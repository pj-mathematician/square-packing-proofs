import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_14_36_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 15, 0, 13, 0, 1, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 0, 0, 10, 0, 1, 0, 12, 0]
noncomputable def vGaps : List ℕ := [10, 10, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 3, 4, 3, 3, 0, 0, 4, 6, 0, 0, 0, 7, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 9, 0, 0]
noncomputable def hs : Lines := [(15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (16252928, [(7340032, 7864320, 6531670)]), (16252928, [(7864320, 8388608, 14158820)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)]), (16777216, [(8912896, 9437184, 180)]), (16777216, [(9437184, 9961472, 270)]), (16777216, [(9961472, 10485760, 119946160)]), (17301504, [(4718592, 5242880, 220684280)]), (17301504, [(5242880, 5767168, 11020610)]), (17301504, [(5767168, 6291456, 5937110)]), (17301504, [(7864320, 8388608, 150)]), (17301504, [(8388608, 8912896, 270)]), (17301504, [(8912896, 9437184, 25715360)]), (17301504, [(9437184, 9961472, 54919140)]), (17301504, [(9961472, 10485760, 150186650)]), (17301504, [(10485760, 11010048, 5453970)]), (17301504, [(11010048, 11534336, 23656240)]), (17825792, [(4718592, 5242880, 123718320)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (17825792, [(7864320, 8388608, 360)]), (17825792, [(8388608, 8912896, 490)]), (17825792, [(8912896, 9437184, 97654640)]), (17825792, [(9437184, 9961472, 22219110)]), (17825792, [(9961472, 10485760, 7346490)]), (17825792, [(10485760, 11010048, 2617150)]), (17825792, [(11010048, 11534336, 7679360)]), (18350080, [(4718592, 5242880, 230337130)]), (18350080, [(5242880, 5767168, 250)]), (18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(8912896, 9437184, 7140)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18874368, [(4194304, 4718592, 26463360)]), (18874368, [(4718592, 5242880, 181759030)]), (18874368, [(6815744, 7340032, 190)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)]), (18874368, [(9961472, 10485760, 24301930)]), (18874368, [(10485760, 11010048, 15986870)]), (19398656, [(4194304, 4718592, 85229710)]), (19398656, [(4718592, 5242880, 269587520)]), (19398656, [(5767168, 6291456, 220)]), (19398656, [(6291456, 6815744, 170)]), (19398656, [(6815744, 7340032, 230)]), (19398656, [(7340032, 7864320, 400)]), (19398656, [(7864320, 8388608, 150)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19398656, [(9437184, 9961472, 41292870)]), (19398656, [(9961472, 10485760, 240034980)]), (19922944, [(3670016, 4194304, 36246980)]), (19922944, [(4194304, 4718592, 54482000)]), (19922944, [(4718592, 5242880, 123496320)]), (19922944, [(5242880, 5767168, 140)]), (19922944, [(6291456, 6815744, 11770160)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7340032, 7864320, 260)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)]), (19922944, [(8912896, 9437184, 51060350)]), (19922944, [(9437184, 9961472, 31732890)]), (19922944, [(9961472, 10485760, 84257440)]), (20447232, [(3670016, 4194304, 32540350)]), (20447232, [(4194304, 4718592, 3008780)]), (20447232, [(4718592, 5242880, 193341370)]), (20447232, [(5242880, 5767168, 3391960)]), (20447232, [(5767168, 6291456, 8708230)]), (20447232, [(6291456, 6815744, 16794220)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20447232, [(7864320, 8388608, 1000)]), (20447232, [(8388608, 8912896, 1317690)]), (20447232, [(8912896, 9437184, 13565600)]), (20447232, [(9437184, 9961472, 45136700)]), (20447232, [(9961472, 10485760, 80874210)]), (20971520, [(4194304, 4718592, 738733910)]), (20971520, [(4718592, 5242880, 1845429270)]), (20971520, [(5242880, 5767168, 23660740)]), (20971520, [(5767168, 6291456, 85539870)]), (20971520, [(6291456, 6815744, 165251660)]), (20971520, [(6815744, 7340032, 326502550)]), (20971520, [(7340032, 7864320, 460716070)]), (20971520, [(7864320, 8388608, 350698440)]), (20971520, [(8388608, 8912896, 291435240)]), (20971520, [(8912896, 9437184, 344095130)]), (20971520, [(9437184, 9961472, 375305140)]), (20971520, [(9961472, 10485760, 383043500)]), (21495808, [(6815744, 7340032, 1340)]), (21495808, [(7340032, 7864320, 9183960)]), (21495808, [(8388608, 8912896, 170)]), (21495808, [(8912896, 9437184, 1664760)]), (21495808, [(9437184, 9961472, 4885280)]), (22020096, [(7340032, 7864320, 3864960)]), (22020096, [(7864320, 8388608, 24940680)]), (22020096, [(8912896, 9437184, 1536400)]), (22020096, [(9437184, 9961472, 21552350)]), (22544384, [(8388608, 8912896, 11078920)]), (22544384, [(8912896, 9437184, 34318980)])]
noncomputable def vs : Lines := [(4194304, [(20447232, 20971520, 48918330)]), (4718592, [(18350080, 18874368, 186813650)]), (4718592, [(18874368, 19398656, 141195320)]), (4718592, [(19398656, 19922944, 127280810)]), (4718592, [(19922944, 20447232, 92243880)]), (4718592, [(20447232, 20971520, 60960520)]), (5242880, [(16777216, 17301504, 196501410)]), (5242880, [(17301504, 17825792, 273051130)]), (5242880, [(17825792, 18350080, 301842230)]), (5242880, [(18350080, 18874368, 348331910)]), (5242880, [(18874368, 19398656, 287808310)]), (5242880, [(19398656, 19922944, 258930900)]), (5242880, [(19922944, 20447232, 190031070)]), (5242880, [(20447232, 20971520, 132312690)]), (5242880, [(20971520, 21495808, 97117940)]), (5767168, [(15204352, 15728640, 14167560)]), (5767168, [(17825792, 18350080, 4870810)]), (5767168, [(18350080, 18874368, 3815510)]), (5767168, [(20447232, 20971520, 6729060)]), (6291456, [(15204352, 15728640, 23721910)]), (6291456, [(17301504, 17825792, 4370770)]), (6291456, [(19398656, 19922944, 2051950)]), (6291456, [(19922944, 20447232, 716760)]), (6291456, [(20447232, 20971520, 14437850)]), (6815744, [(15204352, 15728640, 48254640)]), (6815744, [(18874368, 19398656, 43320870)]), (6815744, [(19398656, 19922944, 55369540)]), (6815744, [(19922944, 20447232, 170)]), (6815744, [(20447232, 20971520, 60605650)]), (7340032, [(16777216, 17301504, 390)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7340032, [(18874368, 19398656, 190)]), (7340032, [(19922944, 20447232, 810)]), (7340032, [(20447232, 20971520, 127483670)]), (7340032, [(20971520, 21495808, 240)]), (7864320, [(16252928, 16777216, 23383440)]), (7864320, [(16777216, 17301504, 170)]), (7864320, [(17301504, 17825792, 140)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (7864320, [(18874368, 19398656, 170)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (7864320, [(20447232, 20971520, 350)]), (7864320, [(20971520, 21495808, 140)]), (7864320, [(21495808, 22020096, 90996720)]), (7864320, [(22020096, 22544384, 43814410)]), (8388608, [(16252928, 16777216, 29902890)]), (8388608, [(17301504, 17825792, 5690)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(19922944, 20447232, 2160)]), (8388608, [(20447232, 20971520, 180)]), (8388608, [(22020096, 22544384, 19706100)]), (8388608, [(22544384, 23068672, 72859150)]), (8912896, [(16252928, 16777216, 340)]), (8912896, [(16777216, 17301504, 170)]), (8912896, [(17301504, 17825792, 161354760)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (8912896, [(19922944, 20447232, 250)]), (8912896, [(20447232, 20971520, 210)]), (8912896, [(21495808, 22020096, 200)]), (8912896, [(22544384, 23068672, 89356260)]), (9437184, [(16252928, 16777216, 11873750)]), (9437184, [(16777216, 17301504, 570)]), (9437184, [(17301504, 17825792, 80040340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9437184, [(19398656, 19922944, 190)]), (9437184, [(19922944, 20447232, 57869950)]), (9437184, [(20447232, 20971520, 6271020)]), (9437184, [(21495808, 22020096, 44870370)]), (9437184, [(22020096, 22544384, 60764240)]), (9961472, [(16252928, 16777216, 40001720)]), (9961472, [(16777216, 17301504, 52343820)]), (9961472, [(17301504, 17825792, 88825360)]), (9961472, [(17825792, 18350080, 35827400)]), (9961472, [(18350080, 18874368, 21966210)]), (9961472, [(18874368, 19398656, 180)]), (9961472, [(19398656, 19922944, 38909390)]), (9961472, [(19922944, 20447232, 53388660)]), (9961472, [(20447232, 20971520, 142121390)]), (9961472, [(20971520, 21495808, 64552850)]), (10485760, [(16777216, 17301504, 204895710)]), (10485760, [(17301504, 17825792, 215868610)]), (10485760, [(17825792, 18350080, 327711670)]), (10485760, [(18350080, 18874368, 344622130)]), (10485760, [(18874368, 19398656, 322831530)]), (10485760, [(19398656, 19922944, 247200860)]), (10485760, [(19922944, 20447232, 154343430)]), (11010048, [(17301504, 17825792, 3339520)]), (11010048, [(17825792, 18350080, 3165330)]), (11010048, [(18350080, 18874368, 5023970)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 30 14 7 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 14 29 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7471104,18874368,19005440,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[4, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7340032,7405568,18874368,19005440,2228224,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[4, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7405568,7471104,18874368,18939904,2228224,2293760⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7405568,7438336,18874368,18939904,2293760,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7438336,7454720,18874368,18907136,2293760,2326528⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7454720,7471104,18874368,18890752,2293760,2310144⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7454720,7462912,18874368,18890752,2310144,2326528⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "YTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7462912,7467008,18874368,18882560,2310144,2318336⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7467008,7471104,18874368,18882560,2310144,2318336⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7462912,7471104,18874368,18882560,2310144,2318336⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7462912,7467008,18874368,18878464,2318336,2322432⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "XLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7462912,7467008,18874368,18878464,2322432,2326528⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7462912,7467008,18874368,18878464,2318336,2326528⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7462912,7467008,18878464,18882560,2318336,2326528⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7462912,7467008,18874368,18882560,2318336,2326528⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨7467008,7471104,18874368,18882560,2318336,2326528⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7462912,7471104,18874368,18882560,2318336,2326528⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨7462912,7471104,18874368,18882560,2310144,2326528⟩
theorem cut17 : split 'T' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨7462912,7471104,18882560,18890752,2310144,2326528⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7462912,7471104,18874368,18890752,2310144,2326528⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7454720,7471104,18874368,18890752,2310144,2326528⟩
theorem cut20 : split 'X' box20 = some (box6, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good6 good19

noncomputable def box21 : Box := ⟨7454720,7471104,18874368,18890752,2293760,2326528⟩
theorem cut21 : split 'T' box21 = some (box5, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good5 good20

noncomputable def box22 : Box := ⟨7454720,7471104,18890752,18907136,2293760,2326528⟩
noncomputable def cert22 : PieceCert := ⟨[1, 4, 0, 3, 4, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 2, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7454720,7471104,18874368,18907136,2293760,2326528⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7438336,7471104,18874368,18907136,2293760,2326528⟩
theorem cut24 : split 'X' box24 = some (box4, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good4 good23

noncomputable def box25 : Box := ⟨7438336,7454720,18874368,18890752,2326528,2342912⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7438336,7446528,18874368,18890752,2342912,2359296⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7446528,7454720,18874368,18890752,2342912,2359296⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7438336,7454720,18874368,18890752,2342912,2359296⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨7438336,7454720,18874368,18890752,2326528,2359296⟩
theorem cut29 : split 'T' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨7438336,7454720,18890752,18907136,2326528,2359296⟩
noncomputable def cert30 : PieceCert := ⟨[1, 4, 0, 3, 4, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 2, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7438336,7454720,18874368,18907136,2326528,2359296⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7454720,7458816,18874368,18882560,2326528,2334720⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7458816,7462912,18874368,18882560,2326528,2334720⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7454720,7462912,18874368,18882560,2326528,2334720⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7454720,7462912,18874368,18882560,2334720,2342912⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7454720,7462912,18874368,18882560,2326528,2342912⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨7454720,7462912,18882560,18890752,2326528,2342912⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7454720,7462912,18874368,18890752,2326528,2342912⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7462912,7471104,18874368,18890752,2326528,2342912⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLLLYLTLLXYLTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7454720,7471104,18874368,18890752,2326528,2342912⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨7454720,7462912,18874368,18882560,2342912,2351104⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLTLXYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7454720,7462912,18874368,18882560,2351104,2359296⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7454720,7462912,18874368,18882560,2342912,2359296⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨7454720,7462912,18882560,18890752,2342912,2359296⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7454720,7462912,18874368,18890752,2342912,2359296⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨7462912,7471104,18874368,18890752,2342912,2359296⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7454720,7471104,18874368,18890752,2342912,2359296⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨7454720,7471104,18874368,18890752,2326528,2359296⟩
theorem cut48 : split 'T' box48 = some (box40, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good40 good47

noncomputable def box49 : Box := ⟨7454720,7471104,18890752,18907136,2326528,2359296⟩
noncomputable def cert49 : PieceCert := ⟨[1, 4, 0, 3, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7454720,7471104,18874368,18907136,2326528,2359296⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7438336,7471104,18874368,18907136,2326528,2359296⟩
theorem cut51 : split 'X' box51 = some (box31, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good31 good50

noncomputable def box52 : Box := ⟨7438336,7471104,18874368,18907136,2293760,2359296⟩
theorem cut52 : split 'T' box52 = some (box24, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good24 good51

noncomputable def box53 : Box := ⟨7438336,7471104,18907136,18939904,2293760,2359296⟩
noncomputable def cert53 : PieceCert := ⟨[7, 3, 4, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 2, 0, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7438336,7471104,18874368,18939904,2293760,2359296⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7405568,7471104,18874368,18939904,2293760,2359296⟩
theorem cut55 : split 'X' box55 = some (box3, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good3 good54

noncomputable def box56 : Box := ⟨7405568,7471104,18874368,18939904,2228224,2359296⟩
theorem cut56 : split 'T' box56 = some (box2, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good2 good55

noncomputable def box57 : Box := ⟨7405568,7471104,18939904,19005440,2228224,2359296⟩
noncomputable def cert57 : PieceCert := ⟨[17, 0, 2, 3, 2, 4, 4, 1, 0, 1, 4, 0, 3, 5, 1, 0, 2, 4, 1, 4, 3, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 8, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 2, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7405568,7471104,18874368,19005440,2228224,2359296⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨7340032,7471104,18874368,19005440,2228224,2359296⟩
theorem cut59 : split 'X' box59 = some (box1, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good1 good58

noncomputable def box60 : Box := ⟨7340032,7471104,18874368,19005440,2097152,2359296⟩
theorem cut60 : split 'T' box60 = some (box0, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good0 good59

noncomputable def box61 : Box := ⟨7340032,7471104,19005440,19136512,2097152,2359296⟩
noncomputable def cert61 : PieceCert := ⟨[18, 9, 4, 4, 1, 2, 4, 4, 5, 2, 2, 4, 6, 11, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 5, 8, 2, 6, 6, 0, 1, 7, 0, 0, 2, 5, 7, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7340032,7471104,18874368,19136512,2097152,2359296⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨7471104,7536640,18874368,18939904,2097152,2228224⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLXLYTLXLYTLXLYTLXLYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7471104,7536640,18939904,19005440,2097152,2228224⟩
noncomputable def cert64 : PieceCert := ⟨[17, 0, 2, 3, 2, 4, 4, 1, 0, 1, 4, 0, 3, 5, 1, 0, 2, 4, 1, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 8, 2, 6, 6, 0, 1, 7, 0, 0, 2, 1, 2, 0, 3, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7471104,7536640,18874368,19005440,2097152,2228224⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7536640,7569408,18874368,18939904,2097152,2162688⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7569408,7602176,18874368,18907136,2097152,2129920⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7569408,7585792,18874368,18907136,2129920,2162688⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7585792,7602176,18874368,18890752,2129920,2146304⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXYTLLLYTXLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7585792,7593984,18874368,18890752,2146304,2162688⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7593984,7602176,18874368,18890752,2146304,2162688⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7585792,7602176,18874368,18890752,2146304,2162688⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7585792,7602176,18874368,18890752,2129920,2162688⟩
theorem cut73 : split 'T' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨7585792,7602176,18890752,18907136,2129920,2162688⟩
noncomputable def cert74 : PieceCert := ⟨[1, 4, 0, 8, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7585792,7602176,18874368,18907136,2129920,2162688⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7569408,7602176,18874368,18907136,2129920,2162688⟩
theorem cut76 : split 'X' box76 = some (box68, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good68 good75

noncomputable def box77 : Box := ⟨7569408,7602176,18874368,18907136,2097152,2162688⟩
theorem cut77 : split 'T' box77 = some (box67, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good67 good76

noncomputable def box78 : Box := ⟨7569408,7602176,18907136,18939904,2097152,2162688⟩
noncomputable def cert78 : PieceCert := ⟨[16, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 3, 5, 0, 0, 0, 2, 2, 1, 1, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 1, 6, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7569408,7602176,18874368,18939904,2097152,2162688⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨7536640,7602176,18874368,18939904,2097152,2162688⟩
theorem cut80 : split 'X' box80 = some (box66, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good66 good79

noncomputable def box81 : Box := ⟨7536640,7553024,18874368,18907136,2162688,2195456⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7553024,7569408,18874368,18890752,2162688,2179072⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7553024,7561216,18874368,18890752,2179072,2195456⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7561216,7569408,18874368,18890752,2179072,2195456⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7553024,7569408,18874368,18890752,2179072,2195456⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨7553024,7569408,18874368,18890752,2162688,2195456⟩
theorem cut86 : split 'T' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨7553024,7569408,18890752,18907136,2162688,2195456⟩
noncomputable def cert87 : PieceCert := ⟨[1, 5, 8, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7553024,7569408,18874368,18907136,2162688,2195456⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7536640,7569408,18874368,18907136,2162688,2195456⟩
theorem cut89 : split 'X' box89 = some (box81, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good81 good88

noncomputable def box90 : Box := ⟨7536640,7553024,18874368,18890752,2195456,2211840⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7536640,7544832,18874368,18890752,2211840,2228224⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTLLLYTXLYLLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7544832,7553024,18874368,18890752,2211840,2228224⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7536640,7553024,18874368,18890752,2211840,2228224⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7536640,7553024,18874368,18890752,2195456,2228224⟩
theorem cut94 : split 'T' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨7536640,7553024,18890752,18907136,2195456,2228224⟩
noncomputable def cert95 : PieceCert := ⟨[1, 4, 0, 8, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7536640,7553024,18874368,18907136,2195456,2228224⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨7553024,7569408,18874368,18907136,2195456,2228224⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTXYTLXYLLYLLLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7536640,7569408,18874368,18907136,2195456,2228224⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨7536640,7569408,18874368,18907136,2162688,2228224⟩
theorem cut99 : split 'T' box99 = some (box89, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good89 good98

noncomputable def box100 : Box := ⟨7536640,7569408,18907136,18939904,2162688,2228224⟩
noncomputable def cert100 : PieceCert := ⟨[7, 8, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 3, 5, 0, 0, 0, 2, 2, 1, 1, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7536640,7569408,18874368,18939904,2162688,2228224⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨7569408,7585792,18874368,18890752,2162688,2179072⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLXLYLLLYTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7569408,7585792,18874368,18890752,2179072,2195456⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7569408,7585792,18874368,18890752,2162688,2195456⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨7569408,7585792,18890752,18907136,2162688,2195456⟩
noncomputable def cert105 : PieceCert := ⟨[1, 4, 0, 4, 3, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7569408,7585792,18874368,18907136,2162688,2195456⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨7585792,7602176,18874368,18907136,2162688,2195456⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYLLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7569408,7602176,18874368,18907136,2162688,2195456⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7569408,7602176,18874368,18907136,2195456,2228224⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7569408,7602176,18874368,18907136,2162688,2228224⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨7569408,7602176,18907136,18939904,2162688,2228224⟩
noncomputable def cert111 : PieceCert := ⟨[6, 0, 8, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7569408,7602176,18874368,18939904,2162688,2228224⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7536640,7602176,18874368,18939904,2162688,2228224⟩
theorem cut113 : split 'X' box113 = some (box101, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good101 good112

noncomputable def box114 : Box := ⟨7536640,7602176,18874368,18939904,2097152,2228224⟩
theorem cut114 : split 'T' box114 = some (box80, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good80 good113

noncomputable def box115 : Box := ⟨7536640,7602176,18939904,19005440,2097152,2228224⟩
noncomputable def cert115 : PieceCert := ⟨[17, 0, 6, 2, 4, 4, 1, 0, 1, 4, 0, 3, 5, 1, 0, 2, 4, 1, 0, 3, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 8, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7536640,7602176,18874368,19005440,2097152,2228224⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7471104,7602176,18874368,19005440,2097152,2228224⟩
theorem cut117 : split 'X' box117 = some (box65, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good65 good116

noncomputable def box118 : Box := ⟨7471104,7503872,18874368,18907136,2228224,2260992⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7471104,7487488,18874368,18890752,2260992,2277376⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7471104,7487488,18874368,18890752,2277376,2293760⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXLYTLXYTLLLYTXLYLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7471104,7487488,18874368,18890752,2260992,2293760⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7471104,7487488,18890752,18907136,2260992,2293760⟩
noncomputable def cert122 : PieceCert := ⟨[1, 5, 3, 4, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 2, 0, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7471104,7487488,18874368,18907136,2260992,2293760⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨7487488,7495680,18874368,18890752,2260992,2277376⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7495680,7503872,18874368,18882560,2260992,2269184⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7495680,7503872,18874368,18882560,2269184,2277376⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLXYTLXLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7495680,7503872,18874368,18882560,2260992,2277376⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨7495680,7503872,18882560,18890752,2260992,2277376⟩
noncomputable def cert128 : PieceCert := ⟨[1, 4, 0, 3, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7495680,7503872,18874368,18890752,2260992,2277376⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨7487488,7503872,18874368,18890752,2260992,2277376⟩
theorem cut130 : split 'X' box130 = some (box124, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good124 good129

noncomputable def box131 : Box := ⟨7487488,7491584,18874368,18882560,2277376,2285568⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7491584,7495680,18874368,18882560,2277376,2285568⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYTLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7487488,7495680,18874368,18882560,2277376,2285568⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨7487488,7495680,18874368,18882560,2285568,2293760⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7487488,7495680,18874368,18882560,2277376,2293760⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨7487488,7495680,18882560,18890752,2277376,2293760⟩
noncomputable def cert136 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7487488,7495680,18874368,18890752,2277376,2293760⟩
theorem cut137 : split 'Y' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨7495680,7503872,18874368,18890752,2277376,2293760⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7487488,7503872,18874368,18890752,2277376,2293760⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7487488,7503872,18874368,18890752,2260992,2293760⟩
theorem cut140 : split 'T' box140 = some (box130, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good130 good139

noncomputable def box141 : Box := ⟨7487488,7503872,18890752,18907136,2260992,2293760⟩
noncomputable def cert141 : PieceCert := ⟨[1, 4, 0, 3, 4, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7487488,7503872,18874368,18907136,2260992,2293760⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨7471104,7503872,18874368,18907136,2260992,2293760⟩
theorem cut143 : split 'X' box143 = some (box123, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good123 good142

noncomputable def box144 : Box := ⟨7471104,7503872,18874368,18907136,2228224,2293760⟩
theorem cut144 : split 'T' box144 = some (box118, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good118 good143

noncomputable def box145 : Box := ⟨7471104,7503872,18907136,18939904,2228224,2293760⟩
noncomputable def cert145 : PieceCert := ⟨[16, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 3, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 1, 6, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7471104,7503872,18874368,18939904,2228224,2293760⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨7503872,7520256,18874368,18890752,2228224,2244608⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7503872,7512064,18874368,18890752,2244608,2260992⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7512064,7520256,18874368,18882560,2244608,2252800⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLXLYTLXLYLLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7512064,7520256,18874368,18882560,2252800,2260992⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7512064,7520256,18874368,18882560,2244608,2260992⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7512064,7520256,18882560,18890752,2244608,2260992⟩
noncomputable def cert152 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7512064,7520256,18874368,18890752,2244608,2260992⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7503872,7520256,18874368,18890752,2244608,2260992⟩
theorem cut154 : split 'X' box154 = some (box148, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good148 good153

noncomputable def box155 : Box := ⟨7503872,7520256,18874368,18890752,2228224,2260992⟩
theorem cut155 : split 'T' box155 = some (box147, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good147 good154

noncomputable def box156 : Box := ⟨7503872,7520256,18890752,18907136,2228224,2260992⟩
noncomputable def cert156 : PieceCert := ⟨[1, 4, 0, 8, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7503872,7520256,18874368,18907136,2228224,2260992⟩
theorem cut157 : split 'Y' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨7520256,7528448,18874368,18882560,2228224,2244608⟩
noncomputable def cert158 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 0, 2, 2, 1, 3, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLYTLXLYTLLLLXYTLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7520256,7528448,18882560,18890752,2228224,2244608⟩
noncomputable def cert159 : PieceCert := ⟨[1, 4, 0, 4, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7520256,7528448,18874368,18890752,2228224,2244608⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨7528448,7536640,18874368,18890752,2228224,2244608⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTXLYLLXYLLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7520256,7536640,18874368,18890752,2228224,2244608⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨7520256,7536640,18874368,18890752,2244608,2260992⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7520256,7536640,18874368,18890752,2228224,2260992⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7520256,7536640,18890752,18907136,2228224,2260992⟩
noncomputable def cert165 : PieceCert := ⟨[1, 4, 0, 4, 3, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7520256,7536640,18874368,18907136,2228224,2260992⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7503872,7536640,18874368,18907136,2228224,2260992⟩
theorem cut167 : split 'X' box167 = some (box157, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good157 good166

noncomputable def box168 : Box := ⟨7503872,7512064,18874368,18890752,2260992,2277376⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTXLYLLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7512064,7520256,18874368,18890752,2260992,2277376⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7503872,7520256,18874368,18890752,2260992,2277376⟩
theorem cut170 : split 'X' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨7503872,7520256,18874368,18890752,2277376,2293760⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLLYLTLXYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7503872,7520256,18874368,18890752,2260992,2293760⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨7503872,7520256,18890752,18907136,2260992,2293760⟩
noncomputable def cert173 : PieceCert := ⟨[1, 4, 0, 4, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7503872,7520256,18874368,18907136,2260992,2293760⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7520256,7528448,18874368,18890752,2260992,2277376⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7528448,7536640,18874368,18890752,2260992,2277376⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXLYTLXLYLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7520256,7536640,18874368,18890752,2260992,2277376⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7520256,7536640,18874368,18890752,2277376,2293760⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7520256,7536640,18874368,18890752,2260992,2293760⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨7520256,7536640,18890752,18907136,2260992,2293760⟩
noncomputable def cert180 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7520256,7536640,18874368,18907136,2260992,2293760⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨7503872,7536640,18874368,18907136,2260992,2293760⟩
theorem cut182 : split 'X' box182 = some (box174, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good174 good181

noncomputable def box183 : Box := ⟨7503872,7536640,18874368,18907136,2228224,2293760⟩
theorem cut183 : split 'T' box183 = some (box167, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good167 good182

noncomputable def box184 : Box := ⟨7503872,7536640,18907136,18939904,2228224,2293760⟩
noncomputable def cert184 : PieceCert := ⟨[7, 8, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7503872,7536640,18874368,18939904,2228224,2293760⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨7471104,7536640,18874368,18939904,2228224,2293760⟩
theorem cut186 : split 'X' box186 = some (box146, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good146 good185

noncomputable def box187 : Box := ⟨7471104,7479296,18874368,18882560,2293760,2301952⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7471104,7475200,18874368,18882560,2301952,2310144⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7475200,7479296,18874368,18882560,2301952,2310144⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7471104,7479296,18874368,18882560,2301952,2310144⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨7471104,7479296,18874368,18882560,2293760,2310144⟩
theorem cut191 : split 'T' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨7471104,7479296,18882560,18890752,2293760,2310144⟩
noncomputable def cert192 : PieceCert := ⟨[1, 4, 0, 3, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7471104,7479296,18874368,18890752,2293760,2310144⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨7479296,7483392,18874368,18882560,2293760,2301952⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7483392,7487488,18874368,18882560,2293760,2301952⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7479296,7487488,18874368,18882560,2293760,2301952⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨7479296,7487488,18874368,18882560,2301952,2310144⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7479296,7487488,18874368,18882560,2293760,2310144⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7479296,7487488,18882560,18890752,2293760,2310144⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7479296,7487488,18874368,18890752,2293760,2310144⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨7471104,7487488,18874368,18890752,2293760,2310144⟩
theorem cut201 : split 'X' box201 = some (box193, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good193 good200

noncomputable def box202 : Box := ⟨7471104,7479296,18874368,18882560,2310144,2318336⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYTXLYLLXYLLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7471104,7479296,18874368,18882560,2318336,2326528⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7471104,7479296,18874368,18882560,2310144,2326528⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨7471104,7479296,18882560,18890752,2310144,2326528⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7471104,7479296,18874368,18890752,2310144,2326528⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨7479296,7487488,18874368,18890752,2310144,2326528⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7471104,7487488,18874368,18890752,2310144,2326528⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨7471104,7487488,18874368,18890752,2293760,2326528⟩
theorem cut209 : split 'T' box209 = some (box201, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good201 good208

noncomputable def box210 : Box := ⟨7471104,7487488,18890752,18907136,2293760,2326528⟩
noncomputable def cert210 : PieceCert := ⟨[1, 4, 0, 3, 0, 3, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7471104,7487488,18874368,18907136,2293760,2326528⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7487488,7503872,18874368,18890752,2293760,2310144⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 0, 2, 2, 1, 3, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7487488,7495680,18874368,18890752,2310144,2326528⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLXLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7495680,7503872,18874368,18882560,2310144,2326528⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7495680,7503872,18882560,18890752,2310144,2326528⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYTLXLYLLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7495680,7503872,18874368,18890752,2310144,2326528⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7487488,7503872,18874368,18890752,2310144,2326528⟩
theorem cut217 : split 'X' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨7487488,7503872,18874368,18890752,2293760,2326528⟩
theorem cut218 : split 'T' box218 = some (box212, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good212 good217

noncomputable def box219 : Box := ⟨7487488,7503872,18890752,18907136,2293760,2326528⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7487488,7503872,18874368,18907136,2293760,2326528⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨7471104,7503872,18874368,18907136,2293760,2326528⟩
theorem cut221 : split 'X' box221 = some (box211, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good211 good220

noncomputable def box222 : Box := ⟨7471104,7479296,18874368,18890752,2326528,2342912⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7479296,7487488,18874368,18882560,2326528,2342912⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7479296,7487488,18882560,18890752,2326528,2334720⟩
noncomputable def cert224 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7479296,7487488,18882560,18890752,2334720,2342912⟩
noncomputable def cert225 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLXLYLLLYTXYTLXLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7479296,7487488,18882560,18890752,2326528,2342912⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨7479296,7487488,18874368,18890752,2326528,2342912⟩
theorem cut227 : split 'Y' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨7471104,7487488,18874368,18890752,2326528,2342912⟩
theorem cut228 : split 'X' box228 = some (box222, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good222 good227

noncomputable def box229 : Box := ⟨7471104,7479296,18874368,18882560,2342912,2359296⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7471104,7479296,18882560,18890752,2342912,2351104⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLLYTXLYTLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7471104,7479296,18882560,18890752,2351104,2359296⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7471104,7479296,18882560,18890752,2342912,2359296⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7471104,7479296,18874368,18890752,2342912,2359296⟩
theorem cut233 : split 'Y' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨7479296,7487488,18874368,18890752,2342912,2359296⟩
noncomputable def cert234 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7471104,7487488,18874368,18890752,2342912,2359296⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨7471104,7487488,18874368,18890752,2326528,2359296⟩
theorem cut236 : split 'T' box236 = some (box228, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good228 good235

noncomputable def box237 : Box := ⟨7471104,7487488,18890752,18907136,2326528,2359296⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7471104,7487488,18874368,18907136,2326528,2359296⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨7487488,7503872,18874368,18890752,2326528,2359296⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTXYTXLYLLXYLLYLLLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7487488,7503872,18890752,18907136,2326528,2359296⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7487488,7503872,18874368,18907136,2326528,2359296⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7471104,7503872,18874368,18907136,2326528,2359296⟩
theorem cut242 : split 'X' box242 = some (box238, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good238 good241

noncomputable def box243 : Box := ⟨7471104,7503872,18874368,18907136,2293760,2359296⟩
theorem cut243 : split 'T' box243 = some (box221, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good221 good242

noncomputable def box244 : Box := ⟨7471104,7503872,18907136,18939904,2293760,2359296⟩
noncomputable def cert244 : PieceCert := ⟨[1, 4, 0, 8, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7471104,7503872,18874368,18939904,2293760,2359296⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨7503872,7520256,18874368,18890752,2293760,2310144⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXLYTLXLYLLLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7503872,7520256,18874368,18890752,2310144,2326528⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7503872,7520256,18874368,18890752,2293760,2326528⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨7503872,7520256,18890752,18907136,2293760,2326528⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7503872,7520256,18874368,18907136,2293760,2326528⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7520256,7536640,18874368,18890752,2293760,2326528⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7520256,7536640,18890752,18907136,2293760,2310144⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7520256,7528448,18890752,18907136,2310144,2326528⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7528448,7536640,18890752,18907136,2310144,2326528⟩
noncomputable def cert254 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTLXYLLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7520256,7536640,18890752,18907136,2310144,2326528⟩
theorem cut255 : split 'X' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨7520256,7536640,18890752,18907136,2293760,2326528⟩
theorem cut256 : split 'T' box256 = some (box252, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good252 good255

noncomputable def box257 : Box := ⟨7520256,7536640,18874368,18907136,2293760,2326528⟩
theorem cut257 : split 'Y' box257 = some (box251, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good251 good256

noncomputable def box258 : Box := ⟨7503872,7536640,18874368,18907136,2293760,2326528⟩
theorem cut258 : split 'X' box258 = some (box250, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good250 good257

noncomputable def box259 : Box := ⟨7503872,7520256,18874368,18890752,2326528,2359296⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7503872,7512064,18890752,18907136,2326528,2342912⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7512064,7520256,18890752,18907136,2326528,2342912⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7503872,7520256,18890752,18907136,2326528,2342912⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7503872,7520256,18890752,18907136,2342912,2359296⟩
noncomputable def cert263 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7503872,7520256,18890752,18907136,2326528,2359296⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨7503872,7520256,18874368,18907136,2326528,2359296⟩
theorem cut265 : split 'Y' box265 = some (box259, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good259 good264

noncomputable def box266 : Box := ⟨7520256,7536640,18874368,18907136,2326528,2359296⟩
noncomputable def cert266 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7503872,7536640,18874368,18907136,2326528,2359296⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7503872,7536640,18874368,18907136,2293760,2359296⟩
theorem cut268 : split 'T' box268 = some (box258, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good258 good267

noncomputable def box269 : Box := ⟨7503872,7536640,18907136,18939904,2293760,2359296⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7503872,7536640,18874368,18939904,2293760,2359296⟩
theorem cut270 : split 'Y' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨7471104,7536640,18874368,18939904,2293760,2359296⟩
theorem cut271 : split 'X' box271 = some (box245, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good245 good270

noncomputable def box272 : Box := ⟨7471104,7536640,18874368,18939904,2228224,2359296⟩
theorem cut272 : split 'T' box272 = some (box186, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good186 good271

noncomputable def box273 : Box := ⟨7471104,7536640,18939904,19005440,2228224,2359296⟩
noncomputable def cert273 : PieceCert := ⟨[16, 0, 0, 2, 0, 2, 2, 4, 4, 1, 0, 1, 4, 0, 3, 5, 0, 0, 0, 1, 0, 4, 1, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 8, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 2, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7471104,7536640,18874368,19005440,2228224,2359296⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7536640,7569408,18874368,18907136,2228224,2260992⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYLLLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7536640,7553024,18874368,18907136,2260992,2293760⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLXLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7553024,7569408,18874368,18890752,2260992,2293760⟩
noncomputable def cert277 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7553024,7569408,18890752,18907136,2260992,2277376⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7553024,7569408,18890752,18907136,2277376,2293760⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7553024,7569408,18890752,18907136,2260992,2293760⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨7553024,7569408,18874368,18907136,2260992,2293760⟩
theorem cut281 : split 'Y' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨7536640,7569408,18874368,18907136,2260992,2293760⟩
theorem cut282 : split 'X' box282 = some (box276, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good276 good281

noncomputable def box283 : Box := ⟨7536640,7569408,18874368,18907136,2228224,2293760⟩
theorem cut283 : split 'T' box283 = some (box275, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good275 good282

noncomputable def box284 : Box := ⟨7536640,7569408,18907136,18939904,2228224,2293760⟩
noncomputable def cert284 : PieceCert := ⟨[1, 4, 0, 4, 3, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7536640,7569408,18874368,18939904,2228224,2293760⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨7569408,7585792,18874368,18907136,2228224,2260992⟩
noncomputable def cert286 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXLYTLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7585792,7602176,18874368,18907136,2228224,2260992⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYTXLYLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7569408,7602176,18874368,18907136,2228224,2260992⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨7569408,7602176,18874368,18907136,2260992,2293760⟩
noncomputable def cert289 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7569408,7602176,18874368,18907136,2228224,2293760⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨7569408,7602176,18907136,18939904,2228224,2293760⟩
noncomputable def cert291 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7569408,7602176,18874368,18939904,2228224,2293760⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨7536640,7602176,18874368,18939904,2228224,2293760⟩
theorem cut293 : split 'X' box293 = some (box285, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good285 good292

noncomputable def box294 : Box := ⟨7536640,7553024,18874368,18907136,2293760,2326528⟩
noncomputable def cert294 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYTXLYTLXLLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7553024,7569408,18874368,18907136,2293760,2326528⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7536640,7569408,18874368,18907136,2293760,2326528⟩
theorem cut296 : split 'X' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨7536640,7569408,18874368,18907136,2326528,2359296⟩
noncomputable def cert297 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7536640,7569408,18874368,18907136,2293760,2359296⟩
theorem cut298 : split 'T' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨7536640,7569408,18907136,18939904,2293760,2359296⟩
noncomputable def cert299 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLXLYTLXYTLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7536640,7569408,18874368,18939904,2293760,2359296⟩
theorem cut300 : split 'Y' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨7569408,7602176,18874368,18907136,2293760,2359296⟩
noncomputable def cert301 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7569408,7585792,18907136,18939904,2293760,2326528⟩
noncomputable def cert302 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7585792,7602176,18907136,18939904,2293760,2326528⟩
noncomputable def cert303 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7569408,7602176,18907136,18939904,2293760,2326528⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨7569408,7602176,18907136,18939904,2326528,2359296⟩
noncomputable def cert305 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7569408,7602176,18907136,18939904,2293760,2359296⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨7569408,7602176,18874368,18939904,2293760,2359296⟩
theorem cut307 : split 'Y' box307 = some (box301, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good301 good306

noncomputable def box308 : Box := ⟨7536640,7602176,18874368,18939904,2293760,2359296⟩
theorem cut308 : split 'X' box308 = some (box300, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good300 good307

noncomputable def box309 : Box := ⟨7536640,7602176,18874368,18939904,2228224,2359296⟩
theorem cut309 : split 'T' box309 = some (box293, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good293 good308

noncomputable def box310 : Box := ⟨7536640,7602176,18939904,19005440,2228224,2359296⟩
noncomputable def cert310 : PieceCert := ⟨[7, 8, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7536640,7602176,18874368,19005440,2228224,2359296⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨7471104,7602176,18874368,19005440,2228224,2359296⟩
theorem cut312 : split 'X' box312 = some (box274, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good274 good311

noncomputable def box313 : Box := ⟨7471104,7602176,18874368,19005440,2097152,2359296⟩
theorem cut313 : split 'T' box313 = some (box117, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good117 good312

noncomputable def box314 : Box := ⟨7471104,7602176,19005440,19136512,2097152,2359296⟩
noncomputable def cert314 : PieceCert := ⟨[17, 0, 6, 2, 4, 4, 1, 0, 1, 4, 0, 3, 5, 1, 0, 2, 4, 1, 4, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 8, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7471104,7602176,18874368,19136512,2097152,2359296⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨7340032,7602176,18874368,19136512,2097152,2359296⟩
theorem cut316 : split 'X' box316 = some (box62, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good62 good315

noncomputable def box317 : Box := ⟨7340032,7405568,18874368,18939904,2359296,2424832⟩
noncomputable def cert317 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7340032,7372800,18874368,18939904,2424832,2490368⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7372800,7405568,18874368,18907136,2424832,2490368⟩
noncomputable def cert319 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "TXLYTXLYTLLLXLYLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7372800,7405568,18907136,18939904,2424832,2490368⟩
noncomputable def cert320 : PieceCert := ⟨[1, 5, 3, 4, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 2, 0, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7372800,7405568,18874368,18939904,2424832,2490368⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨7340032,7405568,18874368,18939904,2424832,2490368⟩
theorem cut322 : split 'X' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨7340032,7405568,18874368,18939904,2359296,2490368⟩
theorem cut323 : split 'T' box323 = some (box317, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good317 good322

noncomputable def box324 : Box := ⟨7340032,7405568,18939904,19005440,2359296,2490368⟩
noncomputable def cert324 : PieceCert := ⟨[11, 5, 0, 2, 3, 2, 4, 4, 1, 0, 1, 4, 0, 2, 0, 5, 1, 2, 0, 4, 1, 4, 3, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 8, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7340032,7405568,18874368,19005440,2359296,2490368⟩
theorem cut325 : split 'Y' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨7405568,7438336,18874368,18907136,2359296,2392064⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "XLYTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7405568,7421952,18874368,18907136,2392064,2424832⟩
noncomputable def cert327 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "YTXLYTLXLYLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7421952,7438336,18874368,18907136,2392064,2424832⟩
noncomputable def cert328 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7405568,7438336,18874368,18907136,2392064,2424832⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨7405568,7438336,18874368,18907136,2359296,2424832⟩
theorem cut330 : split 'T' box330 = some (box326, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good326 good329

noncomputable def box331 : Box := ⟨7405568,7438336,18907136,18939904,2359296,2424832⟩
noncomputable def cert331 : PieceCert := ⟨[1, 5, 3, 4, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 2, 0, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7405568,7438336,18874368,18939904,2359296,2424832⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7438336,7454720,18874368,18890752,2359296,2375680⟩
noncomputable def cert333 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "XYTXYTXLYLLXYLLLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7438336,7446528,18874368,18890752,2375680,2392064⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7446528,7454720,18874368,18882560,2375680,2392064⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7446528,7454720,18882560,18890752,2375680,2383872⟩
noncomputable def cert336 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7446528,7454720,18882560,18890752,2383872,2392064⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYTLXLYLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7446528,7454720,18882560,18890752,2375680,2392064⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7446528,7454720,18874368,18890752,2375680,2392064⟩
theorem cut339 : split 'Y' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨7438336,7454720,18874368,18890752,2375680,2392064⟩
theorem cut340 : split 'X' box340 = some (box334, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good334 good339

noncomputable def box341 : Box := ⟨7438336,7454720,18874368,18890752,2359296,2392064⟩
theorem cut341 : split 'T' box341 = some (box333, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good333 good340

noncomputable def box342 : Box := ⟨7438336,7454720,18890752,18907136,2359296,2392064⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7438336,7454720,18874368,18907136,2359296,2392064⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨7454720,7462912,18874368,18882560,2359296,2375680⟩
noncomputable def cert344 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7454720,7462912,18882560,18890752,2359296,2367488⟩
noncomputable def cert345 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7454720,7462912,18882560,18890752,2367488,2375680⟩
noncomputable def cert346 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLLYTXLYTLXLYLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7454720,7462912,18882560,18890752,2359296,2375680⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨7454720,7462912,18874368,18890752,2359296,2375680⟩
theorem cut348 : split 'Y' box348 = some (box344, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good344 good347

noncomputable def box349 : Box := ⟨7462912,7471104,18874368,18890752,2359296,2375680⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYTLXYTLLLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7454720,7471104,18874368,18890752,2359296,2375680⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨7454720,7462912,18874368,18890752,2375680,2392064⟩
noncomputable def cert351 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYTXLYLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7462912,7471104,18874368,18890752,2375680,2392064⟩
noncomputable def cert352 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7454720,7471104,18874368,18890752,2375680,2392064⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨7454720,7471104,18874368,18890752,2359296,2392064⟩
theorem cut354 : split 'T' box354 = some (box350, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good350 good353

noncomputable def box355 : Box := ⟨7454720,7471104,18890752,18907136,2359296,2392064⟩
noncomputable def cert355 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7454720,7471104,18874368,18907136,2359296,2392064⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨7438336,7471104,18874368,18907136,2359296,2392064⟩
theorem cut357 : split 'X' box357 = some (box343, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good343 good356

noncomputable def box358 : Box := ⟨7438336,7454720,18874368,18890752,2392064,2408448⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7438336,7454720,18874368,18890752,2408448,2424832⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7438336,7454720,18874368,18890752,2392064,2424832⟩
theorem cut360 : split 'T' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨7438336,7454720,18890752,18907136,2392064,2424832⟩
noncomputable def cert361 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7438336,7454720,18874368,18907136,2392064,2424832⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨7454720,7471104,18874368,18890752,2392064,2424832⟩
noncomputable def cert363 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7454720,7471104,18890752,18907136,2392064,2408448⟩
noncomputable def cert364 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXLYTXLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7454720,7471104,18890752,18907136,2408448,2424832⟩
noncomputable def cert365 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 0, 2, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYTLLLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7454720,7471104,18890752,18907136,2392064,2424832⟩
theorem cut366 : split 'T' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨7454720,7471104,18874368,18907136,2392064,2424832⟩
theorem cut367 : split 'Y' box367 = some (box363, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good363 good366

noncomputable def box368 : Box := ⟨7438336,7471104,18874368,18907136,2392064,2424832⟩
theorem cut368 : split 'X' box368 = some (box362, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good362 good367

noncomputable def box369 : Box := ⟨7438336,7471104,18874368,18907136,2359296,2424832⟩
theorem cut369 : split 'T' box369 = some (box357, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good357 good368

noncomputable def box370 : Box := ⟨7438336,7471104,18907136,18939904,2359296,2424832⟩
noncomputable def cert370 : PieceCert := ⟨[1, 4, 0, 3, 0, 3, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7438336,7471104,18874368,18939904,2359296,2424832⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨7405568,7471104,18874368,18939904,2359296,2424832⟩
theorem cut372 : split 'X' box372 = some (box332, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good332 good371

noncomputable def box373 : Box := ⟨7405568,7438336,18874368,18907136,2424832,2457600⟩
noncomputable def cert373 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7405568,7421952,18874368,18907136,2457600,2490368⟩
noncomputable def cert374 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7421952,7438336,18874368,18890752,2457600,2490368⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7421952,7438336,18890752,18907136,2457600,2473984⟩
noncomputable def cert376 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "XLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7421952,7438336,18890752,18907136,2473984,2490368⟩
noncomputable def cert377 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7421952,7438336,18890752,18907136,2457600,2490368⟩
theorem cut378 : split 'T' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨7421952,7438336,18874368,18907136,2457600,2490368⟩
theorem cut379 : split 'Y' box379 = some (box375, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good375 good378

noncomputable def box380 : Box := ⟨7405568,7438336,18874368,18907136,2457600,2490368⟩
theorem cut380 : split 'X' box380 = some (box374, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good374 good379

noncomputable def box381 : Box := ⟨7405568,7438336,18874368,18907136,2424832,2490368⟩
theorem cut381 : split 'T' box381 = some (box373, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good373 good380

noncomputable def box382 : Box := ⟨7405568,7438336,18907136,18939904,2424832,2490368⟩
noncomputable def cert382 : PieceCert := ⟨[1, 4, 0, 3, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7405568,7438336,18874368,18939904,2424832,2490368⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨7438336,7454720,18874368,18890752,2424832,2457600⟩
noncomputable def cert384 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7438336,7454720,18890752,18907136,2424832,2441216⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XLYTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7438336,7454720,18890752,18907136,2441216,2457600⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7438336,7454720,18890752,18907136,2424832,2457600⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨7438336,7454720,18874368,18907136,2424832,2457600⟩
theorem cut388 : split 'Y' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨7454720,7471104,18874368,18907136,2424832,2457600⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7438336,7471104,18874368,18907136,2424832,2457600⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7438336,7471104,18874368,18907136,2457600,2490368⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7438336,7471104,18874368,18907136,2424832,2490368⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨7438336,7471104,18907136,18939904,2424832,2490368⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7438336,7471104,18874368,18939904,2424832,2490368⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7405568,7471104,18874368,18939904,2424832,2490368⟩
theorem cut395 : split 'X' box395 = some (box383, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good383 good394

noncomputable def box396 : Box := ⟨7405568,7471104,18874368,18939904,2359296,2490368⟩
theorem cut396 : split 'T' box396 = some (box372, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good372 good395

noncomputable def box397 : Box := ⟨7405568,7471104,18939904,19005440,2359296,2490368⟩
noncomputable def cert397 : PieceCert := ⟨[11, 4, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 2, 0, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 5, 8, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7405568,7471104,18874368,19005440,2359296,2490368⟩
theorem cut398 : split 'Y' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨7340032,7471104,18874368,19005440,2359296,2490368⟩
theorem cut399 : split 'X' box399 = some (box325, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good325 good398

noncomputable def box400 : Box := ⟨7340032,7405568,18874368,18939904,2490368,2555904⟩
noncomputable def cert400 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0],
  "XYTXLYTLXLLLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7340032,7405568,18874368,18939904,2555904,2621440⟩
noncomputable def cert401 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7340032,7405568,18874368,18939904,2490368,2621440⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨7340032,7405568,18939904,19005440,2490368,2621440⟩
noncomputable def cert403 : PieceCert := ⟨[7, 3, 4, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 2, 0, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 1, 6, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7340032,7405568,18874368,19005440,2490368,2621440⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨7405568,7438336,18874368,18939904,2490368,2555904⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YTXLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7438336,7471104,18874368,18907136,2490368,2555904⟩
noncomputable def cert406 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7438336,7454720,18907136,18939904,2490368,2523136⟩
noncomputable def cert407 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7454720,7471104,18907136,18923520,2490368,2506752⟩
noncomputable def cert408 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7454720,7471104,18907136,18923520,2506752,2523136⟩
noncomputable def cert409 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7454720,7471104,18907136,18923520,2490368,2523136⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨7454720,7471104,18923520,18939904,2490368,2523136⟩
noncomputable def cert411 : PieceCert := ⟨[1, 4, 0, 3, 4, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7454720,7471104,18907136,18939904,2490368,2523136⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨7438336,7471104,18907136,18939904,2490368,2523136⟩
theorem cut413 : split 'X' box413 = some (box407, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good407 good412

noncomputable def box414 : Box := ⟨7438336,7471104,18907136,18939904,2523136,2555904⟩
noncomputable def cert414 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYTXLYLLXYLLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7438336,7471104,18907136,18939904,2490368,2555904⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7438336,7471104,18874368,18939904,2490368,2555904⟩
theorem cut416 : split 'Y' box416 = some (box406, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good406 good415

noncomputable def box417 : Box := ⟨7405568,7471104,18874368,18939904,2490368,2555904⟩
theorem cut417 : split 'X' box417 = some (box405, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good405 good416

noncomputable def box418 : Box := ⟨7405568,7438336,18874368,18907136,2555904,2621440⟩
noncomputable def cert418 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7405568,7438336,18907136,18939904,2555904,2588672⟩
noncomputable def cert419 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7405568,7438336,18907136,18939904,2588672,2621440⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7405568,7438336,18907136,18939904,2555904,2621440⟩
theorem cut421 : split 'T' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨7405568,7438336,18874368,18939904,2555904,2621440⟩
theorem cut422 : split 'Y' box422 = some (box418, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good418 good421

noncomputable def box423 : Box := ⟨7438336,7471104,18874368,18939904,2555904,2621440⟩
noncomputable def cert423 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7405568,7471104,18874368,18939904,2555904,2621440⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨7405568,7471104,18874368,18939904,2490368,2621440⟩
theorem cut425 : split 'T' box425 = some (box417, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good417 good424

noncomputable def box426 : Box := ⟨7405568,7471104,18939904,19005440,2490368,2621440⟩
noncomputable def cert426 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7405568,7471104,18874368,19005440,2490368,2621440⟩
theorem cut427 : split 'Y' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨7340032,7471104,18874368,19005440,2490368,2621440⟩
theorem cut428 : split 'X' box428 = some (box404, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good404 good427

noncomputable def box429 : Box := ⟨7340032,7471104,18874368,19005440,2359296,2621440⟩
theorem cut429 : split 'T' box429 = some (box399, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good399 good428

noncomputable def box430 : Box := ⟨7340032,7471104,19005440,19136512,2359296,2621440⟩
noncomputable def cert430 : PieceCert := ⟨[17, 0, 2, 3, 2, 4, 4, 1, 0, 1, 4, 0, 2, 0, 5, 1, 0, 1, 0, 4, 1, 4, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 5, 8, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 5, 0, 2, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7340032,7471104,18874368,19136512,2359296,2621440⟩
theorem cut431 : split 'Y' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨7471104,7487488,18874368,18890752,2359296,2392064⟩
noncomputable def cert432 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7471104,7487488,18890752,18907136,2359296,2375680⟩
noncomputable def cert433 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7471104,7479296,18890752,18907136,2375680,2392064⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7479296,7487488,18890752,18907136,2375680,2392064⟩
noncomputable def cert435 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYTXLYLLXYLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7471104,7487488,18890752,18907136,2375680,2392064⟩
theorem cut436 : split 'X' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7471104,7487488,18890752,18907136,2359296,2392064⟩
theorem cut437 : split 'T' box437 = some (box433, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good433 good436

noncomputable def box438 : Box := ⟨7471104,7487488,18874368,18907136,2359296,2392064⟩
theorem cut438 : split 'Y' box438 = some (box432, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good432 good437

noncomputable def box439 : Box := ⟨7487488,7503872,18874368,18890752,2359296,2392064⟩
noncomputable def cert439 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7487488,7503872,18890752,18907136,2359296,2375680⟩
noncomputable def cert440 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYTLLLXYTLXLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7487488,7503872,18890752,18907136,2375680,2392064⟩
noncomputable def cert441 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7487488,7503872,18890752,18907136,2359296,2392064⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7487488,7503872,18874368,18907136,2359296,2392064⟩
theorem cut443 : split 'Y' box443 = some (box439, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good439 good442

noncomputable def box444 : Box := ⟨7471104,7503872,18874368,18907136,2359296,2392064⟩
theorem cut444 : split 'X' box444 = some (box438, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good438 good443

noncomputable def box445 : Box := ⟨7471104,7487488,18874368,18890752,2392064,2424832⟩
noncomputable def cert445 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7471104,7487488,18890752,18907136,2392064,2408448⟩
noncomputable def cert446 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7471104,7487488,18890752,18907136,2408448,2424832⟩
noncomputable def cert447 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7471104,7487488,18890752,18907136,2392064,2424832⟩
theorem cut448 : split 'T' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨7471104,7487488,18874368,18907136,2392064,2424832⟩
theorem cut449 : split 'Y' box449 = some (box445, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good445 good448

noncomputable def box450 : Box := ⟨7487488,7503872,18874368,18907136,2392064,2424832⟩
noncomputable def cert450 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7471104,7503872,18874368,18907136,2392064,2424832⟩
theorem cut451 : split 'X' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨7471104,7503872,18874368,18907136,2359296,2424832⟩
theorem cut452 : split 'T' box452 = some (box444, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good444 good451

noncomputable def box453 : Box := ⟨7471104,7503872,18907136,18939904,2359296,2424832⟩
noncomputable def cert453 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7471104,7503872,18874368,18939904,2359296,2424832⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨7503872,7536640,18874368,18907136,2359296,2424832⟩
noncomputable def cert455 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYTLLTXYLLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7503872,7536640,18907136,18939904,2359296,2392064⟩
noncomputable def cert456 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7503872,7520256,18907136,18939904,2392064,2424832⟩
noncomputable def cert457 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7520256,7536640,18907136,18923520,2392064,2408448⟩
noncomputable def cert458 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLXLYTLXLLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7520256,7536640,18907136,18923520,2408448,2424832⟩
noncomputable def cert459 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7520256,7536640,18907136,18923520,2392064,2424832⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨7520256,7536640,18923520,18939904,2392064,2424832⟩
noncomputable def cert461 : PieceCert := ⟨[1, 4, 0, 4, 3, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7520256,7536640,18907136,18939904,2392064,2424832⟩
theorem cut462 : split 'Y' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨7503872,7536640,18907136,18939904,2392064,2424832⟩
theorem cut463 : split 'X' box463 = some (box457, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good457 good462

noncomputable def box464 : Box := ⟨7503872,7536640,18907136,18939904,2359296,2424832⟩
theorem cut464 : split 'T' box464 = some (box456, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good456 good463

noncomputable def box465 : Box := ⟨7503872,7536640,18874368,18939904,2359296,2424832⟩
theorem cut465 : split 'Y' box465 = some (box455, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good455 good464

noncomputable def box466 : Box := ⟨7471104,7536640,18874368,18939904,2359296,2424832⟩
theorem cut466 : split 'X' box466 = some (box454, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good454 good465

noncomputable def box467 : Box := ⟨7471104,7503872,18874368,18907136,2424832,2490368⟩
noncomputable def cert467 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7471104,7487488,18907136,18939904,2424832,2457600⟩
noncomputable def cert468 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7487488,7503872,18907136,18923520,2424832,2441216⟩
noncomputable def cert469 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7487488,7503872,18907136,18923520,2441216,2457600⟩
noncomputable def cert470 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7487488,7503872,18907136,18923520,2424832,2457600⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨7487488,7503872,18923520,18939904,2424832,2457600⟩
noncomputable def cert472 : PieceCert := ⟨[1, 4, 0, 8, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7487488,7503872,18907136,18939904,2424832,2457600⟩
theorem cut473 : split 'Y' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨7471104,7503872,18907136,18939904,2424832,2457600⟩
theorem cut474 : split 'X' box474 = some (box468, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good468 good473

noncomputable def box475 : Box := ⟨7471104,7487488,18907136,18923520,2457600,2473984⟩
noncomputable def cert475 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7471104,7487488,18907136,18923520,2473984,2490368⟩
noncomputable def cert476 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYTLLLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7471104,7487488,18907136,18923520,2457600,2490368⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7471104,7487488,18923520,18939904,2457600,2490368⟩
noncomputable def cert478 : PieceCert := ⟨[1, 4, 0, 8, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7471104,7487488,18907136,18939904,2457600,2490368⟩
theorem cut479 : split 'Y' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨7487488,7503872,18907136,18939904,2457600,2490368⟩
noncomputable def cert480 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7471104,7503872,18907136,18939904,2457600,2490368⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨7471104,7503872,18907136,18939904,2424832,2490368⟩
theorem cut482 : split 'T' box482 = some (box474, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good474 good481

noncomputable def box483 : Box := ⟨7471104,7503872,18874368,18939904,2424832,2490368⟩
theorem cut483 : split 'Y' box483 = some (box467, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good467 good482

noncomputable def box484 : Box := ⟨7503872,7536640,18874368,18907136,2424832,2490368⟩
noncomputable def cert484 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7503872,7520256,18907136,18939904,2424832,2457600⟩
noncomputable def cert485 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTXLYTLXLLLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7520256,7536640,18907136,18939904,2424832,2457600⟩
noncomputable def cert486 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7503872,7536640,18907136,18939904,2424832,2457600⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨7503872,7536640,18907136,18939904,2457600,2490368⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLTLXLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7503872,7536640,18907136,18939904,2424832,2490368⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7503872,7536640,18874368,18939904,2424832,2490368⟩
theorem cut490 : split 'Y' box490 = some (box484, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good484 good489

noncomputable def box491 : Box := ⟨7471104,7536640,18874368,18939904,2424832,2490368⟩
theorem cut491 : split 'X' box491 = some (box483, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good483 good490

noncomputable def box492 : Box := ⟨7471104,7536640,18874368,18939904,2359296,2490368⟩
theorem cut492 : split 'T' box492 = some (box466, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good466 good491

noncomputable def box493 : Box := ⟨7471104,7536640,18939904,19005440,2359296,2490368⟩
noncomputable def cert493 : PieceCert := ⟨[6, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7471104,7536640,18874368,19005440,2359296,2490368⟩
theorem cut494 : split 'Y' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7536640,7569408,18874368,18907136,2359296,2424832⟩
noncomputable def cert495 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7536640,7553024,18907136,18923520,2359296,2375680⟩
noncomputable def cert496 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7536640,7553024,18907136,18923520,2375680,2392064⟩
noncomputable def cert497 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXLYTLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7536640,7553024,18907136,18923520,2359296,2392064⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7536640,7553024,18923520,18939904,2359296,2392064⟩
noncomputable def cert499 : PieceCert := ⟨[1, 4, 0, 8, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7536640,7553024,18907136,18939904,2359296,2392064⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨7553024,7569408,18907136,18939904,2359296,2392064⟩
noncomputable def cert501 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7536640,7569408,18907136,18939904,2359296,2392064⟩
theorem cut502 : split 'X' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨7536640,7569408,18907136,18939904,2392064,2424832⟩
noncomputable def cert503 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7536640,7569408,18907136,18939904,2359296,2424832⟩
theorem cut504 : split 'T' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨7536640,7569408,18874368,18939904,2359296,2424832⟩
theorem cut505 : split 'Y' box505 = some (box495, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good495 good504

noncomputable def box506 : Box := ⟨7569408,7602176,18874368,18939904,2359296,2424832⟩
noncomputable def cert506 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLTLXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7536640,7602176,18874368,18939904,2359296,2424832⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨7536640,7569408,18874368,18939904,2424832,2490368⟩
noncomputable def cert508 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTXYLTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7569408,7602176,18874368,18939904,2424832,2490368⟩
noncomputable def cert509 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7536640,7602176,18874368,18939904,2424832,2490368⟩
theorem cut510 : split 'X' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨7536640,7602176,18874368,18939904,2359296,2490368⟩
theorem cut511 : split 'T' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨7536640,7602176,18939904,19005440,2359296,2424832⟩
noncomputable def cert512 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7536640,7602176,18939904,19005440,2424832,2490368⟩
noncomputable def cert513 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXYTLLLYTXLYTLXLLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7536640,7602176,18939904,19005440,2359296,2490368⟩
theorem cut514 : split 'T' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨7536640,7602176,18874368,19005440,2359296,2490368⟩
theorem cut515 : split 'Y' box515 = some (box511, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good511 good514

noncomputable def box516 : Box := ⟨7471104,7602176,18874368,19005440,2359296,2490368⟩
theorem cut516 : split 'X' box516 = some (box494, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good494 good515

noncomputable def box517 : Box := ⟨7471104,7503872,18874368,18939904,2490368,2555904⟩
noncomputable def cert517 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYLLLTXYLLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7503872,7536640,18874368,18939904,2490368,2555904⟩
noncomputable def cert518 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLTXLYTLLLXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7471104,7536640,18874368,18939904,2490368,2555904⟩
theorem cut519 : split 'X' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨7471104,7536640,18874368,18939904,2555904,2621440⟩
noncomputable def cert520 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7471104,7536640,18874368,18939904,2490368,2621440⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7471104,7536640,18939904,19005440,2490368,2555904⟩
noncomputable def cert522 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7471104,7503872,18939904,19005440,2555904,2621440⟩
noncomputable def cert523 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7503872,7536640,18939904,18972672,2555904,2588672⟩
noncomputable def cert524 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLLYTXLYTLXLYLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7503872,7536640,18939904,18972672,2588672,2621440⟩
noncomputable def cert525 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYTXLYLLXYLLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7503872,7536640,18939904,18972672,2555904,2621440⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨7503872,7536640,18972672,19005440,2555904,2621440⟩
noncomputable def cert527 : PieceCert := ⟨[1, 5, 8, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7503872,7536640,18939904,19005440,2555904,2621440⟩
theorem cut528 : split 'Y' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨7471104,7536640,18939904,19005440,2555904,2621440⟩
theorem cut529 : split 'X' box529 = some (box523, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good523 good528

noncomputable def box530 : Box := ⟨7471104,7536640,18939904,19005440,2490368,2621440⟩
theorem cut530 : split 'T' box530 = some (box522, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good522 good529

noncomputable def box531 : Box := ⟨7471104,7536640,18874368,19005440,2490368,2621440⟩
theorem cut531 : split 'Y' box531 = some (box521, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good521 good530

noncomputable def box532 : Box := ⟨7536640,7602176,18874368,18939904,2490368,2621440⟩
noncomputable def cert532 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7536640,7569408,18939904,18972672,2490368,2523136⟩
noncomputable def cert533 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7536640,7569408,18939904,18972672,2523136,2555904⟩
noncomputable def cert534 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7536640,7569408,18939904,18972672,2490368,2555904⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨7536640,7569408,18972672,19005440,2490368,2555904⟩
noncomputable def cert536 : PieceCert := ⟨[7, 8, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 1, 6, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7536640,7569408,18939904,19005440,2490368,2555904⟩
theorem cut537 : split 'Y' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨7569408,7602176,18939904,19005440,2490368,2555904⟩
noncomputable def cert538 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTXYTLXLYLLLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7536640,7602176,18939904,19005440,2490368,2555904⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨7536640,7602176,18939904,19005440,2555904,2621440⟩
noncomputable def cert540 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7536640,7602176,18939904,19005440,2490368,2621440⟩
theorem cut541 : split 'T' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨7536640,7602176,18874368,19005440,2490368,2621440⟩
theorem cut542 : split 'Y' box542 = some (box532, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good532 good541

noncomputable def box543 : Box := ⟨7471104,7602176,18874368,19005440,2490368,2621440⟩
theorem cut543 : split 'X' box543 = some (box531, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good531 good542

noncomputable def box544 : Box := ⟨7471104,7602176,18874368,19005440,2359296,2621440⟩
theorem cut544 : split 'T' box544 = some (box516, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good516 good543

noncomputable def box545 : Box := ⟨7471104,7602176,19005440,19136512,2359296,2621440⟩
noncomputable def cert545 : PieceCert := ⟨[6, 5, 3, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7471104,7602176,18874368,19136512,2359296,2621440⟩
theorem cut546 : split 'Y' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨7340032,7602176,18874368,19136512,2359296,2621440⟩
theorem cut547 : split 'X' box547 = some (box431, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good431 good546

noncomputable def box548 : Box := ⟨7340032,7602176,18874368,19136512,2097152,2621440⟩
theorem cut548 : split 'T' box548 = some (box316, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good316 good547

noncomputable def box549 : Box := ⟨7340032,7602176,19136512,19398656,2097152,2621440⟩
noncomputable def cert549 : PieceCert := ⟨[28, 4, 4, 1, 0, 1, 4, 4, 5, 2, 2, 4, 6, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 5, 8, 2, 6, 6, 0, 1, 7, 0, 0, 2, 5, 8, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7340032,7602176,18874368,19398656,2097152,2621440⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨7602176,7618560,18874368,18890752,2097152,2113536⟩
noncomputable def cert551 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7602176,7610368,18874368,18890752,2113536,2129920⟩
noncomputable def cert552 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7610368,7618560,18874368,18882560,2113536,2121728⟩
noncomputable def cert553 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7610368,7618560,18874368,18882560,2121728,2129920⟩
noncomputable def cert554 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXLYTLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7610368,7618560,18874368,18882560,2113536,2129920⟩
theorem cut555 : split 'T' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨7610368,7618560,18882560,18890752,2113536,2129920⟩
noncomputable def cert556 : PieceCert := ⟨[1, 2, 1, 0, 4, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7610368,7618560,18874368,18890752,2113536,2129920⟩
theorem cut557 : split 'Y' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨7602176,7618560,18874368,18890752,2113536,2129920⟩
theorem cut558 : split 'X' box558 = some (box552, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good552 good557

noncomputable def box559 : Box := ⟨7602176,7618560,18874368,18890752,2097152,2129920⟩
theorem cut559 : split 'T' box559 = some (box551, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good551 good558

noncomputable def box560 : Box := ⟨7602176,7618560,18890752,18907136,2097152,2129920⟩
noncomputable def cert560 : PieceCert := ⟨[6, 0, 8, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 2, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7602176,7618560,18874368,18907136,2097152,2129920⟩
theorem cut561 : split 'Y' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨7618560,7626752,18874368,18890752,2097152,2113536⟩
noncomputable def cert562 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXLYTLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7626752,7634944,18874368,18882560,2097152,2105344⟩
noncomputable def cert563 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLLYTXLYTLLLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7626752,7634944,18874368,18882560,2105344,2113536⟩
noncomputable def cert564 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7626752,7634944,18874368,18882560,2097152,2113536⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨7626752,7634944,18882560,18890752,2097152,2113536⟩
noncomputable def cert566 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7626752,7634944,18874368,18890752,2097152,2113536⟩
theorem cut567 : split 'Y' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨7618560,7634944,18874368,18890752,2097152,2113536⟩
theorem cut568 : split 'X' box568 = some (box562, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good562 good567

noncomputable def box569 : Box := ⟨7618560,7626752,18874368,18882560,2113536,2121728⟩
noncomputable def cert569 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7618560,7626752,18874368,18882560,2121728,2129920⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7618560,7626752,18874368,18882560,2113536,2129920⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨7618560,7626752,18882560,18890752,2113536,2129920⟩
noncomputable def cert572 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7618560,7626752,18874368,18890752,2113536,2129920⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7626752,7634944,18874368,18882560,2113536,2121728⟩
noncomputable def cert574 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLTLXYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7626752,7630848,18874368,18882560,2121728,2129920⟩
noncomputable def cert575 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXLYTLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7630848,7634944,18874368,18882560,2121728,2129920⟩
noncomputable def cert576 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7626752,7634944,18874368,18882560,2121728,2129920⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨7626752,7634944,18874368,18882560,2113536,2129920⟩
theorem cut578 : split 'T' box578 = some (box574, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good574 good577

noncomputable def box579 : Box := ⟨7626752,7634944,18882560,18890752,2113536,2129920⟩
noncomputable def cert579 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7626752,7634944,18874368,18890752,2113536,2129920⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨7618560,7634944,18874368,18890752,2113536,2129920⟩
theorem cut581 : split 'X' box581 = some (box573, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good573 good580

noncomputable def box582 : Box := ⟨7618560,7634944,18874368,18890752,2097152,2129920⟩
theorem cut582 : split 'T' box582 = some (box568, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good568 good581

noncomputable def box583 : Box := ⟨7618560,7634944,18890752,18907136,2097152,2129920⟩
noncomputable def cert583 : PieceCert := ⟨[1, 4, 0, 4, 3, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7618560,7634944,18874368,18907136,2097152,2129920⟩
theorem cut584 : split 'Y' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨7602176,7634944,18874368,18907136,2097152,2129920⟩
theorem cut585 : split 'X' box585 = some (box561, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good561 good584

noncomputable def box586 : Box := ⟨7602176,7606272,18874368,18882560,2129920,2138112⟩
noncomputable def cert586 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7606272,7610368,18874368,18882560,2129920,2138112⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7602176,7610368,18874368,18882560,2129920,2138112⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨7602176,7610368,18874368,18882560,2138112,2146304⟩
noncomputable def cert589 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7602176,7610368,18874368,18882560,2129920,2146304⟩
theorem cut590 : split 'T' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨7602176,7610368,18882560,18890752,2129920,2146304⟩
noncomputable def cert591 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7602176,7610368,18874368,18890752,2129920,2146304⟩
theorem cut592 : split 'Y' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨7610368,7618560,18874368,18890752,2129920,2146304⟩
noncomputable def cert593 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7602176,7618560,18874368,18890752,2129920,2146304⟩
theorem cut594 : split 'X' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨7602176,7618560,18874368,18890752,2146304,2162688⟩
noncomputable def cert595 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLTLXLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7602176,7618560,18874368,18890752,2129920,2162688⟩
theorem cut596 : split 'T' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨7602176,7618560,18890752,18907136,2129920,2162688⟩
noncomputable def cert597 : PieceCert := ⟨[1, 2, 1, 0, 4, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7602176,7618560,18874368,18907136,2129920,2162688⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨7618560,7626752,18874368,18882560,2129920,2146304⟩
noncomputable def cert599 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXYLTXLYTLLLXYTLXYLLYLLLYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7618560,7626752,18882560,18890752,2129920,2146304⟩
noncomputable def cert600 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7618560,7626752,18874368,18890752,2129920,2146304⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨7626752,7634944,18874368,18882560,2129920,2146304⟩
noncomputable def cert602 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7626752,7634944,18882560,18890752,2129920,2138112⟩
noncomputable def cert603 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7626752,7630848,18882560,18890752,2138112,2146304⟩
noncomputable def cert604 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7630848,7634944,18882560,18890752,2138112,2146304⟩
noncomputable def cert605 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7626752,7634944,18882560,18890752,2138112,2146304⟩
theorem cut606 : split 'X' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨7626752,7634944,18882560,18890752,2129920,2146304⟩
theorem cut607 : split 'T' box607 = some (box603, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good603 good606

noncomputable def box608 : Box := ⟨7626752,7634944,18874368,18890752,2129920,2146304⟩
theorem cut608 : split 'Y' box608 = some (box602, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good602 good607

noncomputable def box609 : Box := ⟨7618560,7634944,18874368,18890752,2129920,2146304⟩
theorem cut609 : split 'X' box609 = some (box601, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good601 good608

noncomputable def box610 : Box := ⟨7618560,7626752,18874368,18882560,2146304,2162688⟩
noncomputable def cert610 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7618560,7622656,18882560,18890752,2146304,2154496⟩
noncomputable def cert611 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7622656,7626752,18882560,18890752,2146304,2154496⟩
noncomputable def cert612 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYTLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7618560,7626752,18882560,18890752,2146304,2154496⟩
theorem cut613 : split 'X' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨7618560,7626752,18882560,18890752,2154496,2162688⟩
noncomputable def cert614 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7618560,7626752,18882560,18890752,2146304,2162688⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨7618560,7626752,18874368,18890752,2146304,2162688⟩
theorem cut616 : split 'Y' box616 = some (box610, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good610 good615

noncomputable def box617 : Box := ⟨7626752,7634944,18874368,18890752,2146304,2162688⟩
noncomputable def cert617 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7618560,7634944,18874368,18890752,2146304,2162688⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨7618560,7634944,18874368,18890752,2129920,2162688⟩
theorem cut619 : split 'T' box619 = some (box609, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good609 good618

noncomputable def box620 : Box := ⟨7618560,7634944,18890752,18907136,2129920,2162688⟩
noncomputable def cert620 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7618560,7634944,18874368,18907136,2129920,2162688⟩
theorem cut621 : split 'Y' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨7602176,7634944,18874368,18907136,2129920,2162688⟩
theorem cut622 : split 'X' box622 = some (box598, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good598 good621

noncomputable def box623 : Box := ⟨7602176,7634944,18874368,18907136,2097152,2162688⟩
theorem cut623 : split 'T' box623 = some (box585, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good585 good622

noncomputable def box624 : Box := ⟨7602176,7634944,18907136,18939904,2097152,2162688⟩
noncomputable def cert624 : PieceCert := ⟨[7, 8, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 2, 2, 1, 1, 0, 0, 2, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7602176,7634944,18874368,18939904,2097152,2162688⟩
theorem cut625 : split 'Y' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨7634944,7643136,18874368,18882560,2097152,2105344⟩
noncomputable def cert626 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7634944,7643136,18874368,18882560,2105344,2113536⟩
noncomputable def cert627 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTLLYLTXLYTLLLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7634944,7643136,18874368,18882560,2097152,2113536⟩
theorem cut628 : split 'T' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨7634944,7643136,18882560,18890752,2097152,2113536⟩
noncomputable def cert629 : PieceCert := ⟨[1, 2, 1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7634944,7643136,18874368,18890752,2097152,2113536⟩
theorem cut630 : split 'Y' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨7643136,7647232,18874368,18882560,2097152,2105344⟩
noncomputable def cert631 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7647232,7651328,18874368,18882560,2097152,2105344⟩
noncomputable def cert632 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTXLYTLXLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7643136,7651328,18874368,18882560,2097152,2105344⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7643136,7651328,18874368,18882560,2105344,2113536⟩
noncomputable def cert634 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXYTXLYLLXYLLLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7643136,7651328,18874368,18882560,2097152,2113536⟩
theorem cut635 : split 'T' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨7643136,7651328,18882560,18890752,2097152,2113536⟩
noncomputable def cert636 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7643136,7651328,18874368,18890752,2097152,2113536⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨7634944,7651328,18874368,18890752,2097152,2113536⟩
theorem cut638 : split 'X' box638 = some (box630, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good630 good637

noncomputable def box639 : Box := ⟨7634944,7643136,18874368,18882560,2113536,2121728⟩
noncomputable def cert639 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTXYTLXLYLLLYLLXYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7634944,7643136,18874368,18882560,2121728,2129920⟩
noncomputable def cert640 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7634944,7643136,18874368,18882560,2113536,2129920⟩
theorem cut641 : split 'T' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨7634944,7643136,18882560,18890752,2113536,2121728⟩
noncomputable def cert642 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7634944,7643136,18882560,18890752,2121728,2129920⟩
noncomputable def cert643 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYTLXYTLLLYTXLYTLLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7634944,7643136,18882560,18890752,2113536,2129920⟩
theorem cut644 : split 'T' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨7634944,7643136,18874368,18890752,2113536,2129920⟩
theorem cut645 : split 'Y' box645 = some (box641, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good641 good644

noncomputable def box646 : Box := ⟨7643136,7651328,18874368,18882560,2113536,2129920⟩
noncomputable def cert646 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7643136,7647232,18882560,18890752,2113536,2121728⟩
noncomputable def cert647 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7647232,7651328,18882560,18890752,2113536,2121728⟩
noncomputable def cert648 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXLYTLLLXYTLXYTLLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7643136,7651328,18882560,18890752,2113536,2121728⟩
theorem cut649 : split 'X' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨7643136,7647232,18882560,18886656,2121728,2129920⟩
noncomputable def cert650 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYTLXLYLLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7643136,7647232,18886656,18890752,2121728,2129920⟩
noncomputable def cert651 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7643136,7647232,18882560,18890752,2121728,2129920⟩
theorem cut652 : split 'Y' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7647232,7651328,18882560,18890752,2121728,2129920⟩
noncomputable def cert653 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7643136,7651328,18882560,18890752,2121728,2129920⟩
theorem cut654 : split 'X' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨7643136,7651328,18882560,18890752,2113536,2129920⟩
theorem cut655 : split 'T' box655 = some (box649, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good649 good654

noncomputable def box656 : Box := ⟨7643136,7651328,18874368,18890752,2113536,2129920⟩
theorem cut656 : split 'Y' box656 = some (box646, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good646 good655

noncomputable def box657 : Box := ⟨7634944,7651328,18874368,18890752,2113536,2129920⟩
theorem cut657 : split 'X' box657 = some (box645, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good645 good656

noncomputable def box658 : Box := ⟨7634944,7651328,18874368,18890752,2097152,2129920⟩
theorem cut658 : split 'T' box658 = some (box638, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good638 good657

noncomputable def box659 : Box := ⟨7634944,7651328,18890752,18907136,2097152,2129920⟩
noncomputable def cert659 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7634944,7651328,18874368,18907136,2097152,2129920⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨7651328,7659520,18874368,18882560,2097152,2113536⟩
noncomputable def cert661 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7651328,7659520,18882560,18890752,2097152,2105344⟩
noncomputable def cert662 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7651328,7655424,18882560,18890752,2105344,2113536⟩
noncomputable def cert663 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7655424,7659520,18882560,18886656,2105344,2113536⟩
noncomputable def cert664 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7655424,7659520,18886656,18890752,2105344,2113536⟩
noncomputable def cert665 : PieceCert := ⟨[1, 2, 1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7655424,7659520,18882560,18890752,2105344,2113536⟩
theorem cut666 : split 'Y' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨7651328,7659520,18882560,18890752,2105344,2113536⟩
theorem cut667 : split 'X' box667 = some (box663, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good663 good666

noncomputable def box668 : Box := ⟨7651328,7659520,18882560,18890752,2097152,2113536⟩
theorem cut668 : split 'T' box668 = some (box662, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good662 good667

noncomputable def box669 : Box := ⟨7651328,7659520,18874368,18890752,2097152,2113536⟩
theorem cut669 : split 'Y' box669 = some (box661, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good661 good668

noncomputable def box670 : Box := ⟨7659520,7667712,18874368,18882560,2097152,2113536⟩
noncomputable def cert670 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7659520,7667712,18882560,18890752,2097152,2105344⟩
noncomputable def cert671 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLLLYTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7659520,7667712,18882560,18890752,2105344,2113536⟩
noncomputable def cert672 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7659520,7667712,18882560,18890752,2097152,2113536⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨7659520,7667712,18874368,18890752,2097152,2113536⟩
theorem cut674 : split 'Y' box674 = some (box670, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good670 good673

noncomputable def box675 : Box := ⟨7651328,7667712,18874368,18890752,2097152,2113536⟩
theorem cut675 : split 'X' box675 = some (box669, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good669 good674

noncomputable def box676 : Box := ⟨7651328,7659520,18874368,18882560,2113536,2129920⟩
noncomputable def cert676 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7651328,7655424,18882560,18886656,2113536,2121728⟩
noncomputable def cert677 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYTXLYTLLLXYLLYLLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7651328,7655424,18886656,18890752,2113536,2121728⟩
noncomputable def cert678 : PieceCert := ⟨[1, 2, 1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7651328,7655424,18882560,18890752,2113536,2121728⟩
theorem cut679 : split 'Y' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨7655424,7659520,18882560,18890752,2113536,2121728⟩
noncomputable def cert680 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLTXLYTLLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7651328,7659520,18882560,18890752,2113536,2121728⟩
theorem cut681 : split 'X' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨7651328,7655424,18882560,18890752,2121728,2129920⟩
noncomputable def cert682 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLTLXYTLXLYLLLYLLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7655424,7659520,18882560,18886656,2121728,2129920⟩
noncomputable def cert683 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7655424,7659520,18886656,18890752,2121728,2125824⟩
noncomputable def cert684 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7655424,7657472,18886656,18890752,2125824,2129920⟩
noncomputable def cert685 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7657472,7659520,18886656,18890752,2125824,2129920⟩
noncomputable def cert686 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7655424,7659520,18886656,18890752,2125824,2129920⟩
theorem cut687 : split 'X' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨7655424,7659520,18886656,18890752,2121728,2129920⟩
theorem cut688 : split 'T' box688 = some (box684, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good684 good687

noncomputable def box689 : Box := ⟨7655424,7659520,18882560,18890752,2121728,2129920⟩
theorem cut689 : split 'Y' box689 = some (box683, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good683 good688

noncomputable def box690 : Box := ⟨7651328,7659520,18882560,18890752,2121728,2129920⟩
theorem cut690 : split 'X' box690 = some (box682, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good682 good689

noncomputable def box691 : Box := ⟨7651328,7659520,18882560,18890752,2113536,2129920⟩
theorem cut691 : split 'T' box691 = some (box681, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good681 good690

noncomputable def box692 : Box := ⟨7651328,7659520,18874368,18890752,2113536,2129920⟩
theorem cut692 : split 'Y' box692 = some (box676, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good676 good691

noncomputable def box693 : Box := ⟨7659520,7667712,18874368,18882560,2113536,2129920⟩
noncomputable def cert693 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7659520,7667712,18882560,18890752,2113536,2121728⟩
noncomputable def cert694 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYLTLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7659520,7663616,18882560,18886656,2121728,2129920⟩
noncomputable def cert695 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7659520,7663616,18886656,18890752,2121728,2129920⟩
noncomputable def cert696 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLXYTLXLYLLLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7659520,7663616,18882560,18890752,2121728,2129920⟩
theorem cut697 : split 'Y' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨7663616,7667712,18882560,18890752,2121728,2129920⟩
noncomputable def cert698 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7659520,7667712,18882560,18890752,2121728,2129920⟩
theorem cut699 : split 'X' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨7659520,7667712,18882560,18890752,2113536,2129920⟩
theorem cut700 : split 'T' box700 = some (box694, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good694 good699

noncomputable def box701 : Box := ⟨7659520,7667712,18874368,18890752,2113536,2129920⟩
theorem cut701 : split 'Y' box701 = some (box693, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good693 good700

noncomputable def box702 : Box := ⟨7651328,7667712,18874368,18890752,2113536,2129920⟩
theorem cut702 : split 'X' box702 = some (box692, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good692 good701

noncomputable def box703 : Box := ⟨7651328,7667712,18874368,18890752,2097152,2129920⟩
theorem cut703 : split 'T' box703 = some (box675, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good675 good702

noncomputable def box704 : Box := ⟨7651328,7667712,18890752,18907136,2097152,2129920⟩
noncomputable def cert704 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7651328,7667712,18874368,18907136,2097152,2129920⟩
theorem cut705 : split 'Y' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨7634944,7667712,18874368,18907136,2097152,2129920⟩
theorem cut706 : split 'X' box706 = some (box660, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good660 good705

noncomputable def box707 : Box := ⟨7634944,7643136,18874368,18882560,2129920,2146304⟩
noncomputable def cert707 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7634944,7639040,18882560,18886656,2129920,2134016⟩
noncomputable def cert708 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7634944,7639040,18882560,18886656,2134016,2138112⟩
noncomputable def cert709 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7634944,7639040,18882560,18886656,2129920,2138112⟩
theorem cut710 : split 'T' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨7634944,7639040,18886656,18890752,2129920,2138112⟩
noncomputable def cert711 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7634944,7639040,18882560,18890752,2129920,2138112⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨7639040,7643136,18882560,18890752,2129920,2138112⟩
noncomputable def cert713 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7634944,7643136,18882560,18890752,2129920,2138112⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨7634944,7643136,18882560,18890752,2138112,2146304⟩
noncomputable def cert715 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7634944,7643136,18882560,18890752,2129920,2146304⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨7634944,7643136,18874368,18890752,2129920,2146304⟩
theorem cut717 : split 'Y' box717 = some (box707, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good707 good716

noncomputable def box718 : Box := ⟨7643136,7651328,18874368,18882560,2129920,2146304⟩
noncomputable def cert718 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7643136,7647232,18882560,18890752,2129920,2138112⟩
noncomputable def cert719 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7647232,7651328,18882560,18886656,2129920,2138112⟩
noncomputable def cert720 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7647232,7651328,18886656,18890752,2129920,2134016⟩
noncomputable def cert721 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7647232,7649280,18886656,18890752,2134016,2138112⟩
noncomputable def cert722 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7649280,7651328,18886656,18890752,2134016,2138112⟩
noncomputable def cert723 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7647232,7651328,18886656,18890752,2134016,2138112⟩
theorem cut724 : split 'X' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨7647232,7651328,18886656,18890752,2129920,2138112⟩
theorem cut725 : split 'T' box725 = some (box721, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good721 good724

noncomputable def box726 : Box := ⟨7647232,7651328,18882560,18890752,2129920,2138112⟩
theorem cut726 : split 'Y' box726 = some (box720, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good720 good725

noncomputable def box727 : Box := ⟨7643136,7651328,18882560,18890752,2129920,2138112⟩
theorem cut727 : split 'X' box727 = some (box719, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good719 good726

noncomputable def box728 : Box := ⟨7643136,7647232,18882560,18886656,2138112,2146304⟩
noncomputable def cert728 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7643136,7647232,18886656,18890752,2138112,2142208⟩
noncomputable def cert729 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7643136,7647232,18886656,18890752,2142208,2146304⟩
noncomputable def cert730 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7643136,7647232,18886656,18890752,2138112,2146304⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨7643136,7647232,18882560,18890752,2138112,2146304⟩
theorem cut732 : split 'Y' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨7647232,7651328,18882560,18890752,2138112,2146304⟩
noncomputable def cert733 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTXYTXYTLXLYLLLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7643136,7651328,18882560,18890752,2138112,2146304⟩
theorem cut734 : split 'X' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨7643136,7651328,18882560,18890752,2129920,2146304⟩
theorem cut735 : split 'T' box735 = some (box727, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good727 good734

noncomputable def box736 : Box := ⟨7643136,7651328,18874368,18890752,2129920,2146304⟩
theorem cut736 : split 'Y' box736 = some (box718, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good718 good735

noncomputable def box737 : Box := ⟨7634944,7651328,18874368,18890752,2129920,2146304⟩
theorem cut737 : split 'X' box737 = some (box717, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good717 good736

noncomputable def box738 : Box := ⟨7634944,7643136,18874368,18882560,2146304,2162688⟩
noncomputable def cert738 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7634944,7643136,18882560,18890752,2146304,2162688⟩
noncomputable def cert739 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTLXYTLLLYTXLYLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7634944,7643136,18874368,18890752,2146304,2162688⟩
theorem cut740 : split 'Y' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨7643136,7651328,18874368,18890752,2146304,2162688⟩
noncomputable def cert741 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7634944,7651328,18874368,18890752,2146304,2162688⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨7634944,7651328,18874368,18890752,2129920,2162688⟩
theorem cut743 : split 'T' box743 = some (box737, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good737 good742

noncomputable def box744 : Box := ⟨7634944,7651328,18890752,18907136,2129920,2146304⟩
noncomputable def cert744 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7634944,7643136,18890752,18907136,2146304,2162688⟩
noncomputable def cert745 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7643136,7651328,18890752,18898944,2146304,2154496⟩
noncomputable def cert746 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7643136,7647232,18890752,18898944,2154496,2162688⟩
noncomputable def cert747 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7647232,7651328,18890752,18894848,2154496,2162688⟩
noncomputable def cert748 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYTLXLYLLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨7647232,7651328,18894848,18898944,2154496,2162688⟩
noncomputable def cert749 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7647232,7651328,18890752,18898944,2154496,2162688⟩
theorem cut750 : split 'Y' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨7643136,7651328,18890752,18898944,2154496,2162688⟩
theorem cut751 : split 'X' box751 = some (box747, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good747 good750

noncomputable def box752 : Box := ⟨7643136,7651328,18890752,18898944,2146304,2162688⟩
theorem cut752 : split 'T' box752 = some (box746, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good746 good751

noncomputable def box753 : Box := ⟨7643136,7651328,18898944,18907136,2146304,2162688⟩
noncomputable def cert753 : PieceCert := ⟨[1, 2, 1, 0, 4, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7643136,7651328,18890752,18907136,2146304,2162688⟩
theorem cut754 : split 'Y' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨7634944,7651328,18890752,18907136,2146304,2162688⟩
theorem cut755 : split 'X' box755 = some (box745, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good745 good754

noncomputable def box756 : Box := ⟨7634944,7651328,18890752,18907136,2129920,2162688⟩
theorem cut756 : split 'T' box756 = some (box744, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good744 good755

noncomputable def box757 : Box := ⟨7634944,7651328,18874368,18907136,2129920,2162688⟩
theorem cut757 : split 'Y' box757 = some (box743, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good743 good756

noncomputable def box758 : Box := ⟨7651328,7659520,18874368,18882560,2129920,2146304⟩
noncomputable def cert758 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7651328,7655424,18882560,18886656,2129920,2138112⟩
noncomputable def cert759 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7651328,7653376,18886656,18890752,2129920,2134016⟩
noncomputable def cert760 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXYLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7653376,7655424,18886656,18890752,2129920,2134016⟩
noncomputable def cert761 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLLLYTXLYLLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7651328,7655424,18886656,18890752,2129920,2134016⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨7651328,7655424,18886656,18890752,2134016,2138112⟩
noncomputable def cert763 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7651328,7655424,18886656,18890752,2129920,2138112⟩
theorem cut764 : split 'T' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨7651328,7655424,18882560,18890752,2129920,2138112⟩
theorem cut765 : split 'Y' box765 = some (box759, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good759 good764

noncomputable def box766 : Box := ⟨7655424,7659520,18882560,18886656,2129920,2138112⟩
noncomputable def cert766 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨7655424,7659520,18886656,18890752,2129920,2134016⟩
noncomputable def cert767 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7655424,7657472,18886656,18890752,2134016,2138112⟩
noncomputable def cert768 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYTXLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7657472,7659520,18886656,18890752,2134016,2138112⟩
noncomputable def cert769 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYTLLLYTLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7655424,7659520,18886656,18890752,2134016,2138112⟩
theorem cut770 : split 'X' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨7655424,7659520,18886656,18890752,2129920,2138112⟩
theorem cut771 : split 'T' box771 = some (box767, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good767 good770

noncomputable def box772 : Box := ⟨7655424,7659520,18882560,18890752,2129920,2138112⟩
theorem cut772 : split 'Y' box772 = some (box766, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good766 good771

noncomputable def box773 : Box := ⟨7651328,7659520,18882560,18890752,2129920,2138112⟩
theorem cut773 : split 'X' box773 = some (box765, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good765 good772

noncomputable def box774 : Box := ⟨7651328,7655424,18882560,18886656,2138112,2146304⟩
noncomputable def cert774 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7651328,7653376,18886656,18890752,2138112,2142208⟩
noncomputable def cert775 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7653376,7655424,18886656,18890752,2138112,2142208⟩
noncomputable def cert776 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTXLYTLXLYLLLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7651328,7655424,18886656,18890752,2138112,2142208⟩
theorem cut777 : split 'X' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨7651328,7655424,18886656,18890752,2142208,2146304⟩
noncomputable def cert778 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7651328,7655424,18886656,18890752,2138112,2146304⟩
theorem cut779 : split 'T' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨7651328,7655424,18882560,18890752,2138112,2146304⟩
theorem cut780 : split 'Y' box780 = some (box774, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good774 good779

noncomputable def box781 : Box := ⟨7655424,7659520,18882560,18890752,2138112,2146304⟩
noncomputable def cert781 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTXYTXLYLLXYLLLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨7651328,7659520,18882560,18890752,2138112,2146304⟩
theorem cut782 : split 'X' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨7651328,7659520,18882560,18890752,2129920,2146304⟩
theorem cut783 : split 'T' box783 = some (box773, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good773 good782

noncomputable def box784 : Box := ⟨7651328,7659520,18874368,18890752,2129920,2146304⟩
theorem cut784 : split 'Y' box784 = some (box758, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good758 good783

noncomputable def box785 : Box := ⟨7659520,7667712,18874368,18882560,2129920,2146304⟩
noncomputable def cert785 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7659520,7663616,18882560,18886656,2129920,2138112⟩
noncomputable def cert786 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨7659520,7661568,18886656,18890752,2129920,2134016⟩
noncomputable def cert787 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLXYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7661568,7663616,18886656,18890752,2129920,2134016⟩
noncomputable def cert788 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7659520,7663616,18886656,18890752,2129920,2134016⟩
theorem cut789 : split 'X' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨7659520,7663616,18886656,18890752,2134016,2138112⟩
noncomputable def cert790 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 0, 0, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 0, 2, 2, 1, 3, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7659520,7663616,18886656,18890752,2129920,2138112⟩
theorem cut791 : split 'T' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨7659520,7663616,18882560,18890752,2129920,2138112⟩
theorem cut792 : split 'Y' box792 = some (box786, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good786 good791

noncomputable def box793 : Box := ⟨7663616,7667712,18882560,18890752,2129920,2138112⟩
noncomputable def cert793 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7659520,7667712,18882560,18890752,2129920,2138112⟩
theorem cut794 : split 'X' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨7659520,7667712,18882560,18890752,2138112,2146304⟩
noncomputable def cert795 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7659520,7667712,18882560,18890752,2129920,2146304⟩
theorem cut796 : split 'T' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨7659520,7667712,18874368,18890752,2129920,2146304⟩
theorem cut797 : split 'Y' box797 = some (box785, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good785 good796

noncomputable def box798 : Box := ⟨7651328,7667712,18874368,18890752,2129920,2146304⟩
theorem cut798 : split 'X' box798 = some (box784, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good784 good797

noncomputable def box799 : Box := ⟨7651328,7667712,18874368,18890752,2146304,2162688⟩
noncomputable def cert799 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7651328,7667712,18874368,18890752,2129920,2162688⟩
theorem cut800 : split 'T' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨7651328,7659520,18890752,18898944,2129920,2146304⟩
noncomputable def cert801 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLXLYTLXYTLLLYTLXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7651328,7659520,18898944,18907136,2129920,2146304⟩
noncomputable def cert802 : PieceCert := ⟨[1, 4, 0, 4, 3, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7651328,7659520,18890752,18907136,2129920,2146304⟩
theorem cut803 : split 'Y' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨7659520,7663616,18890752,18898944,2129920,2138112⟩
noncomputable def cert804 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7663616,7667712,18890752,18894848,2129920,2134016⟩
noncomputable def cert805 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7663616,7665664,18890752,18894848,2134016,2138112⟩
noncomputable def cert806 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7665664,7667712,18890752,18894848,2134016,2138112⟩
noncomputable def cert807 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7663616,7667712,18890752,18894848,2134016,2138112⟩
theorem cut808 : split 'X' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨7663616,7667712,18890752,18894848,2129920,2138112⟩
theorem cut809 : split 'T' box809 = some (box805, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good805 good808

noncomputable def box810 : Box := ⟨7663616,7667712,18894848,18898944,2129920,2138112⟩
noncomputable def cert810 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7663616,7667712,18890752,18898944,2129920,2138112⟩
theorem cut811 : split 'Y' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨7659520,7667712,18890752,18898944,2129920,2138112⟩
theorem cut812 : split 'X' box812 = some (box804, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good804 good811

noncomputable def box813 : Box := ⟨7659520,7661568,18890752,18894848,2138112,2142208⟩
noncomputable def cert813 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨7661568,7663616,18890752,18894848,2138112,2142208⟩
noncomputable def cert814 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7659520,7663616,18890752,18894848,2138112,2142208⟩
theorem cut815 : split 'X' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨7659520,7663616,18890752,18894848,2142208,2146304⟩
noncomputable def cert816 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLXYLLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7659520,7663616,18890752,18894848,2138112,2146304⟩
theorem cut817 : split 'T' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨7659520,7663616,18894848,18898944,2138112,2146304⟩
noncomputable def cert818 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7659520,7663616,18890752,18898944,2138112,2146304⟩
theorem cut819 : split 'Y' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨7663616,7667712,18890752,18898944,2138112,2146304⟩
noncomputable def cert820 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7659520,7667712,18890752,18898944,2138112,2146304⟩
theorem cut821 : split 'X' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨7659520,7667712,18890752,18898944,2129920,2146304⟩
theorem cut822 : split 'T' box822 = some (box812, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good812 good821

noncomputable def box823 : Box := ⟨7659520,7667712,18898944,18907136,2129920,2146304⟩
noncomputable def cert823 : PieceCert := ⟨[1, 2, 1, 0, 4, 3, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7659520,7667712,18890752,18907136,2129920,2146304⟩
theorem cut824 : split 'Y' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨7651328,7667712,18890752,18907136,2129920,2146304⟩
theorem cut825 : split 'X' box825 = some (box803, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good803 good824

noncomputable def box826 : Box := ⟨7651328,7655424,18890752,18894848,2146304,2150400⟩
noncomputable def cert826 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7651328,7655424,18890752,18894848,2150400,2154496⟩
noncomputable def cert827 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXLYTLLLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7651328,7655424,18890752,18894848,2146304,2154496⟩
theorem cut828 : split 'T' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨7651328,7655424,18894848,18898944,2146304,2154496⟩
noncomputable def cert829 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7651328,7655424,18890752,18898944,2146304,2154496⟩
theorem cut830 : split 'Y' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨7655424,7657472,18890752,18894848,2146304,2150400⟩
noncomputable def cert831 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLLLYTXLYLLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨7657472,7659520,18890752,18894848,2146304,2150400⟩
noncomputable def cert832 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7655424,7659520,18890752,18894848,2146304,2150400⟩
theorem cut833 : split 'X' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨7655424,7659520,18890752,18894848,2150400,2154496⟩
noncomputable def cert834 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7655424,7659520,18890752,18894848,2146304,2154496⟩
theorem cut835 : split 'T' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨7655424,7659520,18894848,18898944,2146304,2154496⟩
noncomputable def cert836 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7655424,7659520,18890752,18898944,2146304,2154496⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨7651328,7659520,18890752,18898944,2146304,2154496⟩
theorem cut838 : split 'X' box838 = some (box830, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good830 good837

noncomputable def box839 : Box := ⟨7651328,7659520,18890752,18898944,2154496,2162688⟩
noncomputable def cert839 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7651328,7659520,18890752,18898944,2146304,2162688⟩
theorem cut840 : split 'T' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨7651328,7659520,18898944,18907136,2146304,2162688⟩
noncomputable def cert841 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7651328,7659520,18890752,18907136,2146304,2162688⟩
theorem cut842 : split 'Y' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨7659520,7667712,18890752,18898944,2146304,2154496⟩
noncomputable def cert843 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7659520,7663616,18890752,18898944,2154496,2162688⟩
noncomputable def cert844 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLXYTLXLYLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨7663616,7667712,18890752,18898944,2154496,2162688⟩
noncomputable def cert845 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYTLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨7659520,7667712,18890752,18898944,2154496,2162688⟩
theorem cut846 : split 'X' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨7659520,7667712,18890752,18898944,2146304,2162688⟩
theorem cut847 : split 'T' box847 = some (box843, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good843 good846

noncomputable def box848 : Box := ⟨7659520,7667712,18898944,18907136,2146304,2162688⟩
noncomputable def cert848 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨7659520,7667712,18890752,18907136,2146304,2162688⟩
theorem cut849 : split 'Y' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨7651328,7667712,18890752,18907136,2146304,2162688⟩
theorem cut850 : split 'X' box850 = some (box842, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good842 good849

noncomputable def box851 : Box := ⟨7651328,7667712,18890752,18907136,2129920,2162688⟩
theorem cut851 : split 'T' box851 = some (box825, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good825 good850

noncomputable def box852 : Box := ⟨7651328,7667712,18874368,18907136,2129920,2162688⟩
theorem cut852 : split 'Y' box852 = some (box800, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good800 good851

noncomputable def box853 : Box := ⟨7634944,7667712,18874368,18907136,2129920,2162688⟩
theorem cut853 : split 'X' box853 = some (box757, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good757 good852

noncomputable def box854 : Box := ⟨7634944,7667712,18874368,18907136,2097152,2162688⟩
theorem cut854 : split 'T' box854 = some (box706, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good706 good853

noncomputable def box855 : Box := ⟨7634944,7667712,18907136,18939904,2097152,2162688⟩
noncomputable def cert855 : PieceCert := ⟨[6, 0, 4, 3, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7634944,7667712,18874368,18939904,2097152,2162688⟩
theorem cut856 : split 'Y' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨7602176,7667712,18874368,18939904,2097152,2162688⟩
theorem cut857 : split 'X' box857 = some (box625, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good625 good856

noncomputable def box858 : Box := ⟨7602176,7618560,18874368,18907136,2162688,2195456⟩
noncomputable def cert858 : PieceCert := ⟨[0, 0, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨7618560,7634944,18874368,18890752,2162688,2195456⟩
noncomputable def cert859 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7618560,7634944,18890752,18907136,2162688,2179072⟩
noncomputable def cert860 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7618560,7626752,18890752,18907136,2179072,2195456⟩
noncomputable def cert861 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7626752,7634944,18890752,18907136,2179072,2195456⟩
noncomputable def cert862 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨7618560,7634944,18890752,18907136,2179072,2195456⟩
theorem cut863 : split 'X' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨7618560,7634944,18890752,18907136,2162688,2195456⟩
theorem cut864 : split 'T' box864 = some (box860, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good860 good863

noncomputable def box865 : Box := ⟨7618560,7634944,18874368,18907136,2162688,2195456⟩
theorem cut865 : split 'Y' box865 = some (box859, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good859 good864

noncomputable def box866 : Box := ⟨7602176,7634944,18874368,18907136,2162688,2195456⟩
theorem cut866 : split 'X' box866 = some (box858, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good858 good865

noncomputable def box867 : Box := ⟨7602176,7618560,18874368,18890752,2195456,2228224⟩
noncomputable def cert867 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7602176,7618560,18890752,18907136,2195456,2211840⟩
noncomputable def cert868 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLXLYTLLLLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7602176,7618560,18890752,18907136,2211840,2228224⟩
noncomputable def cert869 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7602176,7618560,18890752,18907136,2195456,2228224⟩
theorem cut870 : split 'T' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨7602176,7618560,18874368,18907136,2195456,2228224⟩
theorem cut871 : split 'Y' box871 = some (box867, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good867 good870

noncomputable def box872 : Box := ⟨7618560,7634944,18874368,18907136,2195456,2228224⟩
noncomputable def cert872 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXLYLLXLLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7602176,7634944,18874368,18907136,2195456,2228224⟩
theorem cut873 : split 'X' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨7602176,7634944,18874368,18907136,2162688,2228224⟩
theorem cut874 : split 'T' box874 = some (box866, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good866 good873

noncomputable def box875 : Box := ⟨7602176,7634944,18907136,18939904,2162688,2228224⟩
noncomputable def cert875 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7602176,7634944,18874368,18939904,2162688,2228224⟩
theorem cut876 : split 'Y' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨7634944,7651328,18874368,18890752,2162688,2195456⟩
noncomputable def cert877 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7634944,7643136,18890752,18898944,2162688,2170880⟩
noncomputable def cert878 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLLYTXLYTLXLYLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨7634944,7643136,18890752,18898944,2170880,2179072⟩
noncomputable def cert879 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7634944,7643136,18890752,18898944,2162688,2179072⟩
theorem cut880 : split 'T' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨7634944,7643136,18898944,18907136,2162688,2179072⟩
noncomputable def cert881 : PieceCert := ⟨[1, 2, 1, 0, 4, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨7634944,7643136,18890752,18907136,2162688,2179072⟩
theorem cut882 : split 'Y' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨7643136,7651328,18890752,18907136,2162688,2179072⟩
noncomputable def cert883 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7634944,7651328,18890752,18907136,2162688,2179072⟩
theorem cut884 : split 'X' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨7634944,7651328,18890752,18907136,2179072,2195456⟩
noncomputable def cert885 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYLTLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7634944,7651328,18890752,18907136,2162688,2195456⟩
theorem cut886 : split 'T' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨7634944,7651328,18874368,18907136,2162688,2195456⟩
theorem cut887 : split 'Y' box887 = some (box877, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good877 good886

noncomputable def box888 : Box := ⟨7651328,7667712,18874368,18890752,2162688,2195456⟩
noncomputable def cert888 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7651328,7655424,18890752,18898944,2162688,2170880⟩
noncomputable def cert889 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7655424,7659520,18890752,18894848,2162688,2170880⟩
noncomputable def cert890 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7655424,7659520,18894848,18898944,2162688,2166784⟩
noncomputable def cert891 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7655424,7659520,18894848,18898944,2166784,2170880⟩
noncomputable def cert892 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7655424,7659520,18894848,18898944,2162688,2170880⟩
theorem cut893 : split 'T' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨7655424,7659520,18890752,18898944,2162688,2170880⟩
theorem cut894 : split 'Y' box894 = some (box890, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good890 good893

noncomputable def box895 : Box := ⟨7651328,7659520,18890752,18898944,2162688,2170880⟩
theorem cut895 : split 'X' box895 = some (box889, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good889 good894

noncomputable def box896 : Box := ⟨7651328,7659520,18890752,18898944,2170880,2179072⟩
noncomputable def cert896 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨7651328,7659520,18890752,18898944,2162688,2179072⟩
theorem cut897 : split 'T' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨7651328,7659520,18898944,18907136,2162688,2179072⟩
noncomputable def cert898 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7651328,7659520,18890752,18907136,2162688,2179072⟩
theorem cut899 : split 'Y' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨7659520,7667712,18890752,18898944,2162688,2179072⟩
noncomputable def cert900 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7659520,7667712,18898944,18907136,2162688,2170880⟩
noncomputable def cert901 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7659520,7663616,18898944,18907136,2170880,2179072⟩
noncomputable def cert902 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7663616,7667712,18898944,18907136,2170880,2179072⟩
noncomputable def cert903 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7659520,7667712,18898944,18907136,2170880,2179072⟩
theorem cut904 : split 'X' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨7659520,7667712,18898944,18907136,2162688,2179072⟩
theorem cut905 : split 'T' box905 = some (box901, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good901 good904

noncomputable def box906 : Box := ⟨7659520,7667712,18890752,18907136,2162688,2179072⟩
theorem cut906 : split 'Y' box906 = some (box900, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good900 good905

noncomputable def box907 : Box := ⟨7651328,7667712,18890752,18907136,2162688,2179072⟩
theorem cut907 : split 'X' box907 = some (box899, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good899 good906

noncomputable def box908 : Box := ⟨7651328,7659520,18890752,18898944,2179072,2195456⟩
noncomputable def cert908 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨7651328,7659520,18898944,18907136,2179072,2187264⟩
noncomputable def cert909 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 0, 0, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 0, 2, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7651328,7659520,18898944,18907136,2187264,2195456⟩
noncomputable def cert910 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7651328,7659520,18898944,18907136,2179072,2195456⟩
theorem cut911 : split 'T' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨7651328,7659520,18890752,18907136,2179072,2195456⟩
theorem cut912 : split 'Y' box912 = some (box908, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good908 good911

noncomputable def box913 : Box := ⟨7659520,7667712,18890752,18898944,2179072,2195456⟩
noncomputable def cert913 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7659520,7667712,18898944,18907136,2179072,2195456⟩
noncomputable def cert914 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXYTLXYLLYLLLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7659520,7667712,18890752,18907136,2179072,2195456⟩
theorem cut915 : split 'Y' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨7651328,7667712,18890752,18907136,2179072,2195456⟩
theorem cut916 : split 'X' box916 = some (box912, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good912 good915

noncomputable def box917 : Box := ⟨7651328,7667712,18890752,18907136,2162688,2195456⟩
theorem cut917 : split 'T' box917 = some (box907, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good907 good916

noncomputable def box918 : Box := ⟨7651328,7667712,18874368,18907136,2162688,2195456⟩
theorem cut918 : split 'Y' box918 = some (box888, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good888 good917

noncomputable def box919 : Box := ⟨7634944,7667712,18874368,18907136,2162688,2195456⟩
theorem cut919 : split 'X' box919 = some (box887, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good887 good918

noncomputable def box920 : Box := ⟨7634944,7651328,18874368,18907136,2195456,2228224⟩
noncomputable def cert920 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTXLYLTXYTLXYTLLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨7651328,7667712,18874368,18907136,2195456,2228224⟩
noncomputable def cert921 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTXYLLLLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7634944,7667712,18874368,18907136,2195456,2228224⟩
theorem cut922 : split 'X' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨7634944,7667712,18874368,18907136,2162688,2228224⟩
theorem cut923 : split 'T' box923 = some (box919, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good919 good922

noncomputable def box924 : Box := ⟨7634944,7667712,18907136,18939904,2162688,2195456⟩
noncomputable def cert924 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7634944,7651328,18907136,18939904,2195456,2228224⟩
noncomputable def cert925 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨7651328,7667712,18907136,18923520,2195456,2211840⟩
noncomputable def cert926 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨7651328,7659520,18907136,18923520,2211840,2228224⟩
noncomputable def cert927 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXYTLLLYTXLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨7659520,7667712,18907136,18923520,2211840,2228224⟩
noncomputable def cert928 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLXYTLLLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨7651328,7667712,18907136,18923520,2211840,2228224⟩
theorem cut929 : split 'X' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨7651328,7667712,18907136,18923520,2195456,2228224⟩
theorem cut930 : split 'T' box930 = some (box926, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good926 good929

noncomputable def box931 : Box := ⟨7651328,7667712,18923520,18939904,2195456,2228224⟩
noncomputable def cert931 : PieceCert := ⟨[6, 0, 8, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 2, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7651328,7667712,18907136,18939904,2195456,2228224⟩
theorem cut932 : split 'Y' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨7634944,7667712,18907136,18939904,2195456,2228224⟩
theorem cut933 : split 'X' box933 = some (box925, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good925 good932

noncomputable def box934 : Box := ⟨7634944,7667712,18907136,18939904,2162688,2228224⟩
theorem cut934 : split 'T' box934 = some (box924, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good924 good933

noncomputable def box935 : Box := ⟨7634944,7667712,18874368,18939904,2162688,2228224⟩
theorem cut935 : split 'Y' box935 = some (box923, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good923 good934

noncomputable def box936 : Box := ⟨7602176,7667712,18874368,18939904,2162688,2228224⟩
theorem cut936 : split 'X' box936 = some (box876, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good876 good935

noncomputable def box937 : Box := ⟨7602176,7667712,18874368,18939904,2097152,2228224⟩
theorem cut937 : split 'T' box937 = some (box857, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good857 good936

noncomputable def box938 : Box := ⟨7602176,7667712,18939904,19005440,2097152,2228224⟩
noncomputable def cert938 : PieceCert := ⟨[16, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 3, 5, 0, 0, 0, 2, 2, 1, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 10, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7602176,7667712,18874368,19005440,2097152,2228224⟩
theorem cut939 : split 'Y' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨7667712,7684096,18874368,18890752,2097152,2113536⟩
noncomputable def cert940 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨7667712,7675904,18874368,18890752,2113536,2129920⟩
noncomputable def cert941 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXYTLXLYLLLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨7675904,7684096,18874368,18890752,2113536,2129920⟩
noncomputable def cert942 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7667712,7684096,18874368,18890752,2113536,2129920⟩
theorem cut943 : split 'X' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨7667712,7684096,18874368,18890752,2097152,2129920⟩
theorem cut944 : split 'T' box944 = some (box940, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good940 good943

noncomputable def box945 : Box := ⟨7667712,7684096,18890752,18907136,2097152,2113536⟩
noncomputable def cert945 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7667712,7675904,18890752,18907136,2113536,2129920⟩
noncomputable def cert946 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYTLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨7675904,7684096,18890752,18898944,2113536,2121728⟩
noncomputable def cert947 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7675904,7684096,18890752,18898944,2121728,2129920⟩
noncomputable def cert948 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨7675904,7684096,18890752,18898944,2113536,2129920⟩
theorem cut949 : split 'T' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨7675904,7684096,18898944,18907136,2113536,2129920⟩
noncomputable def cert950 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨7675904,7684096,18890752,18907136,2113536,2129920⟩
theorem cut951 : split 'Y' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨7667712,7684096,18890752,18907136,2113536,2129920⟩
theorem cut952 : split 'X' box952 = some (box946, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good946 good951

noncomputable def box953 : Box := ⟨7667712,7684096,18890752,18907136,2097152,2129920⟩
theorem cut953 : split 'T' box953 = some (box945, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good945 good952

noncomputable def box954 : Box := ⟨7667712,7684096,18874368,18907136,2097152,2129920⟩
theorem cut954 : split 'Y' box954 = some (box944, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good944 good953

noncomputable def box955 : Box := ⟨7684096,7700480,18874368,18890752,2097152,2129920⟩
noncomputable def cert955 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨7684096,7692288,18890752,18907136,2097152,2113536⟩
noncomputable def cert956 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨7692288,7700480,18890752,18907136,2097152,2113536⟩
noncomputable def cert957 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7684096,7700480,18890752,18907136,2097152,2113536⟩
theorem cut958 : split 'X' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨7684096,7700480,18890752,18907136,2113536,2129920⟩
noncomputable def cert959 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨7684096,7700480,18890752,18907136,2097152,2129920⟩
theorem cut960 : split 'T' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨7684096,7700480,18874368,18907136,2097152,2129920⟩
theorem cut961 : split 'Y' box961 = some (box955, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good955 good960

noncomputable def box962 : Box := ⟨7667712,7700480,18874368,18907136,2097152,2129920⟩
theorem cut962 : split 'X' box962 = some (box954, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good954 good961

noncomputable def box963 : Box := ⟨7667712,7684096,18874368,18890752,2129920,2162688⟩
noncomputable def cert963 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨7667712,7671808,18890752,18894848,2129920,2138112⟩
noncomputable def cert964 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLXLYLLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨7667712,7671808,18894848,18898944,2129920,2138112⟩
noncomputable def cert965 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨7667712,7671808,18890752,18898944,2129920,2138112⟩
theorem cut966 : split 'Y' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨7671808,7675904,18890752,18898944,2129920,2138112⟩
noncomputable def cert967 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7667712,7675904,18890752,18898944,2129920,2138112⟩
theorem cut968 : split 'X' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨7667712,7675904,18890752,18898944,2138112,2146304⟩
noncomputable def cert969 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨7667712,7675904,18890752,18898944,2129920,2146304⟩
theorem cut970 : split 'T' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨7667712,7675904,18898944,18907136,2129920,2146304⟩
noncomputable def cert971 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨7667712,7675904,18890752,18907136,2129920,2146304⟩
theorem cut972 : split 'Y' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨7675904,7684096,18890752,18907136,2129920,2146304⟩
noncomputable def cert973 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨7667712,7684096,18890752,18907136,2129920,2146304⟩
theorem cut974 : split 'X' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨7667712,7675904,18890752,18898944,2146304,2162688⟩
noncomputable def cert975 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTXLYTLLLXYTLXYLLYLLLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7667712,7675904,18898944,18907136,2146304,2162688⟩
noncomputable def cert976 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7667712,7675904,18890752,18907136,2146304,2162688⟩
theorem cut977 : split 'Y' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨7675904,7684096,18890752,18898944,2146304,2162688⟩
noncomputable def cert978 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨7675904,7684096,18898944,18907136,2146304,2154496⟩
noncomputable def cert979 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨7675904,7684096,18898944,18907136,2154496,2162688⟩
noncomputable def cert980 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLLLYLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨7675904,7684096,18898944,18907136,2146304,2162688⟩
theorem cut981 : split 'T' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨7675904,7684096,18890752,18907136,2146304,2162688⟩
theorem cut982 : split 'Y' box982 = some (box978, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good978 good981

noncomputable def box983 : Box := ⟨7667712,7684096,18890752,18907136,2146304,2162688⟩
theorem cut983 : split 'X' box983 = some (box977, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good977 good982

noncomputable def box984 : Box := ⟨7667712,7684096,18890752,18907136,2129920,2162688⟩
theorem cut984 : split 'T' box984 = some (box974, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good974 good983

noncomputable def box985 : Box := ⟨7667712,7684096,18874368,18907136,2129920,2162688⟩
theorem cut985 : split 'Y' box985 = some (box963, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good963 good984

noncomputable def box986 : Box := ⟨7684096,7700480,18874368,18890752,2129920,2162688⟩
noncomputable def cert986 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨7684096,7692288,18890752,18907136,2129920,2146304⟩
noncomputable def cert987 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7692288,7700480,18890752,18907136,2129920,2146304⟩
noncomputable def cert988 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨7684096,7700480,18890752,18907136,2129920,2146304⟩
theorem cut989 : split 'X' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨7684096,7700480,18890752,18907136,2146304,2162688⟩
noncomputable def cert990 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXYTLXYTLXLLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨7684096,7700480,18890752,18907136,2129920,2162688⟩
theorem cut991 : split 'T' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨7684096,7700480,18874368,18907136,2129920,2162688⟩
theorem cut992 : split 'Y' box992 = some (box986, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good986 good991

noncomputable def box993 : Box := ⟨7667712,7700480,18874368,18907136,2129920,2162688⟩
theorem cut993 : split 'X' box993 = some (box985, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good985 good992

noncomputable def box994 : Box := ⟨7667712,7700480,18874368,18907136,2097152,2162688⟩
theorem cut994 : split 'T' box994 = some (box962, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good962 good993

noncomputable def box995 : Box := ⟨7667712,7700480,18907136,18939904,2097152,2162688⟩
noncomputable def cert995 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨7667712,7700480,18874368,18939904,2097152,2162688⟩
theorem cut996 : split 'Y' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨7700480,7733248,18874368,18907136,2097152,2129920⟩
noncomputable def cert997 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLTLXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7700480,7733248,18874368,18907136,2129920,2162688⟩
noncomputable def cert998 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨7700480,7733248,18874368,18907136,2097152,2162688⟩
theorem cut999 : split 'T' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨7700480,7733248,18907136,18939904,2097152,2129920⟩
noncomputable def cert1000 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨7700480,7716864,18907136,18939904,2129920,2162688⟩
noncomputable def cert1001 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨7716864,7733248,18907136,18923520,2129920,2146304⟩
noncomputable def cert1002 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨7716864,7733248,18907136,18923520,2146304,2162688⟩
noncomputable def cert1003 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7716864,7733248,18907136,18923520,2129920,2162688⟩
theorem cut1004 : split 'T' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨7716864,7733248,18923520,18939904,2129920,2162688⟩
noncomputable def cert1005 : PieceCert := ⟨[6, 0, 8, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 2, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 18 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨7716864,7733248,18907136,18939904,2129920,2162688⟩
theorem cut1006 : split 'Y' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨7700480,7733248,18907136,18939904,2129920,2162688⟩
theorem cut1007 : split 'X' box1007 = some (box1001, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good1001 good1006

noncomputable def box1008 : Box := ⟨7700480,7733248,18907136,18939904,2097152,2162688⟩
theorem cut1008 : split 'T' box1008 = some (box1000, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good1000 good1007

noncomputable def box1009 : Box := ⟨7700480,7733248,18874368,18939904,2097152,2162688⟩
theorem cut1009 : split 'Y' box1009 = some (box999, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good999 good1008

noncomputable def box1010 : Box := ⟨7667712,7733248,18874368,18939904,2097152,2162688⟩
theorem cut1010 : split 'X' box1010 = some (box996, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good996 good1009

noncomputable def box1011 : Box := ⟨7667712,7684096,18874368,18890752,2162688,2195456⟩
noncomputable def cert1011 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7667712,7675904,18890752,18898944,2162688,2179072⟩
noncomputable def cert1012 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7667712,7675904,18898944,18907136,2162688,2170880⟩
noncomputable def cert1013 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLXLYLLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7667712,7675904,18898944,18907136,2170880,2179072⟩
noncomputable def cert1014 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨7667712,7675904,18898944,18907136,2162688,2179072⟩
theorem cut1015 : split 'T' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨7667712,7675904,18890752,18907136,2162688,2179072⟩
theorem cut1016 : split 'Y' box1016 = some (box1012, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good1012 good1015

noncomputable def box1017 : Box := ⟨7675904,7684096,18890752,18907136,2162688,2179072⟩
noncomputable def cert1017 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨7667712,7684096,18890752,18907136,2162688,2179072⟩
theorem cut1018 : split 'X' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨7667712,7684096,18890752,18907136,2179072,2195456⟩
noncomputable def cert1019 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨7667712,7684096,18890752,18907136,2162688,2195456⟩
theorem cut1020 : split 'T' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨7667712,7684096,18874368,18907136,2162688,2195456⟩
theorem cut1021 : split 'Y' box1021 = some (box1011, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good1011 good1020

noncomputable def box1022 : Box := ⟨7684096,7700480,18874368,18907136,2162688,2195456⟩
noncomputable def cert1022 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨7667712,7700480,18874368,18907136,2162688,2195456⟩
theorem cut1023 : split 'X' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨7667712,7700480,18874368,18907136,2195456,2228224⟩
noncomputable def cert1024 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 18 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨7667712,7700480,18874368,18907136,2162688,2228224⟩
theorem cut1025 : split 'T' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨7667712,7684096,18907136,18939904,2162688,2195456⟩
noncomputable def cert1026 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨7684096,7700480,18907136,18923520,2162688,2179072⟩
noncomputable def cert1027 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨7684096,7700480,18907136,18923520,2179072,2195456⟩
noncomputable def cert1028 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLXLYLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨7684096,7700480,18907136,18923520,2162688,2195456⟩
theorem cut1029 : split 'T' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨7684096,7700480,18923520,18939904,2162688,2195456⟩
noncomputable def cert1030 : PieceCert := ⟨[6, 0, 8, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7684096,7700480,18907136,18939904,2162688,2195456⟩
theorem cut1031 : split 'Y' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨7667712,7700480,18907136,18939904,2162688,2195456⟩
theorem cut1032 : split 'X' box1032 = some (box1026, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1026 good1031

noncomputable def box1033 : Box := ⟨7667712,7675904,18907136,18923520,2195456,2211840⟩
noncomputable def cert1033 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYTLLLLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨7675904,7684096,18907136,18923520,2195456,2211840⟩
noncomputable def cert1034 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7667712,7684096,18907136,18923520,2195456,2211840⟩
theorem cut1035 : split 'X' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨7667712,7684096,18907136,18923520,2211840,2228224⟩
noncomputable def cert1036 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7667712,7684096,18907136,18923520,2195456,2228224⟩
theorem cut1037 : split 'T' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨7667712,7684096,18923520,18939904,2195456,2228224⟩
noncomputable def cert1038 : PieceCert := ⟨[6, 0, 4, 3, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨7667712,7684096,18907136,18939904,2195456,2228224⟩
theorem cut1039 : split 'Y' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨7684096,7700480,18907136,18939904,2195456,2228224⟩
noncomputable def cert1040 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨7667712,7700480,18907136,18939904,2195456,2228224⟩
theorem cut1041 : split 'X' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨7667712,7700480,18907136,18939904,2162688,2228224⟩
theorem cut1042 : split 'T' box1042 = some (box1032, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1032 good1041

noncomputable def box1043 : Box := ⟨7667712,7700480,18874368,18939904,2162688,2228224⟩
theorem cut1043 : split 'Y' box1043 = some (box1025, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1025 good1042

noncomputable def box1044 : Box := ⟨7700480,7733248,18874368,18907136,2162688,2228224⟩
noncomputable def cert1044 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨7700480,7716864,18907136,18939904,2162688,2195456⟩
noncomputable def cert1045 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXYTLLLYLLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 18 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨7716864,7733248,18907136,18939904,2162688,2195456⟩
noncomputable def cert1046 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 18 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨7700480,7733248,18907136,18939904,2162688,2195456⟩
theorem cut1047 : split 'X' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨7700480,7733248,18907136,18939904,2195456,2228224⟩
noncomputable def cert1048 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 18 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨7700480,7733248,18907136,18939904,2162688,2228224⟩
theorem cut1049 : split 'T' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨7700480,7733248,18874368,18939904,2162688,2228224⟩
theorem cut1050 : split 'Y' box1050 = some (box1044, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1044 good1049

noncomputable def box1051 : Box := ⟨7667712,7733248,18874368,18939904,2162688,2228224⟩
theorem cut1051 : split 'X' box1051 = some (box1043, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good1043 good1050

noncomputable def box1052 : Box := ⟨7667712,7733248,18874368,18939904,2097152,2228224⟩
theorem cut1052 : split 'T' box1052 = some (box1010, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1010 good1051

noncomputable def box1053 : Box := ⟨7667712,7733248,18939904,19005440,2097152,2228224⟩
noncomputable def cert1053 : PieceCert := ⟨[6, 0, 8, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 8, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 18 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨7667712,7733248,18874368,19005440,2097152,2228224⟩
theorem cut1054 : split 'Y' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨7602176,7733248,18874368,19005440,2097152,2228224⟩
theorem cut1055 : split 'X' box1055 = some (box939, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good939 good1054

noncomputable def box1056 : Box := ⟨7602176,7634944,18874368,18907136,2228224,2293760⟩
noncomputable def cert1056 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨7602176,7634944,18907136,18939904,2228224,2260992⟩
noncomputable def cert1057 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨7602176,7618560,18907136,18939904,2260992,2293760⟩
noncomputable def cert1058 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXLLXYTLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨7618560,7634944,18907136,18939904,2260992,2293760⟩
noncomputable def cert1059 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨7602176,7634944,18907136,18939904,2260992,2293760⟩
theorem cut1060 : split 'X' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨7602176,7634944,18907136,18939904,2228224,2293760⟩
theorem cut1061 : split 'T' box1061 = some (box1057, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1057 good1060

noncomputable def box1062 : Box := ⟨7602176,7634944,18874368,18939904,2228224,2293760⟩
theorem cut1062 : split 'Y' box1062 = some (box1056, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1056 good1061

noncomputable def box1063 : Box := ⟨7634944,7667712,18874368,18907136,2228224,2293760⟩
noncomputable def cert1063 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 18 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨7634944,7643136,18907136,18923520,2228224,2244608⟩
noncomputable def cert1064 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨7643136,7651328,18907136,18923520,2228224,2244608⟩
noncomputable def cert1065 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXLYTLXLYLLLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 18 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨7634944,7651328,18907136,18923520,2228224,2244608⟩
theorem cut1066 : split 'X' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨7634944,7651328,18907136,18923520,2244608,2260992⟩
noncomputable def cert1067 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 18 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨7634944,7651328,18907136,18923520,2228224,2260992⟩
theorem cut1068 : split 'T' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨7634944,7651328,18923520,18939904,2228224,2260992⟩
noncomputable def cert1069 : PieceCert := ⟨[1, 4, 0, 8, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨7634944,7651328,18907136,18939904,2228224,2260992⟩
theorem cut1070 : split 'Y' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨7651328,7667712,18907136,18923520,2228224,2244608⟩
noncomputable def cert1071 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨7651328,7659520,18907136,18923520,2244608,2260992⟩
noncomputable def cert1072 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 18 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7659520,7667712,18907136,18923520,2244608,2260992⟩
noncomputable def cert1073 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTXLYTLXLYLLLXYTXLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨7651328,7667712,18907136,18923520,2244608,2260992⟩
theorem cut1074 : split 'X' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨7651328,7667712,18907136,18923520,2228224,2260992⟩
theorem cut1075 : split 'T' box1075 = some (box1071, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1071 good1074

noncomputable def box1076 : Box := ⟨7651328,7667712,18923520,18939904,2228224,2260992⟩
noncomputable def cert1076 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨7651328,7667712,18907136,18939904,2228224,2260992⟩
theorem cut1077 : split 'Y' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨7634944,7667712,18907136,18939904,2228224,2260992⟩
theorem cut1078 : split 'X' box1078 = some (box1070, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := RootGood.of_split cut1078 good1070 good1077

noncomputable def box1079 : Box := ⟨7634944,7667712,18907136,18939904,2260992,2293760⟩
noncomputable def cert1079 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYTXLLXLLTLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨7634944,7667712,18907136,18939904,2228224,2293760⟩
theorem cut1080 : split 'T' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨7634944,7667712,18874368,18939904,2228224,2293760⟩
theorem cut1081 : split 'Y' box1081 = some (box1063, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := RootGood.of_split cut1081 good1063 good1080

noncomputable def box1082 : Box := ⟨7602176,7667712,18874368,18939904,2228224,2293760⟩
theorem cut1082 : split 'X' box1082 = some (box1062, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := RootGood.of_split cut1082 good1062 good1081

noncomputable def box1083 : Box := ⟨7602176,7634944,18874368,18939904,2293760,2359296⟩
noncomputable def cert1083 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨7634944,7667712,18874368,18907136,2293760,2359296⟩
noncomputable def cert1084 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨7634944,7651328,18907136,18939904,2293760,2326528⟩
noncomputable def cert1085 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTLXYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨7651328,7667712,18907136,18939904,2293760,2326528⟩
noncomputable def cert1086 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTXYTXLLXYTLLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 18 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨7634944,7667712,18907136,18939904,2293760,2326528⟩
theorem cut1087 : split 'X' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨7634944,7667712,18907136,18939904,2326528,2359296⟩
noncomputable def cert1088 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 18 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨7634944,7667712,18907136,18939904,2293760,2359296⟩
theorem cut1089 : split 'T' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨7634944,7667712,18874368,18939904,2293760,2359296⟩
theorem cut1090 : split 'Y' box1090 = some (box1084, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1084 good1089

noncomputable def box1091 : Box := ⟨7602176,7667712,18874368,18939904,2293760,2359296⟩
theorem cut1091 : split 'X' box1091 = some (box1083, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1083 good1090

noncomputable def box1092 : Box := ⟨7602176,7667712,18874368,18939904,2228224,2359296⟩
theorem cut1092 : split 'T' box1092 = some (box1082, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := RootGood.of_split cut1092 good1082 good1091

noncomputable def box1093 : Box := ⟨7602176,7667712,18939904,19005440,2228224,2359296⟩
noncomputable def cert1093 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨7602176,7667712,18874368,19005440,2228224,2359296⟩
theorem cut1094 : split 'Y' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨7667712,7700480,18874368,18907136,2228224,2293760⟩
noncomputable def cert1095 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 18 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨7667712,7684096,18907136,18939904,2228224,2260992⟩
noncomputable def cert1096 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨7684096,7700480,18907136,18939904,2228224,2260992⟩
noncomputable def cert1097 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLXYTLLLYTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨7667712,7700480,18907136,18939904,2228224,2260992⟩
theorem cut1098 : split 'X' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨7667712,7684096,18907136,18923520,2260992,2293760⟩
noncomputable def cert1099 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 18 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨7667712,7684096,18923520,18939904,2260992,2277376⟩
noncomputable def cert1100 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 18 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨7667712,7684096,18923520,18939904,2277376,2293760⟩
noncomputable def cert1101 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 18 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨7667712,7684096,18923520,18939904,2260992,2293760⟩
theorem cut1102 : split 'T' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨7667712,7684096,18907136,18939904,2260992,2293760⟩
theorem cut1103 : split 'Y' box1103 = some (box1099, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := RootGood.of_split cut1103 good1099 good1102

noncomputable def box1104 : Box := ⟨7684096,7700480,18907136,18939904,2260992,2293760⟩
noncomputable def cert1104 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨7667712,7700480,18907136,18939904,2260992,2293760⟩
theorem cut1105 : split 'X' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨7667712,7700480,18907136,18939904,2228224,2293760⟩
theorem cut1106 : split 'T' box1106 = some (box1098, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := RootGood.of_split cut1106 good1098 good1105

noncomputable def box1107 : Box := ⟨7667712,7700480,18874368,18939904,2228224,2293760⟩
theorem cut1107 : split 'Y' box1107 = some (box1095, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := RootGood.of_split cut1107 good1095 good1106

noncomputable def box1108 : Box := ⟨7700480,7733248,18874368,18907136,2228224,2293760⟩
noncomputable def cert1108 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨7700480,7716864,18907136,18923520,2228224,2260992⟩
noncomputable def cert1109 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨7700480,7716864,18923520,18939904,2228224,2260992⟩
noncomputable def cert1110 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLXLYLLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 18 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨7700480,7716864,18907136,18939904,2228224,2260992⟩
theorem cut1111 : split 'Y' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨7716864,7733248,18907136,18939904,2228224,2260992⟩
noncomputable def cert1112 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 18 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨7700480,7733248,18907136,18939904,2228224,2260992⟩
theorem cut1113 : split 'X' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨7700480,7733248,18907136,18939904,2260992,2293760⟩
noncomputable def cert1114 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 18 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨7700480,7733248,18907136,18939904,2228224,2293760⟩
theorem cut1115 : split 'T' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨7700480,7733248,18874368,18939904,2228224,2293760⟩
theorem cut1116 : split 'Y' box1116 = some (box1108, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := RootGood.of_split cut1116 good1108 good1115

noncomputable def box1117 : Box := ⟨7667712,7733248,18874368,18939904,2228224,2293760⟩
theorem cut1117 : split 'X' box1117 = some (box1107, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := RootGood.of_split cut1117 good1107 good1116

noncomputable def box1118 : Box := ⟨7667712,7733248,18874368,18939904,2293760,2359296⟩
noncomputable def cert1118 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 18 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨7667712,7733248,18874368,18939904,2228224,2359296⟩
theorem cut1119 : split 'T' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨7667712,7733248,18939904,19005440,2228224,2293760⟩
noncomputable def cert1120 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 18 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨7667712,7700480,18939904,18972672,2293760,2326528⟩
noncomputable def cert1121 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 18 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨7667712,7684096,18939904,18972672,2326528,2359296⟩
noncomputable def cert1122 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 18 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨7684096,7700480,18939904,18972672,2326528,2359296⟩
noncomputable def cert1123 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨7667712,7700480,18939904,18972672,2326528,2359296⟩
theorem cut1124 : split 'X' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨7667712,7700480,18939904,18972672,2293760,2359296⟩
theorem cut1125 : split 'T' box1125 = some (box1121, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := RootGood.of_split cut1125 good1121 good1124

noncomputable def box1126 : Box := ⟨7667712,7700480,18972672,19005440,2293760,2359296⟩
noncomputable def cert1126 : PieceCert := ⟨[16, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 2, 2, 1, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 8, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 18 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨7667712,7700480,18939904,19005440,2293760,2359296⟩
theorem cut1127 : split 'Y' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨7700480,7733248,18939904,18972672,2293760,2326528⟩
noncomputable def cert1128 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXYTLXYLLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 18 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨7700480,7733248,18939904,18972672,2326528,2359296⟩
noncomputable def cert1129 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 18 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨7700480,7733248,18939904,18972672,2293760,2359296⟩
theorem cut1130 : split 'T' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨7700480,7733248,18972672,19005440,2293760,2359296⟩
noncomputable def cert1131 : PieceCert := ⟨[7, 8, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 2, 2, 1, 1, 0, 0, 2, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 18 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨7700480,7733248,18939904,19005440,2293760,2359296⟩
theorem cut1132 : split 'Y' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨7667712,7733248,18939904,19005440,2293760,2359296⟩
theorem cut1133 : split 'X' box1133 = some (box1127, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := RootGood.of_split cut1133 good1127 good1132

noncomputable def box1134 : Box := ⟨7667712,7733248,18939904,19005440,2228224,2359296⟩
theorem cut1134 : split 'T' box1134 = some (box1120, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := RootGood.of_split cut1134 good1120 good1133

noncomputable def box1135 : Box := ⟨7667712,7733248,18874368,19005440,2228224,2359296⟩
theorem cut1135 : split 'Y' box1135 = some (box1119, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1119 good1134

noncomputable def box1136 : Box := ⟨7602176,7733248,18874368,19005440,2228224,2359296⟩
theorem cut1136 : split 'X' box1136 = some (box1094, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := RootGood.of_split cut1136 good1094 good1135

noncomputable def box1137 : Box := ⟨7602176,7733248,18874368,19005440,2097152,2359296⟩
theorem cut1137 : split 'T' box1137 = some (box1055, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := RootGood.of_split cut1137 good1055 good1136

noncomputable def box1138 : Box := ⟨7602176,7733248,19005440,19136512,2097152,2359296⟩
noncomputable def cert1138 : PieceCert := ⟨[17, 0, 6, 2, 4, 4, 1, 0, 1, 4, 0, 3, 5, 1, 0, 2, 4, 1, 0, 0, 2, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 10, 0, 1, 5, 8, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 18 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨7602176,7733248,18874368,19136512,2097152,2359296⟩
theorem cut1139 : split 'Y' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨7733248,7766016,18874368,18907136,2097152,2162688⟩
noncomputable def cert1140 : PieceCert := ⟨[1, 2, 1, 0, 2, 1, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨7733248,7749632,18907136,18939904,2097152,2129920⟩
noncomputable def cert1141 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 18 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨7749632,7766016,18907136,18939904,2097152,2129920⟩
noncomputable def cert1142 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 18 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨7733248,7766016,18907136,18939904,2097152,2129920⟩
theorem cut1143 : split 'X' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨7733248,7766016,18907136,18939904,2129920,2162688⟩
noncomputable def cert1144 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 18 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨7733248,7766016,18907136,18939904,2097152,2162688⟩
theorem cut1145 : split 'T' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨7733248,7766016,18874368,18939904,2097152,2162688⟩
theorem cut1146 : split 'Y' box1146 = some (box1140, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := RootGood.of_split cut1146 good1140 good1145

noncomputable def box1147 : Box := ⟨7766016,7798784,18874368,18939904,2097152,2162688⟩
noncomputable def cert1147 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 18 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨7733248,7798784,18874368,18939904,2097152,2162688⟩
theorem cut1148 : split 'X' box1148 = some (box1146, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := RootGood.of_split cut1148 good1146 good1147

noncomputable def box1149 : Box := ⟨7733248,7798784,18874368,18939904,2162688,2228224⟩
noncomputable def cert1149 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 18 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨7733248,7798784,18874368,18939904,2097152,2228224⟩
theorem cut1150 : split 'T' box1150 = some (box1148, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := RootGood.of_split cut1150 good1148 good1149

noncomputable def box1151 : Box := ⟨7733248,7798784,18939904,19005440,2097152,2228224⟩
noncomputable def cert1151 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTLXLYTLXYTLXLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 18 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨7733248,7798784,18874368,19005440,2097152,2228224⟩
theorem cut1152 : split 'Y' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨7798784,7864320,18874368,18939904,2097152,2228224⟩
noncomputable def cert1153 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 18 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨7798784,7831552,18939904,19005440,2097152,2162688⟩
noncomputable def cert1154 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],
  [5, 3, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨7831552,7864320,18939904,18972672,2097152,2129920⟩
noncomputable def cert1155 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],
  [5, 3, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 18 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨7831552,7847936,18939904,18972672,2129920,2162688⟩
noncomputable def cert1156 : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],
  [5, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 18 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨7847936,7864320,18939904,18972672,2129920,2162688⟩
noncomputable def cert1157 : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [5, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 18 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨7831552,7864320,18939904,18972672,2129920,2162688⟩
theorem cut1158 : split 'X' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨7831552,7864320,18939904,18972672,2097152,2162688⟩
theorem cut1159 : split 'T' box1159 = some (box1155, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := RootGood.of_split cut1159 good1155 good1158

noncomputable def box1160 : Box := ⟨7831552,7864320,18972672,19005440,2097152,2162688⟩
noncomputable def cert1160 : PieceCert := ⟨[16, 0, 0, 6, 2, 9, 1, 0, 6, 0, 0, 2, 5, 0, 0, 0, 2, 2, 1, 1, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 11, 0, 1, 5, 1, 6, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 18 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨7831552,7864320,18939904,19005440,2097152,2162688⟩
theorem cut1161 : split 'Y' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨7798784,7864320,18939904,19005440,2097152,2162688⟩
theorem cut1162 : split 'X' box1162 = some (box1154, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := RootGood.of_split cut1162 good1154 good1161

noncomputable def box1163 : Box := ⟨7798784,7831552,18939904,18972672,2162688,2228224⟩
noncomputable def cert1163 : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYTLLLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 18 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨7798784,7831552,18972672,19005440,2162688,2228224⟩
noncomputable def cert1164 : PieceCert := ⟨[16, 0, 0, 6, 2, 0, 8, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 2, 2, 1, 1, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 11, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 18 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨7798784,7831552,18939904,19005440,2162688,2228224⟩
theorem cut1165 : split 'Y' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨7831552,7864320,18939904,19005440,2162688,2228224⟩
noncomputable def cert1166 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],
  [5, 3, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 18 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨7798784,7864320,18939904,19005440,2162688,2228224⟩
theorem cut1167 : split 'X' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨7798784,7864320,18939904,19005440,2097152,2228224⟩
theorem cut1168 : split 'T' box1168 = some (box1162, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := RootGood.of_split cut1168 good1162 good1167

noncomputable def box1169 : Box := ⟨7798784,7864320,18874368,19005440,2097152,2228224⟩
theorem cut1169 : split 'Y' box1169 = some (box1153, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := RootGood.of_split cut1169 good1153 good1168

noncomputable def box1170 : Box := ⟨7733248,7864320,18874368,19005440,2097152,2228224⟩
theorem cut1170 : split 'X' box1170 = some (box1152, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := RootGood.of_split cut1170 good1152 good1169

noncomputable def box1171 : Box := ⟨7733248,7798784,18874368,18939904,2228224,2359296⟩
noncomputable def cert1171 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 18 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨7733248,7766016,18939904,18972672,2228224,2260992⟩
noncomputable def cert1172 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 18 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨7733248,7766016,18939904,18972672,2260992,2293760⟩
noncomputable def cert1173 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 18 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨7733248,7766016,18939904,18972672,2228224,2293760⟩
theorem cut1174 : split 'T' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨7733248,7766016,18972672,19005440,2228224,2293760⟩
noncomputable def cert1175 : PieceCert := ⟨[16, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 2, 2, 1, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 1, 6, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 18 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨7733248,7766016,18939904,19005440,2228224,2293760⟩
theorem cut1176 : split 'Y' box1176 = some (box1174, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := RootGood.of_split cut1176 good1174 good1175

noncomputable def box1177 : Box := ⟨7766016,7798784,18939904,19005440,2228224,2293760⟩
noncomputable def cert1177 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 18 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨7733248,7798784,18939904,19005440,2228224,2293760⟩
theorem cut1178 : split 'X' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨7733248,7798784,18939904,19005440,2293760,2359296⟩
noncomputable def cert1179 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 18 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨7733248,7798784,18939904,19005440,2228224,2359296⟩
theorem cut1180 : split 'T' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨7733248,7798784,18874368,19005440,2228224,2359296⟩
theorem cut1181 : split 'Y' box1181 = some (box1171, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := RootGood.of_split cut1181 good1171 good1180

noncomputable def box1182 : Box := ⟨7798784,7864320,18874368,19005440,2228224,2359296⟩
noncomputable def cert1182 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 18 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨7733248,7864320,18874368,19005440,2228224,2359296⟩
theorem cut1183 : split 'X' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨7733248,7864320,18874368,19005440,2097152,2359296⟩
theorem cut1184 : split 'T' box1184 = some (box1170, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := RootGood.of_split cut1184 good1170 good1183

noncomputable def box1185 : Box := ⟨7733248,7864320,19005440,19136512,2097152,2359296⟩
noncomputable def cert1185 : PieceCert := ⟨[6, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],
  [5, 3, 0, 0, 0, 0, 2, 1, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 18 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨7733248,7864320,18874368,19136512,2097152,2359296⟩
theorem cut1186 : split 'Y' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨7602176,7864320,18874368,19136512,2097152,2359296⟩
theorem cut1187 : split 'X' box1187 = some (box1139, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := RootGood.of_split cut1187 good1139 good1186

noncomputable def box1188 : Box := ⟨7602176,7667712,18874368,18939904,2359296,2490368⟩
noncomputable def cert1188 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 18 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨7602176,7634944,18939904,19005440,2359296,2424832⟩
noncomputable def cert1189 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 18 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨7634944,7667712,18939904,18972672,2359296,2392064⟩
noncomputable def cert1190 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLLYTXLYTLXLYLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 18 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨7634944,7667712,18939904,18972672,2392064,2424832⟩
noncomputable def cert1191 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYTLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 18 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨7634944,7667712,18939904,18972672,2359296,2424832⟩
theorem cut1192 : split 'T' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨7634944,7667712,18972672,19005440,2359296,2424832⟩
noncomputable def cert1193 : PieceCert := ⟨[7, 8, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 2, 2, 1, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 18 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨7634944,7667712,18939904,19005440,2359296,2424832⟩
theorem cut1194 : split 'Y' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨7602176,7667712,18939904,19005440,2359296,2424832⟩
theorem cut1195 : split 'X' box1195 = some (box1189, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := RootGood.of_split cut1195 good1189 good1194

noncomputable def box1196 : Box := ⟨7602176,7634944,18939904,18972672,2424832,2457600⟩
noncomputable def cert1196 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXLYTLLLXYTLXLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 18 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨7602176,7634944,18939904,18972672,2457600,2490368⟩
noncomputable def cert1197 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1197 : PieceCert.flat 18 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨7602176,7634944,18939904,18972672,2424832,2490368⟩
theorem cut1198 : split 'T' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨7602176,7634944,18972672,19005440,2424832,2490368⟩
noncomputable def cert1199 : PieceCert := ⟨[7, 8, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 18 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨7602176,7634944,18939904,19005440,2424832,2490368⟩
theorem cut1200 : split 'Y' box1200 = some (box1198, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := RootGood.of_split cut1200 good1198 good1199

noncomputable def box1201 : Box := ⟨7634944,7667712,18939904,19005440,2424832,2490368⟩
noncomputable def cert1201 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 18 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨7602176,7667712,18939904,19005440,2424832,2490368⟩
theorem cut1202 : split 'X' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨7602176,7667712,18939904,19005440,2359296,2490368⟩
theorem cut1203 : split 'T' box1203 = some (box1195, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := RootGood.of_split cut1203 good1195 good1202

noncomputable def box1204 : Box := ⟨7602176,7667712,18874368,19005440,2359296,2490368⟩
theorem cut1204 : split 'Y' box1204 = some (box1188, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := RootGood.of_split cut1204 good1188 good1203

noncomputable def box1205 : Box := ⟨7667712,7733248,18874368,18939904,2359296,2490368⟩
noncomputable def cert1205 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1205 : PieceCert.flat 18 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨7667712,7733248,18939904,19005440,2359296,2424832⟩
noncomputable def cert1206 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 18 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨7667712,7700480,18939904,19005440,2424832,2490368⟩
noncomputable def cert1207 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1207 : PieceCert.flat 18 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨7700480,7733248,18939904,18972672,2424832,2490368⟩
noncomputable def cert1208 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 18 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨7700480,7733248,18972672,19005440,2424832,2490368⟩
noncomputable def cert1209 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXYLLYLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 18 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨7700480,7733248,18939904,19005440,2424832,2490368⟩
theorem cut1210 : split 'Y' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨7667712,7733248,18939904,19005440,2424832,2490368⟩
theorem cut1211 : split 'X' box1211 = some (box1207, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := RootGood.of_split cut1211 good1207 good1210

noncomputable def box1212 : Box := ⟨7667712,7733248,18939904,19005440,2359296,2490368⟩
theorem cut1212 : split 'T' box1212 = some (box1206, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := RootGood.of_split cut1212 good1206 good1211

noncomputable def box1213 : Box := ⟨7667712,7733248,18874368,19005440,2359296,2490368⟩
theorem cut1213 : split 'Y' box1213 = some (box1205, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := RootGood.of_split cut1213 good1205 good1212

noncomputable def box1214 : Box := ⟨7602176,7733248,18874368,19005440,2359296,2490368⟩
theorem cut1214 : split 'X' box1214 = some (box1204, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := RootGood.of_split cut1214 good1204 good1213

noncomputable def box1215 : Box := ⟨7602176,7667712,18874368,18939904,2490368,2621440⟩
noncomputable def cert1215 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 18 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨7602176,7634944,18939904,19005440,2490368,2555904⟩
noncomputable def cert1216 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 18 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨7634944,7667712,18939904,18972672,2490368,2555904⟩
noncomputable def cert1217 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1217 : PieceCert.flat 18 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨7634944,7667712,18972672,19005440,2490368,2555904⟩
noncomputable def cert1218 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLXYTLXLYTLLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 18 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨7634944,7667712,18939904,19005440,2490368,2555904⟩
theorem cut1219 : split 'Y' box1219 = some (box1217, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := RootGood.of_split cut1219 good1217 good1218

noncomputable def box1220 : Box := ⟨7602176,7667712,18939904,19005440,2490368,2555904⟩
theorem cut1220 : split 'X' box1220 = some (box1216, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := RootGood.of_split cut1220 good1216 good1219

noncomputable def box1221 : Box := ⟨7602176,7634944,18939904,19005440,2555904,2621440⟩
noncomputable def cert1221 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTXLYTLXLYLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 18 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨7634944,7667712,18939904,19005440,2555904,2621440⟩
noncomputable def cert1222 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1222 : PieceCert.flat 18 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨7602176,7667712,18939904,19005440,2555904,2621440⟩
theorem cut1223 : split 'X' box1223 = some (box1221, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := RootGood.of_split cut1223 good1221 good1222

noncomputable def box1224 : Box := ⟨7602176,7667712,18939904,19005440,2490368,2621440⟩
theorem cut1224 : split 'T' box1224 = some (box1220, box1223) := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := RootGood.of_split cut1224 good1220 good1223

noncomputable def box1225 : Box := ⟨7602176,7667712,18874368,19005440,2490368,2621440⟩
theorem cut1225 : split 'Y' box1225 = some (box1215, box1224) := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := RootGood.of_split cut1225 good1215 good1224

noncomputable def box1226 : Box := ⟨7667712,7733248,18874368,18939904,2490368,2621440⟩
noncomputable def cert1226 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1226 : PieceCert.flat 18 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨7667712,7700480,18939904,19005440,2490368,2555904⟩
noncomputable def cert1227 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYTLXYTLXLLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1227 : PieceCert.flat 18 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨7700480,7733248,18939904,19005440,2490368,2555904⟩
noncomputable def cert1228 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 18 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨7667712,7733248,18939904,19005440,2490368,2555904⟩
theorem cut1229 : split 'X' box1229 = some (box1227, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := RootGood.of_split cut1229 good1227 good1228

noncomputable def box1230 : Box := ⟨7667712,7733248,18939904,19005440,2555904,2621440⟩
noncomputable def cert1230 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 18 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨7667712,7733248,18939904,19005440,2490368,2621440⟩
theorem cut1231 : split 'T' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨7667712,7733248,18874368,19005440,2490368,2621440⟩
theorem cut1232 : split 'Y' box1232 = some (box1226, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := RootGood.of_split cut1232 good1226 good1231

noncomputable def box1233 : Box := ⟨7602176,7733248,18874368,19005440,2490368,2621440⟩
theorem cut1233 : split 'X' box1233 = some (box1225, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := RootGood.of_split cut1233 good1225 good1232

noncomputable def box1234 : Box := ⟨7602176,7733248,18874368,19005440,2359296,2621440⟩
theorem cut1234 : split 'T' box1234 = some (box1214, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := RootGood.of_split cut1234 good1214 good1233

noncomputable def box1235 : Box := ⟨7602176,7733248,19005440,19136512,2359296,2621440⟩
noncomputable def cert1235 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTLXLYTLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1235 : PieceCert.flat 18 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨7602176,7733248,18874368,19136512,2359296,2621440⟩
theorem cut1236 : split 'Y' box1236 = some (box1234, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := RootGood.of_split cut1236 good1234 good1235

noncomputable def box1237 : Box := ⟨7733248,7798784,18874368,18939904,2359296,2490368⟩
noncomputable def cert1237 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1237 : PieceCert.flat 18 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨7733248,7798784,18939904,19005440,2359296,2490368⟩
noncomputable def cert1238 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLXYTLXLYLLLYTXLYLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 18 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨7733248,7798784,18874368,19005440,2359296,2490368⟩
theorem cut1239 : split 'Y' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨7798784,7864320,18874368,19005440,2359296,2490368⟩
noncomputable def cert1240 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 7, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1240 : PieceCert.flat 18 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨7733248,7864320,18874368,19005440,2359296,2490368⟩
theorem cut1241 : split 'X' box1241 = some (box1239, box1240) := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := RootGood.of_split cut1241 good1239 good1240

noncomputable def box1242 : Box := ⟨7733248,7864320,18874368,19005440,2490368,2621440⟩
noncomputable def cert1242 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1242 : PieceCert.flat 18 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨7733248,7864320,18874368,19005440,2359296,2621440⟩
theorem cut1243 : split 'T' box1243 = some (box1241, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := RootGood.of_split cut1243 good1241 good1242

noncomputable def box1244 : Box := ⟨7733248,7864320,19005440,19136512,2359296,2490368⟩
noncomputable def cert1244 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLLLYTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 18 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨7733248,7798784,19005440,19070976,2490368,2555904⟩
noncomputable def cert1245 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYTLLLLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1245 : PieceCert.flat 18 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨7733248,7798784,19005440,19070976,2555904,2621440⟩
noncomputable def cert1246 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 18 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨7733248,7798784,19005440,19070976,2490368,2621440⟩
theorem cut1247 : split 'T' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨7733248,7798784,19070976,19136512,2490368,2621440⟩
noncomputable def cert1248 : PieceCert := ⟨[16, 0, 0, 6, 2, 9, 1, 0, 1, 4, 0, 3, 5, 1, 0, 2, 4, 1, 0, 0, 2, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 11, 0, 1, 5, 8, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 18 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨7733248,7798784,19005440,19136512,2490368,2621440⟩
theorem cut1249 : split 'Y' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨7798784,7864320,19005440,19136512,2490368,2621440⟩
noncomputable def cert1250 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 7, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1250 : PieceCert.flat 18 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨7733248,7864320,19005440,19136512,2490368,2621440⟩
theorem cut1251 : split 'X' box1251 = some (box1249, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := RootGood.of_split cut1251 good1249 good1250

noncomputable def box1252 : Box := ⟨7733248,7864320,19005440,19136512,2359296,2621440⟩
theorem cut1252 : split 'T' box1252 = some (box1244, box1251) := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := RootGood.of_split cut1252 good1244 good1251

noncomputable def box1253 : Box := ⟨7733248,7864320,18874368,19136512,2359296,2621440⟩
theorem cut1253 : split 'Y' box1253 = some (box1243, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := RootGood.of_split cut1253 good1243 good1252

noncomputable def box1254 : Box := ⟨7602176,7864320,18874368,19136512,2359296,2621440⟩
theorem cut1254 : split 'X' box1254 = some (box1236, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := RootGood.of_split cut1254 good1236 good1253

noncomputable def box1255 : Box := ⟨7602176,7864320,18874368,19136512,2097152,2621440⟩
theorem cut1255 : split 'T' box1255 = some (box1187, box1254) := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := RootGood.of_split cut1255 good1187 good1254

noncomputable def box1256 : Box := ⟨7602176,7864320,19136512,19398656,2097152,2621440⟩
noncomputable def cert1256 : PieceCert := ⟨[17, 0, 6, 2, 9, 1, 0, 6, 0, 3, 5, 1, 0, 2, 4, 1, 1, 2, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 10, 0, 1, 5, 8, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 1, 3, 0, 2, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1256 : PieceCert.flat 18 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨7602176,7864320,18874368,19398656,2097152,2621440⟩
theorem cut1257 : split 'Y' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨7340032,7864320,18874368,19398656,2097152,2621440⟩
theorem cut1258 : split 'X' box1258 = some (box550, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := RootGood.of_split cut1258 good550 good1257

noncomputable def box1259 : Box := ⟨7340032,7405568,18874368,18939904,2621440,2686976⟩
noncomputable def cert1259 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1259 : PieceCert.flat 18 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨7340032,7405568,18874368,18939904,2686976,2752512⟩
noncomputable def cert1260 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0],
  "XYLTXLYTXLLXLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1260 : PieceCert.flat 18 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨7340032,7405568,18874368,18939904,2621440,2752512⟩
theorem cut1261 : split 'T' box1261 = some (box1259, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := RootGood.of_split cut1261 good1259 good1260

noncomputable def box1262 : Box := ⟨7340032,7405568,18939904,19005440,2621440,2752512⟩
noncomputable def cert1262 : PieceCert := ⟨[1, 4, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 18 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨7340032,7405568,18874368,19005440,2621440,2752512⟩
theorem cut1263 : split 'Y' box1263 = some (box1261, box1262) := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := RootGood.of_split cut1263 good1261 good1262

noncomputable def box1264 : Box := ⟨7405568,7471104,18874368,18939904,2621440,2752512⟩
noncomputable def cert1264 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 18 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨7405568,7471104,18939904,19005440,2621440,2686976⟩
noncomputable def cert1265 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1265 : PieceCert.flat 18 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨7405568,7471104,18939904,19005440,2686976,2752512⟩
noncomputable def cert1266 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLLYTXLYTXLYLLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1266 : PieceCert.flat 18 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨7405568,7471104,18939904,19005440,2621440,2752512⟩
theorem cut1267 : split 'T' box1267 = some (box1265, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := RootGood.of_split cut1267 good1265 good1266

noncomputable def box1268 : Box := ⟨7405568,7471104,18874368,19005440,2621440,2752512⟩
theorem cut1268 : split 'Y' box1268 = some (box1264, box1267) := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := RootGood.of_split cut1268 good1264 good1267

noncomputable def box1269 : Box := ⟨7340032,7471104,18874368,19005440,2621440,2752512⟩
theorem cut1269 : split 'X' box1269 = some (box1263, box1268) := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := RootGood.of_split cut1269 good1263 good1268

noncomputable def box1270 : Box := ⟨7340032,7405568,18874368,19005440,2752512,2883584⟩
noncomputable def cert1270 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YLTLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1270 : PieceCert.flat 18 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨7405568,7471104,18874368,19005440,2752512,2883584⟩
noncomputable def cert1271 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTXLYLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1271 : PieceCert.flat 18 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨7340032,7471104,18874368,19005440,2752512,2883584⟩
theorem cut1272 : split 'X' box1272 = some (box1270, box1271) := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := RootGood.of_split cut1272 good1270 good1271

noncomputable def box1273 : Box := ⟨7340032,7471104,18874368,19005440,2621440,2883584⟩
theorem cut1273 : split 'T' box1273 = some (box1269, box1272) := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := RootGood.of_split cut1273 good1269 good1272

noncomputable def box1274 : Box := ⟨7340032,7471104,19005440,19136512,2621440,2883584⟩
noncomputable def cert1274 : PieceCert := ⟨[6, 0, 4, 3, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 1, 5, 1, 6, 2, 1, 4, 2, 3, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1274 : PieceCert.flat 18 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨7340032,7471104,18874368,19136512,2621440,2883584⟩
theorem cut1275 : split 'Y' box1275 = some (box1273, box1274) := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := RootGood.of_split cut1275 good1273 good1274

noncomputable def box1276 : Box := ⟨7471104,7536640,18874368,18939904,2621440,2752512⟩
noncomputable def cert1276 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1276 : PieceCert.flat 18 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨7471104,7503872,18939904,18972672,2621440,2654208⟩
noncomputable def cert1277 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1277 : PieceCert.flat 18 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨7471104,7503872,18939904,18972672,2654208,2686976⟩
noncomputable def cert1278 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1278 : PieceCert.flat 18 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨7471104,7503872,18939904,18972672,2621440,2686976⟩
theorem cut1279 : split 'T' box1279 = some (box1277, box1278) := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := RootGood.of_split cut1279 good1277 good1278

noncomputable def box1280 : Box := ⟨7471104,7503872,18972672,19005440,2621440,2686976⟩
noncomputable def cert1280 : PieceCert := ⟨[1, 5, 8, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 18 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨7471104,7503872,18939904,19005440,2621440,2686976⟩
theorem cut1281 : split 'Y' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨7503872,7536640,18939904,19005440,2621440,2686976⟩
noncomputable def cert1282 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1282 : PieceCert.flat 18 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨7471104,7536640,18939904,19005440,2621440,2686976⟩
theorem cut1283 : split 'X' box1283 = some (box1281, box1282) := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := RootGood.of_split cut1283 good1281 good1282

noncomputable def box1284 : Box := ⟨7471104,7536640,18939904,19005440,2686976,2752512⟩
noncomputable def cert1284 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLLYTXLLXLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1284 : PieceCert.flat 18 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨7471104,7536640,18939904,19005440,2621440,2752512⟩
theorem cut1285 : split 'T' box1285 = some (box1283, box1284) := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := RootGood.of_split cut1285 good1283 good1284

noncomputable def box1286 : Box := ⟨7471104,7536640,18874368,19005440,2621440,2752512⟩
theorem cut1286 : split 'Y' box1286 = some (box1276, box1285) := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := RootGood.of_split cut1286 good1276 good1285

noncomputable def box1287 : Box := ⟨7536640,7602176,18874368,18939904,2621440,2752512⟩
noncomputable def cert1287 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1287 : PieceCert.flat 18 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨7536640,7569408,18939904,19005440,2621440,2686976⟩
noncomputable def cert1288 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 18 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨7569408,7602176,18939904,18972672,2621440,2686976⟩
noncomputable def cert1289 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1289 : PieceCert.flat 18 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood SqPack.T2.D7Side18.table 18 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨7569408,7602176,18972672,19005440,2621440,2654208⟩
noncomputable def cert1290 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1290 : PieceCert.flat 18 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood SqPack.T2.D7Side18.table 18 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨7569408,7602176,18972672,19005440,2654208,2686976⟩
noncomputable def cert1291 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1291 : PieceCert.flat 18 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood SqPack.T2.D7Side18.table 18 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨7569408,7602176,18972672,19005440,2621440,2686976⟩
theorem cut1292 : split 'T' box1292 = some (box1290, box1291) := by decide +kernel
theorem good1292 : RootGood SqPack.T2.D7Side18.table 18 box1292 := RootGood.of_split cut1292 good1290 good1291

noncomputable def box1293 : Box := ⟨7569408,7602176,18939904,19005440,2621440,2686976⟩
theorem cut1293 : split 'Y' box1293 = some (box1289, box1292) := by decide +kernel
theorem good1293 : RootGood SqPack.T2.D7Side18.table 18 box1293 := RootGood.of_split cut1293 good1289 good1292

noncomputable def box1294 : Box := ⟨7536640,7602176,18939904,19005440,2621440,2686976⟩
theorem cut1294 : split 'X' box1294 = some (box1288, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T2.D7Side18.table 18 box1294 := RootGood.of_split cut1294 good1288 good1293

noncomputable def box1295 : Box := ⟨7536640,7569408,18939904,18972672,2686976,2752512⟩
noncomputable def cert1295 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1295 : PieceCert.flat 18 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood SqPack.T2.D7Side18.table 18 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨7536640,7569408,18972672,19005440,2686976,2719744⟩
noncomputable def cert1296 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1296 : PieceCert.flat 18 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood SqPack.T2.D7Side18.table 18 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨7536640,7569408,18972672,19005440,2719744,2752512⟩
noncomputable def cert1297 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1297 : PieceCert.flat 18 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood SqPack.T2.D7Side18.table 18 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨7536640,7569408,18972672,19005440,2686976,2752512⟩
theorem cut1298 : split 'T' box1298 = some (box1296, box1297) := by decide +kernel
theorem good1298 : RootGood SqPack.T2.D7Side18.table 18 box1298 := RootGood.of_split cut1298 good1296 good1297

noncomputable def box1299 : Box := ⟨7536640,7569408,18939904,19005440,2686976,2752512⟩
theorem cut1299 : split 'Y' box1299 = some (box1295, box1298) := by decide +kernel
theorem good1299 : RootGood SqPack.T2.D7Side18.table 18 box1299 := RootGood.of_split cut1299 good1295 good1298

noncomputable def box1300 : Box := ⟨7569408,7602176,18939904,19005440,2686976,2752512⟩
noncomputable def cert1300 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1300 : PieceCert.flat 18 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood SqPack.T2.D7Side18.table 18 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨7536640,7602176,18939904,19005440,2686976,2752512⟩
theorem cut1301 : split 'X' box1301 = some (box1299, box1300) := by decide +kernel
theorem good1301 : RootGood SqPack.T2.D7Side18.table 18 box1301 := RootGood.of_split cut1301 good1299 good1300

noncomputable def box1302 : Box := ⟨7536640,7602176,18939904,19005440,2621440,2752512⟩
theorem cut1302 : split 'T' box1302 = some (box1294, box1301) := by decide +kernel
theorem good1302 : RootGood SqPack.T2.D7Side18.table 18 box1302 := RootGood.of_split cut1302 good1294 good1301

noncomputable def box1303 : Box := ⟨7536640,7602176,18874368,19005440,2621440,2752512⟩
theorem cut1303 : split 'Y' box1303 = some (box1287, box1302) := by decide +kernel
theorem good1303 : RootGood SqPack.T2.D7Side18.table 18 box1303 := RootGood.of_split cut1303 good1287 good1302

noncomputable def box1304 : Box := ⟨7471104,7602176,18874368,19005440,2621440,2752512⟩
theorem cut1304 : split 'X' box1304 = some (box1286, box1303) := by decide +kernel
theorem good1304 : RootGood SqPack.T2.D7Side18.table 18 box1304 := RootGood.of_split cut1304 good1286 good1303

noncomputable def box1305 : Box := ⟨7471104,7536640,18874368,18939904,2752512,2883584⟩
noncomputable def cert1305 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1305 : PieceCert.flat 18 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood SqPack.T2.D7Side18.table 18 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨7471104,7503872,18939904,19005440,2752512,2818048⟩
noncomputable def cert1306 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0],
  "YLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1306 : PieceCert.flat 18 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood SqPack.T2.D7Side18.table 18 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨7503872,7536640,18939904,19005440,2752512,2818048⟩
noncomputable def cert1307 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0],
  "YLTXYTLXLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1307 : PieceCert.flat 18 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood SqPack.T2.D7Side18.table 18 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨7471104,7536640,18939904,19005440,2752512,2818048⟩
theorem cut1308 : split 'X' box1308 = some (box1306, box1307) := by decide +kernel
theorem good1308 : RootGood SqPack.T2.D7Side18.table 18 box1308 := RootGood.of_split cut1308 good1306 good1307

noncomputable def box1309 : Box := ⟨7471104,7536640,18939904,19005440,2818048,2883584⟩
noncomputable def cert1309 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1309 : PieceCert.flat 18 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood SqPack.T2.D7Side18.table 18 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨7471104,7536640,18939904,19005440,2752512,2883584⟩
theorem cut1310 : split 'T' box1310 = some (box1308, box1309) := by decide +kernel
theorem good1310 : RootGood SqPack.T2.D7Side18.table 18 box1310 := RootGood.of_split cut1310 good1308 good1309

noncomputable def box1311 : Box := ⟨7471104,7536640,18874368,19005440,2752512,2883584⟩
theorem cut1311 : split 'Y' box1311 = some (box1305, box1310) := by decide +kernel
theorem good1311 : RootGood SqPack.T2.D7Side18.table 18 box1311 := RootGood.of_split cut1311 good1305 good1310

noncomputable def box1312 : Box := ⟨7536640,7602176,18874368,19005440,2752512,2883584⟩
noncomputable def cert1312 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1312 : PieceCert.flat 18 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood SqPack.T2.D7Side18.table 18 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨7471104,7602176,18874368,19005440,2752512,2883584⟩
theorem cut1313 : split 'X' box1313 = some (box1311, box1312) := by decide +kernel
theorem good1313 : RootGood SqPack.T2.D7Side18.table 18 box1313 := RootGood.of_split cut1313 good1311 good1312

noncomputable def box1314 : Box := ⟨7471104,7602176,18874368,19005440,2621440,2883584⟩
theorem cut1314 : split 'T' box1314 = some (box1304, box1313) := by decide +kernel
theorem good1314 : RootGood SqPack.T2.D7Side18.table 18 box1314 := RootGood.of_split cut1314 good1304 good1313

noncomputable def box1315 : Box := ⟨7471104,7602176,19005440,19136512,2621440,2752512⟩
noncomputable def cert1315 : PieceCert := ⟨[6, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1315 : PieceCert.flat 18 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood SqPack.T2.D7Side18.table 18 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨7471104,7536640,19005440,19136512,2752512,2883584⟩
noncomputable def cert1316 : PieceCert := ⟨[1, 4, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1316 : PieceCert.flat 18 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood SqPack.T2.D7Side18.table 18 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨7536640,7602176,19005440,19070976,2752512,2818048⟩
noncomputable def cert1317 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1317 : PieceCert.flat 18 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood SqPack.T2.D7Side18.table 18 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨7536640,7569408,19005440,19070976,2818048,2883584⟩
noncomputable def cert1318 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1318 : PieceCert.flat 18 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood SqPack.T2.D7Side18.table 18 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨7569408,7602176,19005440,19070976,2818048,2883584⟩
noncomputable def cert1319 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1319 : PieceCert.flat 18 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood SqPack.T2.D7Side18.table 18 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨7536640,7602176,19005440,19070976,2818048,2883584⟩
theorem cut1320 : split 'X' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood SqPack.T2.D7Side18.table 18 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨7536640,7602176,19005440,19070976,2752512,2883584⟩
theorem cut1321 : split 'T' box1321 = some (box1317, box1320) := by decide +kernel
theorem good1321 : RootGood SqPack.T2.D7Side18.table 18 box1321 := RootGood.of_split cut1321 good1317 good1320

noncomputable def box1322 : Box := ⟨7536640,7602176,19070976,19136512,2752512,2883584⟩
noncomputable def cert1322 : PieceCert := ⟨[16, 0, 0, 3, 2, 2, 4, 4, 1, 0, 1, 4, 0, 3, 5, 1, 0, 1, 0, 4, 1, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 8, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 1, 3, 0, 2, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1322 : PieceCert.flat 18 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood SqPack.T2.D7Side18.table 18 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨7536640,7602176,19005440,19136512,2752512,2883584⟩
theorem cut1323 : split 'Y' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood SqPack.T2.D7Side18.table 18 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨7471104,7602176,19005440,19136512,2752512,2883584⟩
theorem cut1324 : split 'X' box1324 = some (box1316, box1323) := by decide +kernel
theorem good1324 : RootGood SqPack.T2.D7Side18.table 18 box1324 := RootGood.of_split cut1324 good1316 good1323

noncomputable def box1325 : Box := ⟨7471104,7602176,19005440,19136512,2621440,2883584⟩
theorem cut1325 : split 'T' box1325 = some (box1315, box1324) := by decide +kernel
theorem good1325 : RootGood SqPack.T2.D7Side18.table 18 box1325 := RootGood.of_split cut1325 good1315 good1324

noncomputable def box1326 : Box := ⟨7471104,7602176,18874368,19136512,2621440,2883584⟩
theorem cut1326 : split 'Y' box1326 = some (box1314, box1325) := by decide +kernel
theorem good1326 : RootGood SqPack.T2.D7Side18.table 18 box1326 := RootGood.of_split cut1326 good1314 good1325

noncomputable def box1327 : Box := ⟨7340032,7602176,18874368,19136512,2621440,2883584⟩
theorem cut1327 : split 'X' box1327 = some (box1275, box1326) := by decide +kernel
theorem good1327 : RootGood SqPack.T2.D7Side18.table 18 box1327 := RootGood.of_split cut1327 good1275 good1326

noncomputable def box1328 : Box := ⟨7340032,7471104,18874368,19005440,2883584,3014656⟩
noncomputable def cert1328 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXYTLXLYLLLYLLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1328 : PieceCert.flat 18 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood SqPack.T2.D7Side18.table 18 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨7340032,7471104,18874368,19005440,3014656,3145728⟩
noncomputable def cert1329 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1329 : PieceCert.flat 18 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood SqPack.T2.D7Side18.table 18 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨7340032,7471104,18874368,19005440,2883584,3145728⟩
theorem cut1330 : split 'T' box1330 = some (box1328, box1329) := by decide +kernel
theorem good1330 : RootGood SqPack.T2.D7Side18.table 18 box1330 := RootGood.of_split cut1330 good1328 good1329

noncomputable def box1331 : Box := ⟨7340032,7471104,19005440,19136512,2883584,3145728⟩
noncomputable def cert1331 : PieceCert := ⟨[1, 4, 0, 4, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  "TXLLXLYTXLYTLLLXLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1331 : PieceCert.flat 18 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood SqPack.T2.D7Side18.table 18 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨7340032,7471104,18874368,19136512,2883584,3145728⟩
theorem cut1332 : split 'Y' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood SqPack.T2.D7Side18.table 18 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨7471104,7602176,18874368,19005440,2883584,3145728⟩
noncomputable def cert1333 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYTXLLLTLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1333 : PieceCert.flat 18 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood SqPack.T2.D7Side18.table 18 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨7471104,7536640,19005440,19070976,2883584,2949120⟩
noncomputable def cert1334 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1334 : PieceCert.flat 18 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood SqPack.T2.D7Side18.table 18 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨7471104,7536640,19005440,19070976,2949120,3014656⟩
noncomputable def cert1335 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1335 : PieceCert.flat 18 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood SqPack.T2.D7Side18.table 18 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨7471104,7536640,19005440,19070976,2883584,3014656⟩
theorem cut1336 : split 'T' box1336 = some (box1334, box1335) := by decide +kernel
theorem good1336 : RootGood SqPack.T2.D7Side18.table 18 box1336 := RootGood.of_split cut1336 good1334 good1335

noncomputable def box1337 : Box := ⟨7471104,7536640,19070976,19136512,2883584,3014656⟩
noncomputable def cert1337 : PieceCert := ⟨[16, 0, 0, 2, 0, 2, 2, 4, 4, 1, 0, 1, 4, 0, 2, 0, 5, 0, 0, 0, 1, 0, 4, 1, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 8, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 5, 0, 2, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1337 : PieceCert.flat 18 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood SqPack.T2.D7Side18.table 18 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨7471104,7536640,19005440,19136512,2883584,3014656⟩
theorem cut1338 : split 'Y' box1338 = some (box1336, box1337) := by decide +kernel
theorem good1338 : RootGood SqPack.T2.D7Side18.table 18 box1338 := RootGood.of_split cut1338 good1336 good1337

noncomputable def box1339 : Box := ⟨7536640,7602176,19005440,19070976,2883584,2949120⟩
noncomputable def cert1339 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1339 : PieceCert.flat 18 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood SqPack.T2.D7Side18.table 18 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨7536640,7602176,19005440,19070976,2949120,3014656⟩
noncomputable def cert1340 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1340 : PieceCert.flat 18 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood SqPack.T2.D7Side18.table 18 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨7536640,7602176,19005440,19070976,2883584,3014656⟩
theorem cut1341 : split 'T' box1341 = some (box1339, box1340) := by decide +kernel
theorem good1341 : RootGood SqPack.T2.D7Side18.table 18 box1341 := RootGood.of_split cut1341 good1339 good1340

noncomputable def box1342 : Box := ⟨7536640,7602176,19070976,19136512,2883584,3014656⟩
noncomputable def cert1342 : PieceCert := ⟨[7, 8, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1342 : PieceCert.flat 18 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood SqPack.T2.D7Side18.table 18 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨7536640,7602176,19005440,19136512,2883584,3014656⟩
theorem cut1343 : split 'Y' box1343 = some (box1341, box1342) := by decide +kernel
theorem good1343 : RootGood SqPack.T2.D7Side18.table 18 box1343 := RootGood.of_split cut1343 good1341 good1342

noncomputable def box1344 : Box := ⟨7471104,7602176,19005440,19136512,2883584,3014656⟩
theorem cut1344 : split 'X' box1344 = some (box1338, box1343) := by decide +kernel
theorem good1344 : RootGood SqPack.T2.D7Side18.table 18 box1344 := RootGood.of_split cut1344 good1338 good1343

noncomputable def box1345 : Box := ⟨7471104,7536640,19005440,19136512,3014656,3145728⟩
noncomputable def cert1345 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXYTXLYLLXYLLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1345 : PieceCert.flat 18 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood SqPack.T2.D7Side18.table 18 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨7536640,7602176,19005440,19136512,3014656,3145728⟩
noncomputable def cert1346 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXYLTXLLXLYLLYLLXLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1346 : PieceCert.flat 18 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood SqPack.T2.D7Side18.table 18 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨7471104,7602176,19005440,19136512,3014656,3145728⟩
theorem cut1347 : split 'X' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood SqPack.T2.D7Side18.table 18 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨7471104,7602176,19005440,19136512,2883584,3145728⟩
theorem cut1348 : split 'T' box1348 = some (box1344, box1347) := by decide +kernel
theorem good1348 : RootGood SqPack.T2.D7Side18.table 18 box1348 := RootGood.of_split cut1348 good1344 good1347

noncomputable def box1349 : Box := ⟨7471104,7602176,18874368,19136512,2883584,3145728⟩
theorem cut1349 : split 'Y' box1349 = some (box1333, box1348) := by decide +kernel
theorem good1349 : RootGood SqPack.T2.D7Side18.table 18 box1349 := RootGood.of_split cut1349 good1333 good1348

noncomputable def box1350 : Box := ⟨7340032,7602176,18874368,19136512,2883584,3145728⟩
theorem cut1350 : split 'X' box1350 = some (box1332, box1349) := by decide +kernel
theorem good1350 : RootGood SqPack.T2.D7Side18.table 18 box1350 := RootGood.of_split cut1350 good1332 good1349

noncomputable def box1351 : Box := ⟨7340032,7602176,18874368,19136512,2621440,3145728⟩
theorem cut1351 : split 'T' box1351 = some (box1327, box1350) := by decide +kernel
theorem good1351 : RootGood SqPack.T2.D7Side18.table 18 box1351 := RootGood.of_split cut1351 good1327 good1350

noncomputable def box1352 : Box := ⟨7340032,7602176,19136512,19398656,2621440,3145728⟩
noncomputable def cert1352 : PieceCert := ⟨[16, 0, 4, 2, 2, 4, 4, 1, 0, 1, 4, 0, 0, 2, 5, 1, 0, 1, 0, 4, 1, 0, 0, 2, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 5, 8, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 5, 0, 2, 0, 3, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1352 : PieceCert.flat 18 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood SqPack.T2.D7Side18.table 18 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨7340032,7602176,18874368,19398656,2621440,3145728⟩
theorem cut1353 : split 'Y' box1353 = some (box1351, box1352) := by decide +kernel
theorem good1353 : RootGood SqPack.T2.D7Side18.table 18 box1353 := RootGood.of_split cut1353 good1351 good1352

noncomputable def box1354 : Box := ⟨7602176,7667712,18874368,19005440,2621440,2752512⟩
noncomputable def cert1354 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXLLXLLTXYLTXYLLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1354 : PieceCert.flat 18 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood SqPack.T2.D7Side18.table 18 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨7667712,7733248,18874368,19005440,2621440,2752512⟩
noncomputable def cert1355 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1355 : PieceCert.flat 18 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood SqPack.T2.D7Side18.table 18 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨7602176,7733248,18874368,19005440,2621440,2752512⟩
theorem cut1356 : split 'X' box1356 = some (box1354, box1355) := by decide +kernel
theorem good1356 : RootGood SqPack.T2.D7Side18.table 18 box1356 := RootGood.of_split cut1356 good1354 good1355

noncomputable def box1357 : Box := ⟨7602176,7733248,18874368,19005440,2752512,2883584⟩
noncomputable def cert1357 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXYLLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1357 : PieceCert.flat 18 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood SqPack.T2.D7Side18.table 18 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨7602176,7733248,18874368,19005440,2621440,2883584⟩
theorem cut1358 : split 'T' box1358 = some (box1356, box1357) := by decide +kernel
theorem good1358 : RootGood SqPack.T2.D7Side18.table 18 box1358 := RootGood.of_split cut1358 good1356 good1357

noncomputable def box1359 : Box := ⟨7602176,7667712,19005440,19070976,2621440,2686976⟩
noncomputable def cert1359 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1359 : PieceCert.flat 18 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood SqPack.T2.D7Side18.table 18 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨7602176,7634944,19005440,19070976,2686976,2752512⟩
noncomputable def cert1360 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1360 : PieceCert.flat 18 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood SqPack.T2.D7Side18.table 18 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨7634944,7667712,19005440,19070976,2686976,2752512⟩
noncomputable def cert1361 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLLLYTXLYLLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1361 : PieceCert.flat 18 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood SqPack.T2.D7Side18.table 18 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨7602176,7667712,19005440,19070976,2686976,2752512⟩
theorem cut1362 : split 'X' box1362 = some (box1360, box1361) := by decide +kernel
theorem good1362 : RootGood SqPack.T2.D7Side18.table 18 box1362 := RootGood.of_split cut1362 good1360 good1361

noncomputable def box1363 : Box := ⟨7602176,7667712,19005440,19070976,2621440,2752512⟩
theorem cut1363 : split 'T' box1363 = some (box1359, box1362) := by decide +kernel
theorem good1363 : RootGood SqPack.T2.D7Side18.table 18 box1363 := RootGood.of_split cut1363 good1359 good1362

noncomputable def box1364 : Box := ⟨7602176,7667712,19070976,19136512,2621440,2752512⟩
noncomputable def cert1364 : PieceCert := ⟨[17, 0, 3, 2, 2, 4, 4, 1, 0, 1, 4, 0, 3, 5, 1, 0, 2, 4, 1, 0, 0, 2, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 8, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 1, 3, 0, 2, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1364 : PieceCert.flat 18 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood SqPack.T2.D7Side18.table 18 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨7602176,7667712,19005440,19136512,2621440,2752512⟩
theorem cut1365 : split 'Y' box1365 = some (box1363, box1364) := by decide +kernel
theorem good1365 : RootGood SqPack.T2.D7Side18.table 18 box1365 := RootGood.of_split cut1365 good1363 good1364

noncomputable def box1366 : Box := ⟨7667712,7700480,19005440,19038208,2621440,2686976⟩
noncomputable def cert1366 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1366 : PieceCert.flat 18 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood SqPack.T2.D7Side18.table 18 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨7667712,7700480,19038208,19070976,2621440,2686976⟩
noncomputable def cert1367 : PieceCert := ⟨[7, 8, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 2, 2, 1, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 1, 6, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1367 : PieceCert.flat 18 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood SqPack.T2.D7Side18.table 18 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨7667712,7700480,19005440,19070976,2621440,2686976⟩
theorem cut1368 : split 'Y' box1368 = some (box1366, box1367) := by decide +kernel
theorem good1368 : RootGood SqPack.T2.D7Side18.table 18 box1368 := RootGood.of_split cut1368 good1366 good1367

noncomputable def box1369 : Box := ⟨7700480,7733248,19005440,19070976,2621440,2686976⟩
noncomputable def cert1369 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1369 : PieceCert.flat 18 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood SqPack.T2.D7Side18.table 18 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨7667712,7733248,19005440,19070976,2621440,2686976⟩
theorem cut1370 : split 'X' box1370 = some (box1368, box1369) := by decide +kernel
theorem good1370 : RootGood SqPack.T2.D7Side18.table 18 box1370 := RootGood.of_split cut1370 good1368 good1369

noncomputable def box1371 : Box := ⟨7667712,7733248,19005440,19070976,2686976,2752512⟩
noncomputable def cert1371 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1371 : PieceCert.flat 18 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood SqPack.T2.D7Side18.table 18 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨7667712,7733248,19005440,19070976,2621440,2752512⟩
theorem cut1372 : split 'T' box1372 = some (box1370, box1371) := by decide +kernel
theorem good1372 : RootGood SqPack.T2.D7Side18.table 18 box1372 := RootGood.of_split cut1372 good1370 good1371

noncomputable def box1373 : Box := ⟨7667712,7733248,19070976,19136512,2621440,2752512⟩
noncomputable def cert1373 : PieceCert := ⟨[16, 0, 0, 3, 2, 2, 4, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 2, 2, 1, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 8, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1373 : PieceCert.flat 18 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood SqPack.T2.D7Side18.table 18 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨7667712,7733248,19005440,19136512,2621440,2752512⟩
theorem cut1374 : split 'Y' box1374 = some (box1372, box1373) := by decide +kernel
theorem good1374 : RootGood SqPack.T2.D7Side18.table 18 box1374 := RootGood.of_split cut1374 good1372 good1373

noncomputable def box1375 : Box := ⟨7602176,7733248,19005440,19136512,2621440,2752512⟩
theorem cut1375 : split 'X' box1375 = some (box1365, box1374) := by decide +kernel
theorem good1375 : RootGood SqPack.T2.D7Side18.table 18 box1375 := RootGood.of_split cut1375 good1365 good1374

noncomputable def box1376 : Box := ⟨7602176,7667712,19005440,19070976,2752512,2818048⟩
noncomputable def cert1376 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1376 : PieceCert.flat 18 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood SqPack.T2.D7Side18.table 18 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨7602176,7667712,19005440,19070976,2818048,2883584⟩
noncomputable def cert1377 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1377 : PieceCert.flat 18 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood SqPack.T2.D7Side18.table 18 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨7602176,7667712,19005440,19070976,2752512,2883584⟩
theorem cut1378 : split 'T' box1378 = some (box1376, box1377) := by decide +kernel
theorem good1378 : RootGood SqPack.T2.D7Side18.table 18 box1378 := RootGood.of_split cut1378 good1376 good1377

noncomputable def box1379 : Box := ⟨7602176,7667712,19070976,19136512,2752512,2883584⟩
noncomputable def cert1379 : PieceCert := ⟨[7, 8, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 1, 6, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1379 : PieceCert.flat 18 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood SqPack.T2.D7Side18.table 18 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨7602176,7667712,19005440,19136512,2752512,2883584⟩
theorem cut1380 : split 'Y' box1380 = some (box1378, box1379) := by decide +kernel
theorem good1380 : RootGood SqPack.T2.D7Side18.table 18 box1380 := RootGood.of_split cut1380 good1378 good1379

noncomputable def box1381 : Box := ⟨7667712,7733248,19005440,19136512,2752512,2883584⟩
noncomputable def cert1381 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1381 : PieceCert.flat 18 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood SqPack.T2.D7Side18.table 18 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨7602176,7733248,19005440,19136512,2752512,2883584⟩
theorem cut1382 : split 'X' box1382 = some (box1380, box1381) := by decide +kernel
theorem good1382 : RootGood SqPack.T2.D7Side18.table 18 box1382 := RootGood.of_split cut1382 good1380 good1381

noncomputable def box1383 : Box := ⟨7602176,7733248,19005440,19136512,2621440,2883584⟩
theorem cut1383 : split 'T' box1383 = some (box1375, box1382) := by decide +kernel
theorem good1383 : RootGood SqPack.T2.D7Side18.table 18 box1383 := RootGood.of_split cut1383 good1375 good1382

noncomputable def box1384 : Box := ⟨7602176,7733248,18874368,19136512,2621440,2883584⟩
theorem cut1384 : split 'Y' box1384 = some (box1358, box1383) := by decide +kernel
theorem good1384 : RootGood SqPack.T2.D7Side18.table 18 box1384 := RootGood.of_split cut1384 good1358 good1383

noncomputable def box1385 : Box := ⟨7733248,7864320,18874368,19005440,2621440,2883584⟩
noncomputable def cert1385 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1385 : PieceCert.flat 18 hs vs cert1385 box1385 = true := by decide +kernel
theorem good1385 : RootGood SqPack.T2.D7Side18.table 18 box1385 := PieceCert.flat_good hsPart vsPart cert1385 box1385 ok1385

noncomputable def box1386 : Box := ⟨7733248,7864320,19005440,19136512,2621440,2752512⟩
noncomputable def cert1386 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1386 : PieceCert.flat 18 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood SqPack.T2.D7Side18.table 18 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨7733248,7864320,19005440,19136512,2752512,2883584⟩
noncomputable def cert1387 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYTLXLYLLLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1387 : PieceCert.flat 18 hs vs cert1387 box1387 = true := by decide +kernel
theorem good1387 : RootGood SqPack.T2.D7Side18.table 18 box1387 := PieceCert.flat_good hsPart vsPart cert1387 box1387 ok1387

noncomputable def box1388 : Box := ⟨7733248,7864320,19005440,19136512,2621440,2883584⟩
theorem cut1388 : split 'T' box1388 = some (box1386, box1387) := by decide +kernel
theorem good1388 : RootGood SqPack.T2.D7Side18.table 18 box1388 := RootGood.of_split cut1388 good1386 good1387

noncomputable def box1389 : Box := ⟨7733248,7864320,18874368,19136512,2621440,2883584⟩
theorem cut1389 : split 'Y' box1389 = some (box1385, box1388) := by decide +kernel
theorem good1389 : RootGood SqPack.T2.D7Side18.table 18 box1389 := RootGood.of_split cut1389 good1385 good1388

noncomputable def box1390 : Box := ⟨7602176,7864320,18874368,19136512,2621440,2883584⟩
theorem cut1390 : split 'X' box1390 = some (box1384, box1389) := by decide +kernel
theorem good1390 : RootGood SqPack.T2.D7Side18.table 18 box1390 := RootGood.of_split cut1390 good1384 good1389

noncomputable def box1391 : Box := ⟨7602176,7733248,18874368,19005440,2883584,3145728⟩
noncomputable def cert1391 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1391 : PieceCert.flat 18 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood SqPack.T2.D7Side18.table 18 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨7602176,7667712,19005440,19136512,2883584,3014656⟩
noncomputable def cert1392 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1392 : PieceCert.flat 18 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood SqPack.T2.D7Side18.table 18 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨7667712,7733248,19005440,19070976,2883584,3014656⟩
noncomputable def cert1393 : PieceCert := ⟨[1, 4, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1393 : PieceCert.flat 18 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood SqPack.T2.D7Side18.table 18 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨7667712,7733248,19070976,19136512,2883584,2949120⟩
noncomputable def cert1394 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1394 : PieceCert.flat 18 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood SqPack.T2.D7Side18.table 18 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨7667712,7733248,19070976,19136512,2949120,3014656⟩
noncomputable def cert1395 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLLLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1395 : PieceCert.flat 18 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood SqPack.T2.D7Side18.table 18 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨7667712,7733248,19070976,19136512,2883584,3014656⟩
theorem cut1396 : split 'T' box1396 = some (box1394, box1395) := by decide +kernel
theorem good1396 : RootGood SqPack.T2.D7Side18.table 18 box1396 := RootGood.of_split cut1396 good1394 good1395

noncomputable def box1397 : Box := ⟨7667712,7733248,19005440,19136512,2883584,3014656⟩
theorem cut1397 : split 'Y' box1397 = some (box1393, box1396) := by decide +kernel
theorem good1397 : RootGood SqPack.T2.D7Side18.table 18 box1397 := RootGood.of_split cut1397 good1393 good1396

noncomputable def box1398 : Box := ⟨7602176,7733248,19005440,19136512,2883584,3014656⟩
theorem cut1398 : split 'X' box1398 = some (box1392, box1397) := by decide +kernel
theorem good1398 : RootGood SqPack.T2.D7Side18.table 18 box1398 := RootGood.of_split cut1398 good1392 good1397

noncomputable def box1399 : Box := ⟨7602176,7667712,19005440,19070976,3014656,3145728⟩
noncomputable def cert1399 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1399 : PieceCert.flat 18 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood SqPack.T2.D7Side18.table 18 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨7602176,7667712,19070976,19136512,3014656,3080192⟩
noncomputable def cert1400 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1400 : PieceCert.flat 18 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood SqPack.T2.D7Side18.table 18 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨7602176,7667712,19070976,19136512,3080192,3145728⟩
noncomputable def cert1401 : PieceCert := ⟨[1, 4, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1401 : PieceCert.flat 18 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood SqPack.T2.D7Side18.table 18 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨7602176,7667712,19070976,19136512,3014656,3145728⟩
theorem cut1402 : split 'T' box1402 = some (box1400, box1401) := by decide +kernel
theorem good1402 : RootGood SqPack.T2.D7Side18.table 18 box1402 := RootGood.of_split cut1402 good1400 good1401

noncomputable def box1403 : Box := ⟨7602176,7667712,19005440,19136512,3014656,3145728⟩
theorem cut1403 : split 'Y' box1403 = some (box1399, box1402) := by decide +kernel
theorem good1403 : RootGood SqPack.T2.D7Side18.table 18 box1403 := RootGood.of_split cut1403 good1399 good1402

noncomputable def box1404 : Box := ⟨7667712,7733248,19005440,19136512,3014656,3145728⟩
noncomputable def cert1404 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1404 : PieceCert.flat 18 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood SqPack.T2.D7Side18.table 18 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨7602176,7733248,19005440,19136512,3014656,3145728⟩
theorem cut1405 : split 'X' box1405 = some (box1403, box1404) := by decide +kernel
theorem good1405 : RootGood SqPack.T2.D7Side18.table 18 box1405 := RootGood.of_split cut1405 good1403 good1404

noncomputable def box1406 : Box := ⟨7602176,7733248,19005440,19136512,2883584,3145728⟩
theorem cut1406 : split 'T' box1406 = some (box1398, box1405) := by decide +kernel
theorem good1406 : RootGood SqPack.T2.D7Side18.table 18 box1406 := RootGood.of_split cut1406 good1398 good1405

noncomputable def box1407 : Box := ⟨7602176,7733248,18874368,19136512,2883584,3145728⟩
theorem cut1407 : split 'Y' box1407 = some (box1391, box1406) := by decide +kernel
theorem good1407 : RootGood SqPack.T2.D7Side18.table 18 box1407 := RootGood.of_split cut1407 good1391 good1406

noncomputable def box1408 : Box := ⟨7733248,7864320,18874368,19005440,2883584,3145728⟩
noncomputable def cert1408 : PieceCert := ⟨[1, 0, 1, 1, 0, 8, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1408 : PieceCert.flat 18 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood SqPack.T2.D7Side18.table 18 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨7733248,7864320,19005440,19136512,2883584,3145728⟩
noncomputable def cert1409 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLLXYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1409 : PieceCert.flat 18 hs vs cert1409 box1409 = true := by decide +kernel
theorem good1409 : RootGood SqPack.T2.D7Side18.table 18 box1409 := PieceCert.flat_good hsPart vsPart cert1409 box1409 ok1409

noncomputable def box1410 : Box := ⟨7733248,7864320,18874368,19136512,2883584,3145728⟩
theorem cut1410 : split 'Y' box1410 = some (box1408, box1409) := by decide +kernel
theorem good1410 : RootGood SqPack.T2.D7Side18.table 18 box1410 := RootGood.of_split cut1410 good1408 good1409

noncomputable def box1411 : Box := ⟨7602176,7864320,18874368,19136512,2883584,3145728⟩
theorem cut1411 : split 'X' box1411 = some (box1407, box1410) := by decide +kernel
theorem good1411 : RootGood SqPack.T2.D7Side18.table 18 box1411 := RootGood.of_split cut1411 good1407 good1410

noncomputable def box1412 : Box := ⟨7602176,7864320,18874368,19136512,2621440,3145728⟩
theorem cut1412 : split 'T' box1412 = some (box1390, box1411) := by decide +kernel
theorem good1412 : RootGood SqPack.T2.D7Side18.table 18 box1412 := RootGood.of_split cut1412 good1390 good1411

noncomputable def box1413 : Box := ⟨7602176,7864320,19136512,19398656,2621440,2883584⟩
noncomputable def cert1413 : PieceCert := ⟨[6, 0, 8, 0, 0, 3, 2, 2, 0, 0, 7, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [4, 0, 3, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 6, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1413 : PieceCert.flat 18 hs vs cert1413 box1413 = true := by decide +kernel
theorem good1413 : RootGood SqPack.T2.D7Side18.table 18 box1413 := PieceCert.flat_good hsPart vsPart cert1413 box1413 ok1413

noncomputable def box1414 : Box := ⟨7602176,7733248,19136512,19398656,2883584,3145728⟩
noncomputable def cert1414 : PieceCert := ⟨[6, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1414 : PieceCert.flat 18 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood SqPack.T2.D7Side18.table 18 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨7733248,7864320,19136512,19267584,2883584,3014656⟩
noncomputable def cert1415 : PieceCert := ⟨[4, 1, 0, 5, 2, 0, 0, 3, 2, 2, 0, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1415 : PieceCert.flat 18 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood SqPack.T2.D7Side18.table 18 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨7733248,7798784,19136512,19267584,3014656,3145728⟩
noncomputable def cert1416 : PieceCert := ⟨[6, 0, 5, 2, 0, 0, 3, 2, 2, 0, 0, 7, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1416 : PieceCert.flat 18 hs vs cert1416 box1416 = true := by decide +kernel
theorem good1416 : RootGood SqPack.T2.D7Side18.table 18 box1416 := PieceCert.flat_good hsPart vsPart cert1416 box1416 ok1416

noncomputable def box1417 : Box := ⟨7798784,7864320,19136512,19267584,3014656,3145728⟩
noncomputable def cert1417 : PieceCert := ⟨[4, 1, 0, 5, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1417 : PieceCert.flat 18 hs vs cert1417 box1417 = true := by decide +kernel
theorem good1417 : RootGood SqPack.T2.D7Side18.table 18 box1417 := PieceCert.flat_good hsPart vsPart cert1417 box1417 ok1417

noncomputable def box1418 : Box := ⟨7733248,7864320,19136512,19267584,3014656,3145728⟩
theorem cut1418 : split 'X' box1418 = some (box1416, box1417) := by decide +kernel
theorem good1418 : RootGood SqPack.T2.D7Side18.table 18 box1418 := RootGood.of_split cut1418 good1416 good1417

noncomputable def box1419 : Box := ⟨7733248,7864320,19136512,19267584,2883584,3145728⟩
theorem cut1419 : split 'T' box1419 = some (box1415, box1418) := by decide +kernel
theorem good1419 : RootGood SqPack.T2.D7Side18.table 18 box1419 := RootGood.of_split cut1419 good1415 good1418

noncomputable def box1420 : Box := ⟨7733248,7864320,19267584,19398656,2883584,3145728⟩
noncomputable def cert1420 : PieceCert := ⟨[17, 7, 2, 9, 1, 0, 6, 0, 3, 5, 1, 0, 2, 4, 1, 1, 2, 8, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 11, 0, 1, 5, 8, 2, 6, 6, 0, 1, 7, 0, 0, 2, 1, 0, 2, 4, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1420 : PieceCert.flat 18 hs vs cert1420 box1420 = true := by decide +kernel
theorem good1420 : RootGood SqPack.T2.D7Side18.table 18 box1420 := PieceCert.flat_good hsPart vsPart cert1420 box1420 ok1420

noncomputable def box1421 : Box := ⟨7733248,7864320,19136512,19398656,2883584,3145728⟩
theorem cut1421 : split 'Y' box1421 = some (box1419, box1420) := by decide +kernel
theorem good1421 : RootGood SqPack.T2.D7Side18.table 18 box1421 := RootGood.of_split cut1421 good1419 good1420

noncomputable def box1422 : Box := ⟨7602176,7864320,19136512,19398656,2883584,3145728⟩
theorem cut1422 : split 'X' box1422 = some (box1414, box1421) := by decide +kernel
theorem good1422 : RootGood SqPack.T2.D7Side18.table 18 box1422 := RootGood.of_split cut1422 good1414 good1421

noncomputable def box1423 : Box := ⟨7602176,7864320,19136512,19398656,2621440,3145728⟩
theorem cut1423 : split 'T' box1423 = some (box1413, box1422) := by decide +kernel
theorem good1423 : RootGood SqPack.T2.D7Side18.table 18 box1423 := RootGood.of_split cut1423 good1413 good1422

noncomputable def box1424 : Box := ⟨7602176,7864320,18874368,19398656,2621440,3145728⟩
theorem cut1424 : split 'Y' box1424 = some (box1412, box1423) := by decide +kernel
theorem good1424 : RootGood SqPack.T2.D7Side18.table 18 box1424 := RootGood.of_split cut1424 good1412 good1423

noncomputable def box1425 : Box := ⟨7340032,7864320,18874368,19398656,2621440,3145728⟩
theorem cut1425 : split 'X' box1425 = some (box1353, box1424) := by decide +kernel
theorem good1425 : RootGood SqPack.T2.D7Side18.table 18 box1425 := RootGood.of_split cut1425 good1353 good1424

noncomputable def box1426 : Box := ⟨7340032,7864320,18874368,19398656,2097152,3145728⟩
theorem cut1426 : split 'T' box1426 = some (box1258, box1425) := by decide +kernel
theorem good1426 : RootGood SqPack.T2.D7Side18.table 18 box1426 := RootGood.of_split cut1426 good1258 good1425

noncomputable def box1427 : Box := ⟨7340032,7471104,18874368,19005440,3145728,3407872⟩
noncomputable def cert1427 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  "TXYLTLLYLTLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1427 : PieceCert.flat 18 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood SqPack.T2.D7Side18.table 18 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨7340032,7405568,19005440,19136512,3145728,3276800⟩
noncomputable def cert1428 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0],
  "YTXLLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1428 : PieceCert.flat 18 hs vs cert1428 box1428 = true := by decide +kernel
theorem good1428 : RootGood SqPack.T2.D7Side18.table 18 box1428 := PieceCert.flat_good hsPart vsPart cert1428 box1428 ok1428

noncomputable def box1429 : Box := ⟨7405568,7471104,19005440,19070976,3145728,3276800⟩
noncomputable def cert1429 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  "TXYTXLYLLXYTLLLYLLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1429 : PieceCert.flat 18 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood SqPack.T2.D7Side18.table 18 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨7405568,7471104,19070976,19136512,3145728,3276800⟩
noncomputable def cert1430 : PieceCert := ⟨[1, 5, 8, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1430 : PieceCert.flat 18 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood SqPack.T2.D7Side18.table 18 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨7405568,7471104,19005440,19136512,3145728,3276800⟩
theorem cut1431 : split 'Y' box1431 = some (box1429, box1430) := by decide +kernel
theorem good1431 : RootGood SqPack.T2.D7Side18.table 18 box1431 := RootGood.of_split cut1431 good1429 good1430

noncomputable def box1432 : Box := ⟨7340032,7471104,19005440,19136512,3145728,3276800⟩
theorem cut1432 : split 'X' box1432 = some (box1428, box1431) := by decide +kernel
theorem good1432 : RootGood SqPack.T2.D7Side18.table 18 box1432 := RootGood.of_split cut1432 good1428 good1431

noncomputable def box1433 : Box := ⟨7340032,7405568,19005440,19070976,3276800,3407872⟩
noncomputable def cert1433 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  "TXYTLXLYLLLYLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1433 : PieceCert.flat 18 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood SqPack.T2.D7Side18.table 18 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨7340032,7405568,19070976,19136512,3276800,3407872⟩
noncomputable def cert1434 : PieceCert := ⟨[1, 5, 8, 0, 3, 0, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 1, 6, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1434 : PieceCert.flat 18 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood SqPack.T2.D7Side18.table 18 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨7340032,7405568,19005440,19136512,3276800,3407872⟩
theorem cut1435 : split 'Y' box1435 = some (box1433, box1434) := by decide +kernel
theorem good1435 : RootGood SqPack.T2.D7Side18.table 18 box1435 := RootGood.of_split cut1435 good1433 good1434

noncomputable def box1436 : Box := ⟨7405568,7471104,19005440,19136512,3276800,3407872⟩
noncomputable def cert1436 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  "YTXYLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1436 : PieceCert.flat 18 hs vs cert1436 box1436 = true := by decide +kernel
theorem good1436 : RootGood SqPack.T2.D7Side18.table 18 box1436 := PieceCert.flat_good hsPart vsPart cert1436 box1436 ok1436

noncomputable def box1437 : Box := ⟨7340032,7471104,19005440,19136512,3276800,3407872⟩
theorem cut1437 : split 'X' box1437 = some (box1435, box1436) := by decide +kernel
theorem good1437 : RootGood SqPack.T2.D7Side18.table 18 box1437 := RootGood.of_split cut1437 good1435 good1436

noncomputable def box1438 : Box := ⟨7340032,7471104,19005440,19136512,3145728,3407872⟩
theorem cut1438 : split 'T' box1438 = some (box1432, box1437) := by decide +kernel
theorem good1438 : RootGood SqPack.T2.D7Side18.table 18 box1438 := RootGood.of_split cut1438 good1432 good1437

noncomputable def box1439 : Box := ⟨7340032,7471104,18874368,19136512,3145728,3407872⟩
theorem cut1439 : split 'Y' box1439 = some (box1427, box1438) := by decide +kernel
theorem good1439 : RootGood SqPack.T2.D7Side18.table 18 box1439 := RootGood.of_split cut1439 good1427 good1438

noncomputable def box1440 : Box := ⟨7471104,7602176,18874368,19005440,3145728,3407872⟩
noncomputable def cert1440 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1440 : PieceCert.flat 18 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood SqPack.T2.D7Side18.table 18 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨7471104,7536640,19005440,19136512,3145728,3276800⟩
noncomputable def cert1441 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXYLTLXLYTLXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1441 : PieceCert.flat 18 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood SqPack.T2.D7Side18.table 18 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨7536640,7602176,19005440,19070976,3145728,3276800⟩
noncomputable def cert1442 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1442 : PieceCert.flat 18 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood SqPack.T2.D7Side18.table 18 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨7536640,7602176,19070976,19136512,3145728,3211264⟩
noncomputable def cert1443 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTLLLYTXLYTLXLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1443 : PieceCert.flat 18 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood SqPack.T2.D7Side18.table 18 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨7536640,7602176,19070976,19136512,3211264,3276800⟩
noncomputable def cert1444 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTXLYTLXLLLXYTLXLYLLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1444 : PieceCert.flat 18 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood SqPack.T2.D7Side18.table 18 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨7536640,7602176,19070976,19136512,3145728,3276800⟩
theorem cut1445 : split 'T' box1445 = some (box1443, box1444) := by decide +kernel
theorem good1445 : RootGood SqPack.T2.D7Side18.table 18 box1445 := RootGood.of_split cut1445 good1443 good1444

noncomputable def box1446 : Box := ⟨7536640,7602176,19005440,19136512,3145728,3276800⟩
theorem cut1446 : split 'Y' box1446 = some (box1442, box1445) := by decide +kernel
theorem good1446 : RootGood SqPack.T2.D7Side18.table 18 box1446 := RootGood.of_split cut1446 good1442 good1445

noncomputable def box1447 : Box := ⟨7471104,7602176,19005440,19136512,3145728,3276800⟩
theorem cut1447 : split 'X' box1447 = some (box1441, box1446) := by decide +kernel
theorem good1447 : RootGood SqPack.T2.D7Side18.table 18 box1447 := RootGood.of_split cut1447 good1441 good1446

noncomputable def box1448 : Box := ⟨7471104,7536640,19005440,19070976,3276800,3407872⟩
noncomputable def cert1448 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1448 : PieceCert.flat 18 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood SqPack.T2.D7Side18.table 18 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨7471104,7536640,19070976,19136512,3276800,3342336⟩
noncomputable def cert1449 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "XLYTXLYTLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1449 : PieceCert.flat 18 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood SqPack.T2.D7Side18.table 18 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨7471104,7536640,19070976,19136512,3342336,3407872⟩
noncomputable def cert1450 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTLXLYTXLYLLXLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1450 : PieceCert.flat 18 hs vs cert1450 box1450 = true := by decide +kernel
theorem good1450 : RootGood SqPack.T2.D7Side18.table 18 box1450 := PieceCert.flat_good hsPart vsPart cert1450 box1450 ok1450

noncomputable def box1451 : Box := ⟨7471104,7536640,19070976,19136512,3276800,3407872⟩
theorem cut1451 : split 'T' box1451 = some (box1449, box1450) := by decide +kernel
theorem good1451 : RootGood SqPack.T2.D7Side18.table 18 box1451 := RootGood.of_split cut1451 good1449 good1450

noncomputable def box1452 : Box := ⟨7471104,7536640,19005440,19136512,3276800,3407872⟩
theorem cut1452 : split 'Y' box1452 = some (box1448, box1451) := by decide +kernel
theorem good1452 : RootGood SqPack.T2.D7Side18.table 18 box1452 := RootGood.of_split cut1452 good1448 good1451

noncomputable def box1453 : Box := ⟨7536640,7602176,19005440,19070976,3276800,3407872⟩
noncomputable def cert1453 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1453 : PieceCert.flat 18 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood SqPack.T2.D7Side18.table 18 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨7536640,7602176,19070976,19136512,3276800,3342336⟩
noncomputable def cert1454 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTXYLLLXLLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1454 : PieceCert.flat 18 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood SqPack.T2.D7Side18.table 18 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨7536640,7569408,19070976,19136512,3342336,3407872⟩
noncomputable def cert1455 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXLLXLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1455 : PieceCert.flat 18 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood SqPack.T2.D7Side18.table 18 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨7569408,7602176,19070976,19136512,3342336,3407872⟩
noncomputable def cert1456 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLTXYTLXLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1456 : PieceCert.flat 18 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood SqPack.T2.D7Side18.table 18 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨7536640,7602176,19070976,19136512,3342336,3407872⟩
theorem cut1457 : split 'X' box1457 = some (box1455, box1456) := by decide +kernel
theorem good1457 : RootGood SqPack.T2.D7Side18.table 18 box1457 := RootGood.of_split cut1457 good1455 good1456

noncomputable def box1458 : Box := ⟨7536640,7602176,19070976,19136512,3276800,3407872⟩
theorem cut1458 : split 'T' box1458 = some (box1454, box1457) := by decide +kernel
theorem good1458 : RootGood SqPack.T2.D7Side18.table 18 box1458 := RootGood.of_split cut1458 good1454 good1457

noncomputable def box1459 : Box := ⟨7536640,7602176,19005440,19136512,3276800,3407872⟩
theorem cut1459 : split 'Y' box1459 = some (box1453, box1458) := by decide +kernel
theorem good1459 : RootGood SqPack.T2.D7Side18.table 18 box1459 := RootGood.of_split cut1459 good1453 good1458

noncomputable def box1460 : Box := ⟨7471104,7602176,19005440,19136512,3276800,3407872⟩
theorem cut1460 : split 'X' box1460 = some (box1452, box1459) := by decide +kernel
theorem good1460 : RootGood SqPack.T2.D7Side18.table 18 box1460 := RootGood.of_split cut1460 good1452 good1459

noncomputable def box1461 : Box := ⟨7471104,7602176,19005440,19136512,3145728,3407872⟩
theorem cut1461 : split 'T' box1461 = some (box1447, box1460) := by decide +kernel
theorem good1461 : RootGood SqPack.T2.D7Side18.table 18 box1461 := RootGood.of_split cut1461 good1447 good1460

noncomputable def box1462 : Box := ⟨7471104,7602176,18874368,19136512,3145728,3407872⟩
theorem cut1462 : split 'Y' box1462 = some (box1440, box1461) := by decide +kernel
theorem good1462 : RootGood SqPack.T2.D7Side18.table 18 box1462 := RootGood.of_split cut1462 good1440 good1461

noncomputable def box1463 : Box := ⟨7340032,7602176,18874368,19136512,3145728,3407872⟩
theorem cut1463 : split 'X' box1463 = some (box1439, box1462) := by decide +kernel
theorem good1463 : RootGood SqPack.T2.D7Side18.table 18 box1463 := RootGood.of_split cut1463 good1439 good1462

noncomputable def box1464 : Box := ⟨7340032,7471104,18874368,19005440,3407872,3670016⟩
noncomputable def cert1464 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 5, 0, 0, 1, 4, 0, 0],
  "TXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1464 : PieceCert.flat 18 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood SqPack.T2.D7Side18.table 18 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨7340032,7405568,19005440,19136512,3407872,3538944⟩
noncomputable def cert1465 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  "YTXYTLLLYLTXLLXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1465 : PieceCert.flat 18 hs vs cert1465 box1465 = true := by decide +kernel
theorem good1465 : RootGood SqPack.T2.D7Side18.table 18 box1465 := PieceCert.flat_good hsPart vsPart cert1465 box1465 ok1465

noncomputable def box1466 : Box := ⟨7405568,7471104,19005440,19070976,3407872,3538944⟩
noncomputable def cert1466 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 4, 0, 0],
  "TXYLTXYLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1466 : PieceCert.flat 18 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood SqPack.T2.D7Side18.table 18 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨7405568,7471104,19070976,19136512,3407872,3473408⟩
noncomputable def cert1467 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 4, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1467 : PieceCert.flat 18 hs vs cert1467 box1467 = true := by decide +kernel
theorem good1467 : RootGood SqPack.T2.D7Side18.table 18 box1467 := PieceCert.flat_good hsPart vsPart cert1467 box1467 ok1467

noncomputable def box1468 : Box := ⟨7405568,7471104,19070976,19136512,3473408,3538944⟩
noncomputable def cert1468 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 3, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 4, 0, 0],
  "XYTLLLYTXYLLYLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1468 : PieceCert.flat 18 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood SqPack.T2.D7Side18.table 18 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨7405568,7471104,19070976,19136512,3407872,3538944⟩
theorem cut1469 : split 'T' box1469 = some (box1467, box1468) := by decide +kernel
theorem good1469 : RootGood SqPack.T2.D7Side18.table 18 box1469 := RootGood.of_split cut1469 good1467 good1468

noncomputable def box1470 : Box := ⟨7405568,7471104,19005440,19136512,3407872,3538944⟩
theorem cut1470 : split 'Y' box1470 = some (box1466, box1469) := by decide +kernel
theorem good1470 : RootGood SqPack.T2.D7Side18.table 18 box1470 := RootGood.of_split cut1470 good1466 good1469

noncomputable def box1471 : Box := ⟨7340032,7471104,19005440,19136512,3407872,3538944⟩
theorem cut1471 : split 'X' box1471 = some (box1465, box1470) := by decide +kernel
theorem good1471 : RootGood SqPack.T2.D7Side18.table 18 box1471 := RootGood.of_split cut1471 good1465 good1470

noncomputable def box1472 : Box := ⟨7340032,7405568,19005440,19136512,3538944,3670016⟩
noncomputable def cert1472 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 3, 0, 2, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 4, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1472 : PieceCert.flat 18 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood SqPack.T2.D7Side18.table 18 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨7405568,7471104,19005440,19136512,3538944,3670016⟩
noncomputable def cert1473 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0],
  "YTLLTXYTXLYTLLLXLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1473 : PieceCert.flat 18 hs vs cert1473 box1473 = true := by decide +kernel
theorem good1473 : RootGood SqPack.T2.D7Side18.table 18 box1473 := PieceCert.flat_good hsPart vsPart cert1473 box1473 ok1473

noncomputable def box1474 : Box := ⟨7340032,7471104,19005440,19136512,3538944,3670016⟩
theorem cut1474 : split 'X' box1474 = some (box1472, box1473) := by decide +kernel
theorem good1474 : RootGood SqPack.T2.D7Side18.table 18 box1474 := RootGood.of_split cut1474 good1472 good1473

noncomputable def box1475 : Box := ⟨7340032,7471104,19005440,19136512,3407872,3670016⟩
theorem cut1475 : split 'T' box1475 = some (box1471, box1474) := by decide +kernel
theorem good1475 : RootGood SqPack.T2.D7Side18.table 18 box1475 := RootGood.of_split cut1475 good1471 good1474

noncomputable def box1476 : Box := ⟨7340032,7471104,18874368,19136512,3407872,3670016⟩
theorem cut1476 : split 'Y' box1476 = some (box1464, box1475) := by decide +kernel
theorem good1476 : RootGood SqPack.T2.D7Side18.table 18 box1476 := RootGood.of_split cut1476 good1464 good1475

noncomputable def box1477 : Box := ⟨7471104,7602176,18874368,19005440,3407872,3670016⟩
noncomputable def cert1477 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 3, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1477 : PieceCert.flat 18 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood SqPack.T2.D7Side18.table 18 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨7471104,7536640,19005440,19070976,3407872,3538944⟩
noncomputable def cert1478 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 1, 0, 1, 5, 1, 6, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1478 : PieceCert.flat 18 hs vs cert1478 box1478 = true := by decide +kernel
theorem good1478 : RootGood SqPack.T2.D7Side18.table 18 box1478 := PieceCert.flat_good hsPart vsPart cert1478 box1478 ok1478

noncomputable def box1479 : Box := ⟨7471104,7536640,19070976,19136512,3407872,3473408⟩
noncomputable def cert1479 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTXYTLXLLLYLLXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1479 : PieceCert.flat 18 hs vs cert1479 box1479 = true := by decide +kernel
theorem good1479 : RootGood SqPack.T2.D7Side18.table 18 box1479 := PieceCert.flat_good hsPart vsPart cert1479 box1479 ok1479

noncomputable def box1480 : Box := ⟨7471104,7536640,19070976,19136512,3473408,3538944⟩
noncomputable def cert1480 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0],
  "XYLLYLTXLYTLXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1480 : PieceCert.flat 18 hs vs cert1480 box1480 = true := by decide +kernel
theorem good1480 : RootGood SqPack.T2.D7Side18.table 18 box1480 := PieceCert.flat_good hsPart vsPart cert1480 box1480 ok1480

noncomputable def box1481 : Box := ⟨7471104,7536640,19070976,19136512,3407872,3538944⟩
theorem cut1481 : split 'T' box1481 = some (box1479, box1480) := by decide +kernel
theorem good1481 : RootGood SqPack.T2.D7Side18.table 18 box1481 := RootGood.of_split cut1481 good1479 good1480

noncomputable def box1482 : Box := ⟨7471104,7536640,19005440,19136512,3407872,3538944⟩
theorem cut1482 : split 'Y' box1482 = some (box1478, box1481) := by decide +kernel
theorem good1482 : RootGood SqPack.T2.D7Side18.table 18 box1482 := RootGood.of_split cut1482 good1478 good1481

noncomputable def box1483 : Box := ⟨7536640,7602176,19005440,19070976,3407872,3538944⟩
noncomputable def cert1483 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1483 : PieceCert.flat 18 hs vs cert1483 box1483 = true := by decide +kernel
theorem good1483 : RootGood SqPack.T2.D7Side18.table 18 box1483 := PieceCert.flat_good hsPart vsPart cert1483 box1483 ok1483

noncomputable def box1484 : Box := ⟨7536640,7569408,19070976,19136512,3407872,3473408⟩
noncomputable def cert1484 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLTXYTLLLYLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1484 : PieceCert.flat 18 hs vs cert1484 box1484 = true := by decide +kernel
theorem good1484 : RootGood SqPack.T2.D7Side18.table 18 box1484 := PieceCert.flat_good hsPart vsPart cert1484 box1484 ok1484

noncomputable def box1485 : Box := ⟨7569408,7602176,19070976,19136512,3407872,3473408⟩
noncomputable def cert1485 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1485 : PieceCert.flat 18 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood SqPack.T2.D7Side18.table 18 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨7536640,7602176,19070976,19136512,3407872,3473408⟩
theorem cut1486 : split 'X' box1486 = some (box1484, box1485) := by decide +kernel
theorem good1486 : RootGood SqPack.T2.D7Side18.table 18 box1486 := RootGood.of_split cut1486 good1484 good1485

noncomputable def box1487 : Box := ⟨7536640,7602176,19070976,19136512,3473408,3538944⟩
noncomputable def cert1487 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 4, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1487 : PieceCert.flat 18 hs vs cert1487 box1487 = true := by decide +kernel
theorem good1487 : RootGood SqPack.T2.D7Side18.table 18 box1487 := PieceCert.flat_good hsPart vsPart cert1487 box1487 ok1487

noncomputable def box1488 : Box := ⟨7536640,7602176,19070976,19136512,3407872,3538944⟩
theorem cut1488 : split 'T' box1488 = some (box1486, box1487) := by decide +kernel
theorem good1488 : RootGood SqPack.T2.D7Side18.table 18 box1488 := RootGood.of_split cut1488 good1486 good1487

noncomputable def box1489 : Box := ⟨7536640,7602176,19005440,19136512,3407872,3538944⟩
theorem cut1489 : split 'Y' box1489 = some (box1483, box1488) := by decide +kernel
theorem good1489 : RootGood SqPack.T2.D7Side18.table 18 box1489 := RootGood.of_split cut1489 good1483 good1488

noncomputable def box1490 : Box := ⟨7471104,7602176,19005440,19136512,3407872,3538944⟩
theorem cut1490 : split 'X' box1490 = some (box1482, box1489) := by decide +kernel
theorem good1490 : RootGood SqPack.T2.D7Side18.table 18 box1490 := RootGood.of_split cut1490 good1482 good1489

noncomputable def box1491 : Box := ⟨7471104,7536640,19005440,19070976,3538944,3670016⟩
noncomputable def cert1491 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 3, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1491 : PieceCert.flat 18 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood SqPack.T2.D7Side18.table 18 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨7471104,7536640,19070976,19136512,3538944,3670016⟩
noncomputable def cert1492 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 3, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXYLTLXLYTLXLLLLXYLTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1492 : PieceCert.flat 18 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood SqPack.T2.D7Side18.table 18 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨7471104,7536640,19005440,19136512,3538944,3670016⟩
theorem cut1493 : split 'Y' box1493 = some (box1491, box1492) := by decide +kernel
theorem good1493 : RootGood SqPack.T2.D7Side18.table 18 box1493 := RootGood.of_split cut1493 good1491 good1492

noncomputable def box1494 : Box := ⟨7536640,7602176,19005440,19136512,3538944,3670016⟩
noncomputable def cert1494 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 5, 1, 6, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1494 : PieceCert.flat 18 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood SqPack.T2.D7Side18.table 18 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨7471104,7602176,19005440,19136512,3538944,3670016⟩
theorem cut1495 : split 'X' box1495 = some (box1493, box1494) := by decide +kernel
theorem good1495 : RootGood SqPack.T2.D7Side18.table 18 box1495 := RootGood.of_split cut1495 good1493 good1494

noncomputable def box1496 : Box := ⟨7471104,7602176,19005440,19136512,3407872,3670016⟩
theorem cut1496 : split 'T' box1496 = some (box1490, box1495) := by decide +kernel
theorem good1496 : RootGood SqPack.T2.D7Side18.table 18 box1496 := RootGood.of_split cut1496 good1490 good1495

noncomputable def box1497 : Box := ⟨7471104,7602176,18874368,19136512,3407872,3670016⟩
theorem cut1497 : split 'Y' box1497 = some (box1477, box1496) := by decide +kernel
theorem good1497 : RootGood SqPack.T2.D7Side18.table 18 box1497 := RootGood.of_split cut1497 good1477 good1496

noncomputable def box1498 : Box := ⟨7340032,7602176,18874368,19136512,3407872,3670016⟩
theorem cut1498 : split 'X' box1498 = some (box1476, box1497) := by decide +kernel
theorem good1498 : RootGood SqPack.T2.D7Side18.table 18 box1498 := RootGood.of_split cut1498 good1476 good1497

noncomputable def box1499 : Box := ⟨7340032,7602176,18874368,19136512,3145728,3670016⟩
theorem cut1499 : split 'T' box1499 = some (box1463, box1498) := by decide +kernel
theorem good1499 : RootGood SqPack.T2.D7Side18.table 18 box1499 := RootGood.of_split cut1499 good1463 good1498

noncomputable def box1500 : Box := ⟨7340032,7602176,19136512,19398656,3145728,3407872⟩
noncomputable def cert1500 : PieceCert := ⟨[6, 0, 4, 0, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 4, 1, 0, 1, 5, 1, 6, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1500 : PieceCert.flat 18 hs vs cert1500 box1500 = true := by decide +kernel
theorem good1500 : RootGood SqPack.T2.D7Side18.table 18 box1500 := PieceCert.flat_good hsPart vsPart cert1500 box1500 ok1500

noncomputable def box1501 : Box := ⟨7340032,7471104,19136512,19398656,3407872,3670016⟩
noncomputable def cert1501 : PieceCert := ⟨[6, 0, 4, 0, 2, 4, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 1, 5, 1, 6, 2, 0, 5, 2, 3, 0, 0, 0, 7, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1501 : PieceCert.flat 18 hs vs cert1501 box1501 = true := by decide +kernel
theorem good1501 : RootGood SqPack.T2.D7Side18.table 18 box1501 := PieceCert.flat_good hsPart vsPart cert1501 box1501 ok1501

noncomputable def box1502 : Box := ⟨7471104,7536640,19136512,19267584,3407872,3538944⟩
noncomputable def cert1502 : PieceCert := ⟨[6, 0, 8, 0, 4, 2, 2, 0, 3, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 8, 1, 0, 1, 5, 1, 6, 2, 0, 5, 2, 3, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 1, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1502 : PieceCert.flat 18 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood SqPack.T2.D7Side18.table 18 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨7536640,7602176,19136512,19267584,3407872,3538944⟩
noncomputable def cert1503 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 4, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXLYLLXLYTXLYLLXLYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1503 : PieceCert.flat 18 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood SqPack.T2.D7Side18.table 18 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨7471104,7602176,19136512,19267584,3407872,3538944⟩
theorem cut1504 : split 'X' box1504 = some (box1502, box1503) := by decide +kernel
theorem good1504 : RootGood SqPack.T2.D7Side18.table 18 box1504 := RootGood.of_split cut1504 good1502 good1503

noncomputable def box1505 : Box := ⟨7471104,7536640,19136512,19267584,3538944,3670016⟩
noncomputable def cert1505 : PieceCert := ⟨[1, 0, 3, 0, 4, 0, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1505 : PieceCert.flat 18 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood SqPack.T2.D7Side18.table 18 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨7536640,7602176,19136512,19202048,3538944,3604480⟩
noncomputable def cert1506 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 4, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0],
  "XYTLXLYLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1506 : PieceCert.flat 18 hs vs cert1506 box1506 = true := by decide +kernel
theorem good1506 : RootGood SqPack.T2.D7Side18.table 18 box1506 := PieceCert.flat_good hsPart vsPart cert1506 box1506 ok1506

noncomputable def box1507 : Box := ⟨7536640,7602176,19136512,19202048,3604480,3670016⟩
noncomputable def cert1507 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTXLYLLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1507 : PieceCert.flat 18 hs vs cert1507 box1507 = true := by decide +kernel
theorem good1507 : RootGood SqPack.T2.D7Side18.table 18 box1507 := PieceCert.flat_good hsPart vsPart cert1507 box1507 ok1507

noncomputable def box1508 : Box := ⟨7536640,7602176,19136512,19202048,3538944,3670016⟩
theorem cut1508 : split 'T' box1508 = some (box1506, box1507) := by decide +kernel
theorem good1508 : RootGood SqPack.T2.D7Side18.table 18 box1508 := RootGood.of_split cut1508 good1506 good1507

noncomputable def box1509 : Box := ⟨7536640,7602176,19202048,19267584,3538944,3670016⟩
noncomputable def cert1509 : PieceCert := ⟨[7, 8, 0, 4, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 10, 0, 1, 5, 8, 2, 0, 5, 2, 3, 0, 0, 0, 4, 2, 0, 0, 2, 5, 0, 0, 1, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1509 : PieceCert.flat 18 hs vs cert1509 box1509 = true := by decide +kernel
theorem good1509 : RootGood SqPack.T2.D7Side18.table 18 box1509 := PieceCert.flat_good hsPart vsPart cert1509 box1509 ok1509

noncomputable def box1510 : Box := ⟨7536640,7602176,19136512,19267584,3538944,3670016⟩
theorem cut1510 : split 'Y' box1510 = some (box1508, box1509) := by decide +kernel
theorem good1510 : RootGood SqPack.T2.D7Side18.table 18 box1510 := RootGood.of_split cut1510 good1508 good1509

noncomputable def box1511 : Box := ⟨7471104,7602176,19136512,19267584,3538944,3670016⟩
theorem cut1511 : split 'X' box1511 = some (box1505, box1510) := by decide +kernel
theorem good1511 : RootGood SqPack.T2.D7Side18.table 18 box1511 := RootGood.of_split cut1511 good1505 good1510

noncomputable def box1512 : Box := ⟨7471104,7602176,19136512,19267584,3407872,3670016⟩
theorem cut1512 : split 'T' box1512 = some (box1504, box1511) := by decide +kernel
theorem good1512 : RootGood SqPack.T2.D7Side18.table 18 box1512 := RootGood.of_split cut1512 good1504 good1511

noncomputable def box1513 : Box := ⟨7471104,7602176,19267584,19398656,3407872,3670016⟩
noncomputable def cert1513 : PieceCert := ⟨[25, 2, 4, 4, 1, 0, 1, 4, 0, 3, 5, 1, 0, 1, 0, 4, 1, 1, 2, 8, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 10, 0, 1, 5, 8, 2, 6, 6, 0, 0, 0, 4, 2, 0, 0, 2, 5, 3, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1513 : PieceCert.flat 18 hs vs cert1513 box1513 = true := by decide +kernel
theorem good1513 : RootGood SqPack.T2.D7Side18.table 18 box1513 := PieceCert.flat_good hsPart vsPart cert1513 box1513 ok1513

noncomputable def box1514 : Box := ⟨7471104,7602176,19136512,19398656,3407872,3670016⟩
theorem cut1514 : split 'Y' box1514 = some (box1512, box1513) := by decide +kernel
theorem good1514 : RootGood SqPack.T2.D7Side18.table 18 box1514 := RootGood.of_split cut1514 good1512 good1513

noncomputable def box1515 : Box := ⟨7340032,7602176,19136512,19398656,3407872,3670016⟩
theorem cut1515 : split 'X' box1515 = some (box1501, box1514) := by decide +kernel
theorem good1515 : RootGood SqPack.T2.D7Side18.table 18 box1515 := RootGood.of_split cut1515 good1501 good1514

noncomputable def box1516 : Box := ⟨7340032,7602176,19136512,19398656,3145728,3670016⟩
theorem cut1516 : split 'T' box1516 = some (box1500, box1515) := by decide +kernel
theorem good1516 : RootGood SqPack.T2.D7Side18.table 18 box1516 := RootGood.of_split cut1516 good1500 good1515

noncomputable def box1517 : Box := ⟨7340032,7602176,18874368,19398656,3145728,3670016⟩
theorem cut1517 : split 'Y' box1517 = some (box1499, box1516) := by decide +kernel
theorem good1517 : RootGood SqPack.T2.D7Side18.table 18 box1517 := RootGood.of_split cut1517 good1499 good1516

noncomputable def box1518 : Box := ⟨7602176,7733248,18874368,19005440,3145728,3407872⟩
noncomputable def cert1518 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1518 : PieceCert.flat 18 hs vs cert1518 box1518 = true := by decide +kernel
theorem good1518 : RootGood SqPack.T2.D7Side18.table 18 box1518 := PieceCert.flat_good hsPart vsPart cert1518 box1518 ok1518

noncomputable def box1519 : Box := ⟨7602176,7667712,19005440,19070976,3145728,3276800⟩
noncomputable def cert1519 : PieceCert := ⟨[1, 4, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1519 : PieceCert.flat 18 hs vs cert1519 box1519 = true := by decide +kernel
theorem good1519 : RootGood SqPack.T2.D7Side18.table 18 box1519 := PieceCert.flat_good hsPart vsPart cert1519 box1519 ok1519

noncomputable def box1520 : Box := ⟨7602176,7667712,19070976,19136512,3145728,3211264⟩
noncomputable def cert1520 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLLYLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1520 : PieceCert.flat 18 hs vs cert1520 box1520 = true := by decide +kernel
theorem good1520 : RootGood SqPack.T2.D7Side18.table 18 box1520 := PieceCert.flat_good hsPart vsPart cert1520 box1520 ok1520

noncomputable def box1521 : Box := ⟨7602176,7667712,19070976,19136512,3211264,3276800⟩
noncomputable def cert1521 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLTLXLYTLXLLLYLTXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1521 : PieceCert.flat 18 hs vs cert1521 box1521 = true := by decide +kernel
theorem good1521 : RootGood SqPack.T2.D7Side18.table 18 box1521 := PieceCert.flat_good hsPart vsPart cert1521 box1521 ok1521

noncomputable def box1522 : Box := ⟨7602176,7667712,19070976,19136512,3145728,3276800⟩
theorem cut1522 : split 'T' box1522 = some (box1520, box1521) := by decide +kernel
theorem good1522 : RootGood SqPack.T2.D7Side18.table 18 box1522 := RootGood.of_split cut1522 good1520 good1521

noncomputable def box1523 : Box := ⟨7602176,7667712,19005440,19136512,3145728,3276800⟩
theorem cut1523 : split 'Y' box1523 = some (box1519, box1522) := by decide +kernel
theorem good1523 : RootGood SqPack.T2.D7Side18.table 18 box1523 := RootGood.of_split cut1523 good1519 good1522

noncomputable def box1524 : Box := ⟨7667712,7733248,19005440,19136512,3145728,3276800⟩
noncomputable def cert1524 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "YLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1524 : PieceCert.flat 18 hs vs cert1524 box1524 = true := by decide +kernel
theorem good1524 : RootGood SqPack.T2.D7Side18.table 18 box1524 := PieceCert.flat_good hsPart vsPart cert1524 box1524 ok1524

noncomputable def box1525 : Box := ⟨7602176,7733248,19005440,19136512,3145728,3276800⟩
theorem cut1525 : split 'X' box1525 = some (box1523, box1524) := by decide +kernel
theorem good1525 : RootGood SqPack.T2.D7Side18.table 18 box1525 := RootGood.of_split cut1525 good1523 good1524

noncomputable def box1526 : Box := ⟨7602176,7667712,19005440,19070976,3276800,3407872⟩
noncomputable def cert1526 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 1, 5, 1, 6, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1526 : PieceCert.flat 18 hs vs cert1526 box1526 = true := by decide +kernel
theorem good1526 : RootGood SqPack.T2.D7Side18.table 18 box1526 := PieceCert.flat_good hsPart vsPart cert1526 box1526 ok1526

noncomputable def box1527 : Box := ⟨7602176,7667712,19070976,19136512,3276800,3342336⟩
noncomputable def cert1527 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "XYLTXYTLXLYLLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1527 : PieceCert.flat 18 hs vs cert1527 box1527 = true := by decide +kernel
theorem good1527 : RootGood SqPack.T2.D7Side18.table 18 box1527 := PieceCert.flat_good hsPart vsPart cert1527 box1527 ok1527

noncomputable def box1528 : Box := ⟨7602176,7667712,19070976,19136512,3342336,3407872⟩
noncomputable def cert1528 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1528 : PieceCert.flat 18 hs vs cert1528 box1528 = true := by decide +kernel
theorem good1528 : RootGood SqPack.T2.D7Side18.table 18 box1528 := PieceCert.flat_good hsPart vsPart cert1528 box1528 ok1528

noncomputable def box1529 : Box := ⟨7602176,7667712,19070976,19136512,3276800,3407872⟩
theorem cut1529 : split 'T' box1529 = some (box1527, box1528) := by decide +kernel
theorem good1529 : RootGood SqPack.T2.D7Side18.table 18 box1529 := RootGood.of_split cut1529 good1527 good1528

noncomputable def box1530 : Box := ⟨7602176,7667712,19005440,19136512,3276800,3407872⟩
theorem cut1530 : split 'Y' box1530 = some (box1526, box1529) := by decide +kernel
theorem good1530 : RootGood SqPack.T2.D7Side18.table 18 box1530 := RootGood.of_split cut1530 good1526 good1529

noncomputable def box1531 : Box := ⟨7667712,7733248,19005440,19136512,3276800,3407872⟩
noncomputable def cert1531 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1531 : PieceCert.flat 18 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood SqPack.T2.D7Side18.table 18 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨7602176,7733248,19005440,19136512,3276800,3407872⟩
theorem cut1532 : split 'X' box1532 = some (box1530, box1531) := by decide +kernel
theorem good1532 : RootGood SqPack.T2.D7Side18.table 18 box1532 := RootGood.of_split cut1532 good1530 good1531

noncomputable def box1533 : Box := ⟨7602176,7733248,19005440,19136512,3145728,3407872⟩
theorem cut1533 : split 'T' box1533 = some (box1525, box1532) := by decide +kernel
theorem good1533 : RootGood SqPack.T2.D7Side18.table 18 box1533 := RootGood.of_split cut1533 good1525 good1532

noncomputable def box1534 : Box := ⟨7602176,7733248,18874368,19136512,3145728,3407872⟩
theorem cut1534 : split 'Y' box1534 = some (box1518, box1533) := by decide +kernel
theorem good1534 : RootGood SqPack.T2.D7Side18.table 18 box1534 := RootGood.of_split cut1534 good1518 good1533

noncomputable def box1535 : Box := ⟨7733248,7864320,18874368,19136512,3145728,3407872⟩
noncomputable def cert1535 : PieceCert := ⟨[2, 1, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLLTXYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1535 : PieceCert.flat 18 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood SqPack.T2.D7Side18.table 18 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨7602176,7864320,18874368,19136512,3145728,3407872⟩
theorem cut1536 : split 'X' box1536 = some (box1534, box1535) := by decide +kernel
theorem good1536 : RootGood SqPack.T2.D7Side18.table 18 box1536 := RootGood.of_split cut1536 good1534 good1535

noncomputable def box1537 : Box := ⟨7602176,7733248,18874368,19136512,3407872,3670016⟩
noncomputable def cert1537 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLTXYLTXYLLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1537 : PieceCert.flat 18 hs vs cert1537 box1537 = true := by decide +kernel
theorem good1537 : RootGood SqPack.T2.D7Side18.table 18 box1537 := PieceCert.flat_good hsPart vsPart cert1537 box1537 ok1537

noncomputable def box1538 : Box := ⟨7733248,7864320,18874368,19136512,3407872,3670016⟩
noncomputable def cert1538 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1538 : PieceCert.flat 18 hs vs cert1538 box1538 = true := by decide +kernel
theorem good1538 : RootGood SqPack.T2.D7Side18.table 18 box1538 := PieceCert.flat_good hsPart vsPart cert1538 box1538 ok1538

noncomputable def box1539 : Box := ⟨7602176,7864320,18874368,19136512,3407872,3670016⟩
theorem cut1539 : split 'X' box1539 = some (box1537, box1538) := by decide +kernel
theorem good1539 : RootGood SqPack.T2.D7Side18.table 18 box1539 := RootGood.of_split cut1539 good1537 good1538

noncomputable def box1540 : Box := ⟨7602176,7864320,18874368,19136512,3145728,3670016⟩
theorem cut1540 : split 'T' box1540 = some (box1536, box1539) := by decide +kernel
theorem good1540 : RootGood SqPack.T2.D7Side18.table 18 box1540 := RootGood.of_split cut1540 good1536 good1539

noncomputable def box1541 : Box := ⟨7602176,7667712,19136512,19267584,3145728,3276800⟩
noncomputable def cert1541 : PieceCert := ⟨[6, 0, 5, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 1, 4, 2, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1541 : PieceCert.flat 18 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood SqPack.T2.D7Side18.table 18 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨7667712,7733248,19136512,19267584,3145728,3276800⟩
noncomputable def cert1542 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLXLYTXLYTLXLLLXYTLXLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1542 : PieceCert.flat 18 hs vs cert1542 box1542 = true := by decide +kernel
theorem good1542 : RootGood SqPack.T2.D7Side18.table 18 box1542 := PieceCert.flat_good hsPart vsPart cert1542 box1542 ok1542

noncomputable def box1543 : Box := ⟨7602176,7733248,19136512,19267584,3145728,3276800⟩
theorem cut1543 : split 'X' box1543 = some (box1541, box1542) := by decide +kernel
theorem good1543 : RootGood SqPack.T2.D7Side18.table 18 box1543 := RootGood.of_split cut1543 good1541 good1542

noncomputable def box1544 : Box := ⟨7602176,7667712,19136512,19202048,3276800,3342336⟩
noncomputable def cert1544 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1544 : PieceCert.flat 18 hs vs cert1544 box1544 = true := by decide +kernel
theorem good1544 : RootGood SqPack.T2.D7Side18.table 18 box1544 := PieceCert.flat_good hsPart vsPart cert1544 box1544 ok1544

noncomputable def box1545 : Box := ⟨7602176,7634944,19136512,19202048,3342336,3407872⟩
noncomputable def cert1545 : PieceCert := ⟨[1, 4, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1545 : PieceCert.flat 18 hs vs cert1545 box1545 = true := by decide +kernel
theorem good1545 : RootGood SqPack.T2.D7Side18.table 18 box1545 := PieceCert.flat_good hsPart vsPart cert1545 box1545 ok1545

noncomputable def box1546 : Box := ⟨7634944,7667712,19136512,19202048,3342336,3407872⟩
noncomputable def cert1546 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1546 : PieceCert.flat 18 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood SqPack.T2.D7Side18.table 18 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨7602176,7667712,19136512,19202048,3342336,3407872⟩
theorem cut1547 : split 'X' box1547 = some (box1545, box1546) := by decide +kernel
theorem good1547 : RootGood SqPack.T2.D7Side18.table 18 box1547 := RootGood.of_split cut1547 good1545 good1546

noncomputable def box1548 : Box := ⟨7602176,7667712,19136512,19202048,3276800,3407872⟩
theorem cut1548 : split 'T' box1548 = some (box1544, box1547) := by decide +kernel
theorem good1548 : RootGood SqPack.T2.D7Side18.table 18 box1548 := RootGood.of_split cut1548 good1544 good1547

noncomputable def box1549 : Box := ⟨7602176,7667712,19202048,19267584,3276800,3407872⟩
noncomputable def cert1549 : PieceCert := ⟨[16, 0, 4, 2, 2, 4, 4, 1, 0, 1, 4, 0, 0, 2, 5, 1, 0, 1, 0, 4, 1, 0, 0, 2, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 7],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 8, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 1, 3, 0, 2, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1549 : PieceCert.flat 18 hs vs cert1549 box1549 = true := by decide +kernel
theorem good1549 : RootGood SqPack.T2.D7Side18.table 18 box1549 := PieceCert.flat_good hsPart vsPart cert1549 box1549 ok1549

noncomputable def box1550 : Box := ⟨7602176,7667712,19136512,19267584,3276800,3407872⟩
theorem cut1550 : split 'Y' box1550 = some (box1548, box1549) := by decide +kernel
theorem good1550 : RootGood SqPack.T2.D7Side18.table 18 box1550 := RootGood.of_split cut1550 good1548 good1549

noncomputable def box1551 : Box := ⟨7667712,7733248,19136512,19202048,3276800,3342336⟩
noncomputable def cert1551 : PieceCert := ⟨[1, 2, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3],
  "XYTXLYTLXLLLXYTLXLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1551 : PieceCert.flat 18 hs vs cert1551 box1551 = true := by decide +kernel
theorem good1551 : RootGood SqPack.T2.D7Side18.table 18 box1551 := PieceCert.flat_good hsPart vsPart cert1551 box1551 ok1551

noncomputable def box1552 : Box := ⟨7667712,7733248,19136512,19202048,3342336,3407872⟩
noncomputable def cert1552 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1552 : PieceCert.flat 18 hs vs cert1552 box1552 = true := by decide +kernel
theorem good1552 : RootGood SqPack.T2.D7Side18.table 18 box1552 := PieceCert.flat_good hsPart vsPart cert1552 box1552 ok1552

noncomputable def box1553 : Box := ⟨7667712,7733248,19136512,19202048,3276800,3407872⟩
theorem cut1553 : split 'T' box1553 = some (box1551, box1552) := by decide +kernel
theorem good1553 : RootGood SqPack.T2.D7Side18.table 18 box1553 := RootGood.of_split cut1553 good1551 good1552

noncomputable def box1554 : Box := ⟨7667712,7733248,19202048,19267584,3276800,3407872⟩
noncomputable def cert1554 : PieceCert := ⟨[7, 8, 0, 4, 2, 2, 0, 8, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 8, 1, 0, 1, 5, 1, 6, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1554 : PieceCert.flat 18 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood SqPack.T2.D7Side18.table 18 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨7667712,7733248,19136512,19267584,3276800,3407872⟩
theorem cut1555 : split 'Y' box1555 = some (box1553, box1554) := by decide +kernel
theorem good1555 : RootGood SqPack.T2.D7Side18.table 18 box1555 := RootGood.of_split cut1555 good1553 good1554

noncomputable def box1556 : Box := ⟨7602176,7733248,19136512,19267584,3276800,3407872⟩
theorem cut1556 : split 'X' box1556 = some (box1550, box1555) := by decide +kernel
theorem good1556 : RootGood SqPack.T2.D7Side18.table 18 box1556 := RootGood.of_split cut1556 good1550 good1555

noncomputable def box1557 : Box := ⟨7602176,7733248,19136512,19267584,3145728,3407872⟩
theorem cut1557 : split 'T' box1557 = some (box1543, box1556) := by decide +kernel
theorem good1557 : RootGood SqPack.T2.D7Side18.table 18 box1557 := RootGood.of_split cut1557 good1543 good1556

noncomputable def box1558 : Box := ⟨7602176,7733248,19267584,19398656,3145728,3407872⟩
noncomputable def cert1558 : PieceCert := ⟨[17, 7, 2, 9, 1, 0, 1, 4, 0, 3, 5, 1, 0, 2, 4, 1, 1, 2, 3, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 11, 0, 1, 5, 8, 2, 6, 6, 0, 0, 0, 7, 0, 0, 2, 1, 3, 0, 2, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1558 : PieceCert.flat 18 hs vs cert1558 box1558 = true := by decide +kernel
theorem good1558 : RootGood SqPack.T2.D7Side18.table 18 box1558 := PieceCert.flat_good hsPart vsPart cert1558 box1558 ok1558

noncomputable def box1559 : Box := ⟨7602176,7733248,19136512,19398656,3145728,3407872⟩
theorem cut1559 : split 'Y' box1559 = some (box1557, box1558) := by decide +kernel
theorem good1559 : RootGood SqPack.T2.D7Side18.table 18 box1559 := RootGood.of_split cut1559 good1557 good1558

noncomputable def box1560 : Box := ⟨7733248,7864320,19136512,19267584,3145728,3276800⟩
noncomputable def cert1560 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYTLXYTLLLYLLLYLLXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1560 : PieceCert.flat 18 hs vs cert1560 box1560 = true := by decide +kernel
theorem good1560 : RootGood SqPack.T2.D7Side18.table 18 box1560 := PieceCert.flat_good hsPart vsPart cert1560 box1560 ok1560

noncomputable def box1561 : Box := ⟨7733248,7798784,19136512,19267584,3276800,3407872⟩
noncomputable def cert1561 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTXYLTLXLYTLLLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1561 : PieceCert.flat 18 hs vs cert1561 box1561 = true := by decide +kernel
theorem good1561 : RootGood SqPack.T2.D7Side18.table 18 box1561 := PieceCert.flat_good hsPart vsPart cert1561 box1561 ok1561

noncomputable def box1562 : Box := ⟨7798784,7864320,19136512,19202048,3276800,3407872⟩
noncomputable def cert1562 : PieceCert := ⟨[4, 1, 0, 5, 2, 0, 0, 3, 2, 2, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 1, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1562 : PieceCert.flat 18 hs vs cert1562 box1562 = true := by decide +kernel
theorem good1562 : RootGood SqPack.T2.D7Side18.table 18 box1562 := PieceCert.flat_good hsPart vsPart cert1562 box1562 ok1562

noncomputable def box1563 : Box := ⟨7798784,7864320,19202048,19267584,3276800,3342336⟩
noncomputable def cert1563 : PieceCert := ⟨[6, 0, 5, 2, 0, 0, 3, 2, 2, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1563 : PieceCert.flat 18 hs vs cert1563 box1563 = true := by decide +kernel
theorem good1563 : RootGood SqPack.T2.D7Side18.table 18 box1563 := PieceCert.flat_good hsPart vsPart cert1563 box1563 ok1563

noncomputable def box1564 : Box := ⟨7798784,7864320,19202048,19267584,3342336,3407872⟩
noncomputable def cert1564 : PieceCert := ⟨[6, 0, 5, 2, 0, 0, 3, 2, 2, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1564 : PieceCert.flat 18 hs vs cert1564 box1564 = true := by decide +kernel
theorem good1564 : RootGood SqPack.T2.D7Side18.table 18 box1564 := PieceCert.flat_good hsPart vsPart cert1564 box1564 ok1564

noncomputable def box1565 : Box := ⟨7798784,7864320,19202048,19267584,3276800,3407872⟩
theorem cut1565 : split 'T' box1565 = some (box1563, box1564) := by decide +kernel
theorem good1565 : RootGood SqPack.T2.D7Side18.table 18 box1565 := RootGood.of_split cut1565 good1563 good1564

noncomputable def box1566 : Box := ⟨7798784,7864320,19136512,19267584,3276800,3407872⟩
theorem cut1566 : split 'Y' box1566 = some (box1562, box1565) := by decide +kernel
theorem good1566 : RootGood SqPack.T2.D7Side18.table 18 box1566 := RootGood.of_split cut1566 good1562 good1565

noncomputable def box1567 : Box := ⟨7733248,7864320,19136512,19267584,3276800,3407872⟩
theorem cut1567 : split 'X' box1567 = some (box1561, box1566) := by decide +kernel
theorem good1567 : RootGood SqPack.T2.D7Side18.table 18 box1567 := RootGood.of_split cut1567 good1561 good1566

noncomputable def box1568 : Box := ⟨7733248,7864320,19136512,19267584,3145728,3407872⟩
theorem cut1568 : split 'T' box1568 = some (box1560, box1567) := by decide +kernel
theorem good1568 : RootGood SqPack.T2.D7Side18.table 18 box1568 := RootGood.of_split cut1568 good1560 good1567

noncomputable def box1569 : Box := ⟨7733248,7864320,19267584,19398656,3145728,3407872⟩
noncomputable def cert1569 : PieceCert := ⟨[7, 8, 0, 7, 2, 0, 8, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 2, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3],
  [4, 0, 3, 0, 0, 0, 0, 9, 1, 0, 1, 5, 1, 6, 2, 0, 5, 2, 3, 0, 0, 0, 7, 0, 0, 2, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1569 : PieceCert.flat 18 hs vs cert1569 box1569 = true := by decide +kernel
theorem good1569 : RootGood SqPack.T2.D7Side18.table 18 box1569 := PieceCert.flat_good hsPart vsPart cert1569 box1569 ok1569

noncomputable def box1570 : Box := ⟨7733248,7864320,19136512,19398656,3145728,3407872⟩
theorem cut1570 : split 'Y' box1570 = some (box1568, box1569) := by decide +kernel
theorem good1570 : RootGood SqPack.T2.D7Side18.table 18 box1570 := RootGood.of_split cut1570 good1568 good1569

noncomputable def box1571 : Box := ⟨7602176,7864320,19136512,19398656,3145728,3407872⟩
theorem cut1571 : split 'X' box1571 = some (box1559, box1570) := by decide +kernel
theorem good1571 : RootGood SqPack.T2.D7Side18.table 18 box1571 := RootGood.of_split cut1571 good1559 good1570

noncomputable def box1572 : Box := ⟨7602176,7634944,19136512,19202048,3407872,3473408⟩
noncomputable def cert1572 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1572 : PieceCert.flat 18 hs vs cert1572 box1572 = true := by decide +kernel
theorem good1572 : RootGood SqPack.T2.D7Side18.table 18 box1572 := PieceCert.flat_good hsPart vsPart cert1572 box1572 ok1572

noncomputable def box1573 : Box := ⟨7634944,7667712,19136512,19202048,3407872,3473408⟩
noncomputable def cert1573 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3],
  "YTXYLLYLTLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1573 : PieceCert.flat 18 hs vs cert1573 box1573 = true := by decide +kernel
theorem good1573 : RootGood SqPack.T2.D7Side18.table 18 box1573 := PieceCert.flat_good hsPart vsPart cert1573 box1573 ok1573

noncomputable def box1574 : Box := ⟨7602176,7667712,19136512,19202048,3407872,3473408⟩
theorem cut1574 : split 'X' box1574 = some (box1572, box1573) := by decide +kernel
theorem good1574 : RootGood SqPack.T2.D7Side18.table 18 box1574 := RootGood.of_split cut1574 good1572 good1573

noncomputable def box1575 : Box := ⟨7602176,7667712,19136512,19202048,3473408,3538944⟩
noncomputable def cert1575 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 4, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 3],
  "XYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1575 : PieceCert.flat 18 hs vs cert1575 box1575 = true := by decide +kernel
theorem good1575 : RootGood SqPack.T2.D7Side18.table 18 box1575 := PieceCert.flat_good hsPart vsPart cert1575 box1575 ok1575

noncomputable def box1576 : Box := ⟨7602176,7667712,19136512,19202048,3407872,3538944⟩
theorem cut1576 : split 'T' box1576 = some (box1574, box1575) := by decide +kernel
theorem good1576 : RootGood SqPack.T2.D7Side18.table 18 box1576 := RootGood.of_split cut1576 good1574 good1575

noncomputable def box1577 : Box := ⟨7602176,7667712,19202048,19267584,3407872,3538944⟩
noncomputable def cert1577 : PieceCert := ⟨[7, 8, 0, 4, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 8, 1, 0, 1, 5, 1, 6, 2, 6, 2, 3, 0, 0, 0, 4, 2, 0, 0, 2, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1577 : PieceCert.flat 18 hs vs cert1577 box1577 = true := by decide +kernel
theorem good1577 : RootGood SqPack.T2.D7Side18.table 18 box1577 := PieceCert.flat_good hsPart vsPart cert1577 box1577 ok1577

noncomputable def box1578 : Box := ⟨7602176,7667712,19136512,19267584,3407872,3538944⟩
theorem cut1578 : split 'Y' box1578 = some (box1576, box1577) := by decide +kernel
theorem good1578 : RootGood SqPack.T2.D7Side18.table 18 box1578 := RootGood.of_split cut1578 good1576 good1577

noncomputable def box1579 : Box := ⟨7667712,7733248,19136512,19202048,3407872,3473408⟩
noncomputable def cert1579 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3],
  "XYLTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1579 : PieceCert.flat 18 hs vs cert1579 box1579 = true := by decide +kernel
theorem good1579 : RootGood SqPack.T2.D7Side18.table 18 box1579 := PieceCert.flat_good hsPart vsPart cert1579 box1579 ok1579

noncomputable def box1580 : Box := ⟨7667712,7733248,19136512,19202048,3473408,3538944⟩
noncomputable def cert1580 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3],
  "XYLTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1580 : PieceCert.flat 18 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood SqPack.T2.D7Side18.table 18 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨7667712,7733248,19136512,19202048,3407872,3538944⟩
theorem cut1581 : split 'T' box1581 = some (box1579, box1580) := by decide +kernel
theorem good1581 : RootGood SqPack.T2.D7Side18.table 18 box1581 := RootGood.of_split cut1581 good1579 good1580

noncomputable def box1582 : Box := ⟨7667712,7733248,19202048,19267584,3407872,3538944⟩
noncomputable def cert1582 : PieceCert := ⟨[6, 0, 5, 2, 0, 4, 2, 2, 0, 0, 7, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1582 : PieceCert.flat 18 hs vs cert1582 box1582 = true := by decide +kernel
theorem good1582 : RootGood SqPack.T2.D7Side18.table 18 box1582 := PieceCert.flat_good hsPart vsPart cert1582 box1582 ok1582

noncomputable def box1583 : Box := ⟨7667712,7733248,19136512,19267584,3407872,3538944⟩
theorem cut1583 : split 'Y' box1583 = some (box1581, box1582) := by decide +kernel
theorem good1583 : RootGood SqPack.T2.D7Side18.table 18 box1583 := RootGood.of_split cut1583 good1581 good1582

noncomputable def box1584 : Box := ⟨7602176,7733248,19136512,19267584,3407872,3538944⟩
theorem cut1584 : split 'X' box1584 = some (box1578, box1583) := by decide +kernel
theorem good1584 : RootGood SqPack.T2.D7Side18.table 18 box1584 := RootGood.of_split cut1584 good1578 good1583

noncomputable def box1585 : Box := ⟨7602176,7667712,19136512,19267584,3538944,3670016⟩
noncomputable def cert1585 : PieceCert := ⟨[2, 1, 1, 0, 4, 0, 2, 0, 4, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 3],
  "YTXYLTLLYLTXYLLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1585 : PieceCert.flat 18 hs vs cert1585 box1585 = true := by decide +kernel
theorem good1585 : RootGood SqPack.T2.D7Side18.table 18 box1585 := PieceCert.flat_good hsPart vsPart cert1585 box1585 ok1585

noncomputable def box1586 : Box := ⟨7667712,7733248,19136512,19202048,3538944,3670016⟩
noncomputable def cert1586 : PieceCert := ⟨[2, 1, 1, 0, 4, 0, 2, 0, 4, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1586 : PieceCert.flat 18 hs vs cert1586 box1586 = true := by decide +kernel
theorem good1586 : RootGood SqPack.T2.D7Side18.table 18 box1586 := PieceCert.flat_good hsPart vsPart cert1586 box1586 ok1586

noncomputable def box1587 : Box := ⟨7667712,7733248,19202048,19267584,3538944,3670016⟩
noncomputable def cert1587 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 4, 0, 1, 2, 0, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXLYTXLYTLLLXLYLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1587 : PieceCert.flat 18 hs vs cert1587 box1587 = true := by decide +kernel
theorem good1587 : RootGood SqPack.T2.D7Side18.table 18 box1587 := PieceCert.flat_good hsPart vsPart cert1587 box1587 ok1587

noncomputable def box1588 : Box := ⟨7667712,7733248,19136512,19267584,3538944,3670016⟩
theorem cut1588 : split 'Y' box1588 = some (box1586, box1587) := by decide +kernel
theorem good1588 : RootGood SqPack.T2.D7Side18.table 18 box1588 := RootGood.of_split cut1588 good1586 good1587

noncomputable def box1589 : Box := ⟨7602176,7733248,19136512,19267584,3538944,3670016⟩
theorem cut1589 : split 'X' box1589 = some (box1585, box1588) := by decide +kernel
theorem good1589 : RootGood SqPack.T2.D7Side18.table 18 box1589 := RootGood.of_split cut1589 good1585 good1588

noncomputable def box1590 : Box := ⟨7602176,7733248,19136512,19267584,3407872,3670016⟩
theorem cut1590 : split 'T' box1590 = some (box1584, box1589) := by decide +kernel
theorem good1590 : RootGood SqPack.T2.D7Side18.table 18 box1590 := RootGood.of_split cut1590 good1584 good1589

noncomputable def box1591 : Box := ⟨7602176,7733248,19267584,19398656,3407872,3670016⟩
noncomputable def cert1591 : PieceCert := ⟨[7, 8, 0, 4, 2, 2, 0, 8, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3],
  [3, 0, 0, 3, 0, 0, 0, 0, 9, 1, 0, 1, 5, 8, 2, 0, 5, 2, 3, 0, 0, 0, 7, 0, 0, 2, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1591 : PieceCert.flat 18 hs vs cert1591 box1591 = true := by decide +kernel
theorem good1591 : RootGood SqPack.T2.D7Side18.table 18 box1591 := PieceCert.flat_good hsPart vsPart cert1591 box1591 ok1591

noncomputable def box1592 : Box := ⟨7602176,7733248,19136512,19398656,3407872,3670016⟩
theorem cut1592 : split 'Y' box1592 = some (box1590, box1591) := by decide +kernel
theorem good1592 : RootGood SqPack.T2.D7Side18.table 18 box1592 := RootGood.of_split cut1592 good1590 good1591

noncomputable def box1593 : Box := ⟨7733248,7798784,19136512,19202048,3407872,3538944⟩
noncomputable def cert1593 : PieceCert := ⟨[4, 1, 0, 5, 2, 0, 0, 3, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1593 : PieceCert.flat 18 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood SqPack.T2.D7Side18.table 18 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨7733248,7798784,19202048,19267584,3407872,3473408⟩
noncomputable def cert1594 : PieceCert := ⟨[4, 1, 0, 5, 2, 0, 4, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "XLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1594 : PieceCert.flat 18 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood SqPack.T2.D7Side18.table 18 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨7733248,7798784,19202048,19267584,3473408,3538944⟩
noncomputable def cert1595 : PieceCert := ⟨[4, 1, 0, 5, 2, 0, 4, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTXLYTLXLLLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1595 : PieceCert.flat 18 hs vs cert1595 box1595 = true := by decide +kernel
theorem good1595 : RootGood SqPack.T2.D7Side18.table 18 box1595 := PieceCert.flat_good hsPart vsPart cert1595 box1595 ok1595

noncomputable def box1596 : Box := ⟨7733248,7798784,19202048,19267584,3407872,3538944⟩
theorem cut1596 : split 'T' box1596 = some (box1594, box1595) := by decide +kernel
theorem good1596 : RootGood SqPack.T2.D7Side18.table 18 box1596 := RootGood.of_split cut1596 good1594 good1595

noncomputable def box1597 : Box := ⟨7733248,7798784,19136512,19267584,3407872,3538944⟩
theorem cut1597 : split 'Y' box1597 = some (box1593, box1596) := by decide +kernel
theorem good1597 : RootGood SqPack.T2.D7Side18.table 18 box1597 := RootGood.of_split cut1597 good1593 good1596

noncomputable def box1598 : Box := ⟨7798784,7864320,19136512,19267584,3407872,3538944⟩
noncomputable def cert1598 : PieceCert := ⟨[4, 1, 0, 5, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1598 : PieceCert.flat 18 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood SqPack.T2.D7Side18.table 18 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨7733248,7864320,19136512,19267584,3407872,3538944⟩
theorem cut1599 : split 'X' box1599 = some (box1597, box1598) := by decide +kernel
theorem good1599 : RootGood SqPack.T2.D7Side18.table 18 box1599 := RootGood.of_split cut1599 good1597 good1598

noncomputable def box1600 : Box := ⟨7733248,7864320,19136512,19267584,3538944,3670016⟩
noncomputable def cert1600 : PieceCert := ⟨[4, 1, 0, 5, 2, 0, 4, 2, 2, 0, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1600 : PieceCert.flat 18 hs vs cert1600 box1600 = true := by decide +kernel
theorem good1600 : RootGood SqPack.T2.D7Side18.table 18 box1600 := PieceCert.flat_good hsPart vsPart cert1600 box1600 ok1600

noncomputable def box1601 : Box := ⟨7733248,7864320,19136512,19267584,3407872,3670016⟩
theorem cut1601 : split 'T' box1601 = some (box1599, box1600) := by decide +kernel
theorem good1601 : RootGood SqPack.T2.D7Side18.table 18 box1601 := RootGood.of_split cut1601 good1599 good1600

noncomputable def box1602 : Box := ⟨7733248,7864320,19267584,19398656,3407872,3538944⟩
noncomputable def cert1602 : PieceCert := ⟨[6, 0, 5, 2, 0, 4, 2, 2, 0, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1602 : PieceCert.flat 18 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood SqPack.T2.D7Side18.table 18 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨7733248,7798784,19267584,19398656,3538944,3670016⟩
noncomputable def cert1603 : PieceCert := ⟨[6, 0, 8, 0, 4, 2, 2, 0, 0, 7, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 0, 5, 2, 3, 0, 0, 0, 4, 2, 0, 0, 2, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1603 : PieceCert.flat 18 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood SqPack.T2.D7Side18.table 18 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨7798784,7864320,19267584,19333120,3538944,3604480⟩
noncomputable def cert1604 : PieceCert := ⟨[4, 1, 0, 5, 2, 0, 4, 0, 1, 2, 0, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1604 : PieceCert.flat 18 hs vs cert1604 box1604 = true := by decide +kernel
theorem good1604 : RootGood SqPack.T2.D7Side18.table 18 box1604 := PieceCert.flat_good hsPart vsPart cert1604 box1604 ok1604

noncomputable def box1605 : Box := ⟨7798784,7864320,19267584,19333120,3604480,3670016⟩
noncomputable def cert1605 : PieceCert := ⟨[4, 1, 0, 5, 2, 0, 4, 0, 1, 2, 0, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1605 : PieceCert.flat 18 hs vs cert1605 box1605 = true := by decide +kernel
theorem good1605 : RootGood SqPack.T2.D7Side18.table 18 box1605 := PieceCert.flat_good hsPart vsPart cert1605 box1605 ok1605

noncomputable def box1606 : Box := ⟨7798784,7864320,19267584,19333120,3538944,3670016⟩
theorem cut1606 : split 'T' box1606 = some (box1604, box1605) := by decide +kernel
theorem good1606 : RootGood SqPack.T2.D7Side18.table 18 box1606 := RootGood.of_split cut1606 good1604 good1605

noncomputable def box1607 : Box := ⟨7798784,7864320,19333120,19398656,3538944,3670016⟩
noncomputable def cert1607 : PieceCert := ⟨[16, 0, 7, 2, 9, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 2, 2, 1, 1, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [4, 0, 3, 0, 0, 0, 0, 11, 0, 1, 5, 8, 2, 0, 5, 6, 0, 0, 0, 4, 2, 0, 0, 2, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1607 : PieceCert.flat 18 hs vs cert1607 box1607 = true := by decide +kernel
theorem good1607 : RootGood SqPack.T2.D7Side18.table 18 box1607 := PieceCert.flat_good hsPart vsPart cert1607 box1607 ok1607

noncomputable def box1608 : Box := ⟨7798784,7864320,19267584,19398656,3538944,3670016⟩
theorem cut1608 : split 'Y' box1608 = some (box1606, box1607) := by decide +kernel
theorem good1608 : RootGood SqPack.T2.D7Side18.table 18 box1608 := RootGood.of_split cut1608 good1606 good1607

noncomputable def box1609 : Box := ⟨7733248,7864320,19267584,19398656,3538944,3670016⟩
theorem cut1609 : split 'X' box1609 = some (box1603, box1608) := by decide +kernel
theorem good1609 : RootGood SqPack.T2.D7Side18.table 18 box1609 := RootGood.of_split cut1609 good1603 good1608

noncomputable def box1610 : Box := ⟨7733248,7864320,19267584,19398656,3407872,3670016⟩
theorem cut1610 : split 'T' box1610 = some (box1602, box1609) := by decide +kernel
theorem good1610 : RootGood SqPack.T2.D7Side18.table 18 box1610 := RootGood.of_split cut1610 good1602 good1609

noncomputable def box1611 : Box := ⟨7733248,7864320,19136512,19398656,3407872,3670016⟩
theorem cut1611 : split 'Y' box1611 = some (box1601, box1610) := by decide +kernel
theorem good1611 : RootGood SqPack.T2.D7Side18.table 18 box1611 := RootGood.of_split cut1611 good1601 good1610

noncomputable def box1612 : Box := ⟨7602176,7864320,19136512,19398656,3407872,3670016⟩
theorem cut1612 : split 'X' box1612 = some (box1592, box1611) := by decide +kernel
theorem good1612 : RootGood SqPack.T2.D7Side18.table 18 box1612 := RootGood.of_split cut1612 good1592 good1611

noncomputable def box1613 : Box := ⟨7602176,7864320,19136512,19398656,3145728,3670016⟩
theorem cut1613 : split 'T' box1613 = some (box1571, box1612) := by decide +kernel
theorem good1613 : RootGood SqPack.T2.D7Side18.table 18 box1613 := RootGood.of_split cut1613 good1571 good1612

noncomputable def box1614 : Box := ⟨7602176,7864320,18874368,19398656,3145728,3670016⟩
theorem cut1614 : split 'Y' box1614 = some (box1540, box1613) := by decide +kernel
theorem good1614 : RootGood SqPack.T2.D7Side18.table 18 box1614 := RootGood.of_split cut1614 good1540 good1613

noncomputable def box1615 : Box := ⟨7340032,7864320,18874368,19398656,3145728,3670016⟩
theorem cut1615 : split 'X' box1615 = some (box1517, box1614) := by decide +kernel
theorem good1615 : RootGood SqPack.T2.D7Side18.table 18 box1615 := RootGood.of_split cut1615 good1517 good1614

noncomputable def box1616 : Box := ⟨7340032,7471104,18874368,19005440,3670016,3932160⟩
noncomputable def cert1616 : PieceCert := ⟨[1, 0, 3, 0, 4, 3, 0, 3, 0, 2, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 0, 0, 4, 2, 3, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 1, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1616 : PieceCert.flat 18 hs vs cert1616 box1616 = true := by decide +kernel
theorem good1616 : RootGood SqPack.T2.D7Side18.table 18 box1616 := PieceCert.flat_good hsPart vsPart cert1616 box1616 ok1616

noncomputable def box1617 : Box := ⟨7340032,7405568,19005440,19136512,3670016,3801088⟩
noncomputable def cert1617 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 3, 0, 2, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 4, 0, 0],
  "YLTXLYTXLYLLXLYLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1617 : PieceCert.flat 18 hs vs cert1617 box1617 = true := by decide +kernel
theorem good1617 : RootGood SqPack.T2.D7Side18.table 18 box1617 := PieceCert.flat_good hsPart vsPart cert1617 box1617 ok1617

noncomputable def box1618 : Box := ⟨7405568,7471104,19005440,19136512,3670016,3801088⟩
noncomputable def cert1618 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1618 : PieceCert.flat 18 hs vs cert1618 box1618 = true := by decide +kernel
theorem good1618 : RootGood SqPack.T2.D7Side18.table 18 box1618 := PieceCert.flat_good hsPart vsPart cert1618 box1618 ok1618

noncomputable def box1619 : Box := ⟨7340032,7471104,19005440,19136512,3670016,3801088⟩
theorem cut1619 : split 'X' box1619 = some (box1617, box1618) := by decide +kernel
theorem good1619 : RootGood SqPack.T2.D7Side18.table 18 box1619 := RootGood.of_split cut1619 good1617 good1618

noncomputable def box1620 : Box := ⟨7340032,7471104,19005440,19136512,3801088,3932160⟩
noncomputable def cert1620 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 3, 0, 2, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 5, 1, 6, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 4, 0, 0],
  "XYLTXYTXLYLLXLLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1620 : PieceCert.flat 18 hs vs cert1620 box1620 = true := by decide +kernel
theorem good1620 : RootGood SqPack.T2.D7Side18.table 18 box1620 := PieceCert.flat_good hsPart vsPart cert1620 box1620 ok1620

noncomputable def box1621 : Box := ⟨7340032,7471104,19005440,19136512,3670016,3932160⟩
theorem cut1621 : split 'T' box1621 = some (box1619, box1620) := by decide +kernel
theorem good1621 : RootGood SqPack.T2.D7Side18.table 18 box1621 := RootGood.of_split cut1621 good1619 good1620

noncomputable def box1622 : Box := ⟨7340032,7471104,18874368,19136512,3670016,3932160⟩
theorem cut1622 : split 'Y' box1622 = some (box1616, box1621) := by decide +kernel
theorem good1622 : RootGood SqPack.T2.D7Side18.table 18 box1622 := RootGood.of_split cut1622 good1616 good1621

noncomputable def box1623 : Box := ⟨7471104,7602176,18874368,19136512,3670016,3932160⟩
noncomputable def cert1623 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1623 : PieceCert.flat 18 hs vs cert1623 box1623 = true := by decide +kernel
theorem good1623 : RootGood SqPack.T2.D7Side18.table 18 box1623 := PieceCert.flat_good hsPart vsPart cert1623 box1623 ok1623

noncomputable def box1624 : Box := ⟨7340032,7602176,18874368,19136512,3670016,3932160⟩
theorem cut1624 : split 'X' box1624 = some (box1622, box1623) := by decide +kernel
theorem good1624 : RootGood SqPack.T2.D7Side18.table 18 box1624 := RootGood.of_split cut1624 good1622 good1623

noncomputable def box1625 : Box := ⟨7340032,7602176,18874368,19136512,3932160,4194304⟩
noncomputable def cert1625 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 4, 0, 2, 0, 3, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0, 3],
  "XYTLLTXLYLTLLXLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1625 : PieceCert.flat 18 hs vs cert1625 box1625 = true := by decide +kernel
theorem good1625 : RootGood SqPack.T2.D7Side18.table 18 box1625 := PieceCert.flat_good hsPart vsPart cert1625 box1625 ok1625

noncomputable def box1626 : Box := ⟨7340032,7602176,18874368,19136512,3670016,4194304⟩
theorem cut1626 : split 'T' box1626 = some (box1624, box1625) := by decide +kernel
theorem good1626 : RootGood SqPack.T2.D7Side18.table 18 box1626 := RootGood.of_split cut1626 good1624 good1625

noncomputable def box1627 : Box := ⟨7340032,7471104,19136512,19398656,3670016,3932160⟩
noncomputable def cert1627 : PieceCert := ⟨[1, 0, 3, 0, 4, 0, 2, 0, 3, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1627 : PieceCert.flat 18 hs vs cert1627 box1627 = true := by decide +kernel
theorem good1627 : RootGood SqPack.T2.D7Side18.table 18 box1627 := PieceCert.flat_good hsPart vsPart cert1627 box1627 ok1627

noncomputable def box1628 : Box := ⟨7471104,7536640,19136512,19267584,3670016,3801088⟩
noncomputable def cert1628 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 4, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXLYTLXLYLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1628 : PieceCert.flat 18 hs vs cert1628 box1628 = true := by decide +kernel
theorem good1628 : RootGood SqPack.T2.D7Side18.table 18 box1628 := PieceCert.flat_good hsPart vsPart cert1628 box1628 ok1628

noncomputable def box1629 : Box := ⟨7536640,7602176,19136512,19267584,3670016,3801088⟩
noncomputable def cert1629 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 4, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0, 3],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1629 : PieceCert.flat 18 hs vs cert1629 box1629 = true := by decide +kernel
theorem good1629 : RootGood SqPack.T2.D7Side18.table 18 box1629 := PieceCert.flat_good hsPart vsPart cert1629 box1629 ok1629

noncomputable def box1630 : Box := ⟨7471104,7602176,19136512,19267584,3670016,3801088⟩
theorem cut1630 : split 'X' box1630 = some (box1628, box1629) := by decide +kernel
theorem good1630 : RootGood SqPack.T2.D7Side18.table 18 box1630 := RootGood.of_split cut1630 good1628 good1629

noncomputable def box1631 : Box := ⟨7471104,7536640,19136512,19267584,3801088,3932160⟩
noncomputable def cert1631 : PieceCert := ⟨[1, 0, 3, 0, 4, 0, 2, 0, 3, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 5, 1, 6, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXYTXLYLLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1631 : PieceCert.flat 18 hs vs cert1631 box1631 = true := by decide +kernel
theorem good1631 : RootGood SqPack.T2.D7Side18.table 18 box1631 := PieceCert.flat_good hsPart vsPart cert1631 box1631 ok1631

noncomputable def box1632 : Box := ⟨7536640,7602176,19136512,19267584,3801088,3932160⟩
noncomputable def cert1632 : PieceCert := ⟨[2, 1, 1, 0, 4, 0, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1632 : PieceCert.flat 18 hs vs cert1632 box1632 = true := by decide +kernel
theorem good1632 : RootGood SqPack.T2.D7Side18.table 18 box1632 := PieceCert.flat_good hsPart vsPart cert1632 box1632 ok1632

noncomputable def box1633 : Box := ⟨7471104,7602176,19136512,19267584,3801088,3932160⟩
theorem cut1633 : split 'X' box1633 = some (box1631, box1632) := by decide +kernel
theorem good1633 : RootGood SqPack.T2.D7Side18.table 18 box1633 := RootGood.of_split cut1633 good1631 good1632

noncomputable def box1634 : Box := ⟨7471104,7602176,19136512,19267584,3670016,3932160⟩
theorem cut1634 : split 'T' box1634 = some (box1630, box1633) := by decide +kernel
theorem good1634 : RootGood SqPack.T2.D7Side18.table 18 box1634 := RootGood.of_split cut1634 good1630 good1633

noncomputable def box1635 : Box := ⟨7471104,7602176,19267584,19398656,3670016,3932160⟩
noncomputable def cert1635 : PieceCert := ⟨[16, 5, 2, 2, 0, 3, 4, 1, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 10, 0, 1, 5, 8, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 5, 0, 2, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1635 : PieceCert.flat 18 hs vs cert1635 box1635 = true := by decide +kernel
theorem good1635 : RootGood SqPack.T2.D7Side18.table 18 box1635 := PieceCert.flat_good hsPart vsPart cert1635 box1635 ok1635

noncomputable def box1636 : Box := ⟨7471104,7602176,19136512,19398656,3670016,3932160⟩
theorem cut1636 : split 'Y' box1636 = some (box1634, box1635) := by decide +kernel
theorem good1636 : RootGood SqPack.T2.D7Side18.table 18 box1636 := RootGood.of_split cut1636 good1634 good1635

noncomputable def box1637 : Box := ⟨7340032,7602176,19136512,19398656,3670016,3932160⟩
theorem cut1637 : split 'X' box1637 = some (box1627, box1636) := by decide +kernel
theorem good1637 : RootGood SqPack.T2.D7Side18.table 18 box1637 := RootGood.of_split cut1637 good1627 good1636

noncomputable def box1638 : Box := ⟨7340032,7471104,19136512,19267584,3932160,4063232⟩
noncomputable def cert1638 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 4, 0, 0, 0],
  "XYLLYTXLYTXLYLLXLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1638 : PieceCert.flat 18 hs vs cert1638 box1638 = true := by decide +kernel
theorem good1638 : RootGood SqPack.T2.D7Side18.table 18 box1638 := PieceCert.flat_good hsPart vsPart cert1638 box1638 ok1638

noncomputable def box1639 : Box := ⟨7340032,7471104,19136512,19267584,4063232,4194304⟩
noncomputable def cert1639 : PieceCert := ⟨[1, 0, 3, 0, 4, 0, 2, 0, 3, 0, 2, 2, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 1, 5, 1, 6, 2, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 5, 0, 0],
  "XYTLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1639 : PieceCert.flat 18 hs vs cert1639 box1639 = true := by decide +kernel
theorem good1639 : RootGood SqPack.T2.D7Side18.table 18 box1639 := PieceCert.flat_good hsPart vsPart cert1639 box1639 ok1639

noncomputable def box1640 : Box := ⟨7340032,7471104,19136512,19267584,3932160,4194304⟩
theorem cut1640 : split 'T' box1640 = some (box1638, box1639) := by decide +kernel
theorem good1640 : RootGood SqPack.T2.D7Side18.table 18 box1640 := RootGood.of_split cut1640 good1638 good1639

noncomputable def box1641 : Box := ⟨7340032,7471104,19267584,19398656,3932160,4194304⟩
noncomputable def cert1641 : PieceCert := ⟨[22, 2, 2, 4, 4, 1, 0, 1, 4, 0, 2, 0, 5, 1, 0, 1, 0, 4, 1, 0, 0, 2, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 10, 0, 1, 5, 8, 2, 0, 5, 3, 2, 0, 0, 0, 7, 0, 0, 2, 5, 0, 2, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1641 : PieceCert.flat 18 hs vs cert1641 box1641 = true := by decide +kernel
theorem good1641 : RootGood SqPack.T2.D7Side18.table 18 box1641 := PieceCert.flat_good hsPart vsPart cert1641 box1641 ok1641

noncomputable def box1642 : Box := ⟨7340032,7471104,19136512,19398656,3932160,4194304⟩
theorem cut1642 : split 'Y' box1642 = some (box1640, box1641) := by decide +kernel
theorem good1642 : RootGood SqPack.T2.D7Side18.table 18 box1642 := RootGood.of_split cut1642 good1640 good1641

noncomputable def box1643 : Box := ⟨7471104,7536640,19136512,19267584,3932160,4063232⟩
noncomputable def cert1643 : PieceCert := ⟨[2, 1, 1, 0, 4, 0, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1643 : PieceCert.flat 18 hs vs cert1643 box1643 = true := by decide +kernel
theorem good1643 : RootGood SqPack.T2.D7Side18.table 18 box1643 := PieceCert.flat_good hsPart vsPart cert1643 box1643 ok1643

noncomputable def box1644 : Box := ⟨7536640,7602176,19136512,19202048,3932160,4063232⟩
noncomputable def cert1644 : PieceCert := ⟨[2, 3, 0, 5, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 1, 6, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1644 : PieceCert.flat 18 hs vs cert1644 box1644 = true := by decide +kernel
theorem good1644 : RootGood SqPack.T2.D7Side18.table 18 box1644 := PieceCert.flat_good hsPart vsPart cert1644 box1644 ok1644

noncomputable def box1645 : Box := ⟨7536640,7602176,19202048,19267584,3932160,4063232⟩
noncomputable def cert1645 : PieceCert := ⟨[2, 3, 0, 4, 0, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXYLLYTXLYLLXYLLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1645 : PieceCert.flat 18 hs vs cert1645 box1645 = true := by decide +kernel
theorem good1645 : RootGood SqPack.T2.D7Side18.table 18 box1645 := PieceCert.flat_good hsPart vsPart cert1645 box1645 ok1645

noncomputable def box1646 : Box := ⟨7536640,7602176,19136512,19267584,3932160,4063232⟩
theorem cut1646 : split 'Y' box1646 = some (box1644, box1645) := by decide +kernel
theorem good1646 : RootGood SqPack.T2.D7Side18.table 18 box1646 := RootGood.of_split cut1646 good1644 good1645

noncomputable def box1647 : Box := ⟨7471104,7602176,19136512,19267584,3932160,4063232⟩
theorem cut1647 : split 'X' box1647 = some (box1643, box1646) := by decide +kernel
theorem good1647 : RootGood SqPack.T2.D7Side18.table 18 box1647 := RootGood.of_split cut1647 good1643 good1646

noncomputable def box1648 : Box := ⟨7471104,7602176,19136512,19267584,4063232,4194304⟩
noncomputable def cert1648 : PieceCert := ⟨[2, 1, 1, 0, 4, 0, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLTLXLYTLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1648 : PieceCert.flat 18 hs vs cert1648 box1648 = true := by decide +kernel
theorem good1648 : RootGood SqPack.T2.D7Side18.table 18 box1648 := PieceCert.flat_good hsPart vsPart cert1648 box1648 ok1648

noncomputable def box1649 : Box := ⟨7471104,7602176,19136512,19267584,3932160,4194304⟩
theorem cut1649 : split 'T' box1649 = some (box1647, box1648) := by decide +kernel
theorem good1649 : RootGood SqPack.T2.D7Side18.table 18 box1649 := RootGood.of_split cut1649 good1647 good1648

noncomputable def box1650 : Box := ⟨7471104,7602176,19267584,19398656,3932160,4194304⟩
noncomputable def cert1650 : PieceCert := ⟨[6, 0, 5, 2, 5, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 2, 1, 0, 1, 5, 1, 6, 2, 0, 5, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1650 : PieceCert.flat 18 hs vs cert1650 box1650 = true := by decide +kernel
theorem good1650 : RootGood SqPack.T2.D7Side18.table 18 box1650 := PieceCert.flat_good hsPart vsPart cert1650 box1650 ok1650

noncomputable def box1651 : Box := ⟨7471104,7602176,19136512,19398656,3932160,4194304⟩
theorem cut1651 : split 'Y' box1651 = some (box1649, box1650) := by decide +kernel
theorem good1651 : RootGood SqPack.T2.D7Side18.table 18 box1651 := RootGood.of_split cut1651 good1649 good1650

noncomputable def box1652 : Box := ⟨7340032,7602176,19136512,19398656,3932160,4194304⟩
theorem cut1652 : split 'X' box1652 = some (box1642, box1651) := by decide +kernel
theorem good1652 : RootGood SqPack.T2.D7Side18.table 18 box1652 := RootGood.of_split cut1652 good1642 good1651

noncomputable def box1653 : Box := ⟨7340032,7602176,19136512,19398656,3670016,4194304⟩
theorem cut1653 : split 'T' box1653 = some (box1637, box1652) := by decide +kernel
theorem good1653 : RootGood SqPack.T2.D7Side18.table 18 box1653 := RootGood.of_split cut1653 good1637 good1652

noncomputable def box1654 : Box := ⟨7340032,7602176,18874368,19398656,3670016,4194304⟩
theorem cut1654 : split 'Y' box1654 = some (box1626, box1653) := by decide +kernel
theorem good1654 : RootGood SqPack.T2.D7Side18.table 18 box1654 := RootGood.of_split cut1654 good1626 good1653

noncomputable def box1655 : Box := ⟨7602176,7864320,18874368,19136512,3670016,3932160⟩
noncomputable def cert1655 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYLTLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1655 : PieceCert.flat 18 hs vs cert1655 box1655 = true := by decide +kernel
theorem good1655 : RootGood SqPack.T2.D7Side18.table 18 box1655 := PieceCert.flat_good hsPart vsPart cert1655 box1655 ok1655

noncomputable def box1656 : Box := ⟨7602176,7864320,18874368,19136512,3932160,4194304⟩
noncomputable def cert1656 : PieceCert := ⟨[2, 0, 0, 1, 0, 4, 0, 2, 0, 4, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYLTXLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1656 : PieceCert.flat 18 hs vs cert1656 box1656 = true := by decide +kernel
theorem good1656 : RootGood SqPack.T2.D7Side18.table 18 box1656 := PieceCert.flat_good hsPart vsPart cert1656 box1656 ok1656

noncomputable def box1657 : Box := ⟨7602176,7864320,18874368,19136512,3670016,4194304⟩
theorem cut1657 : split 'T' box1657 = some (box1655, box1656) := by decide +kernel
theorem good1657 : RootGood SqPack.T2.D7Side18.table 18 box1657 := RootGood.of_split cut1657 good1655 good1656

noncomputable def box1658 : Box := ⟨7602176,7667712,19136512,19267584,3670016,3801088⟩
noncomputable def cert1658 : PieceCert := ⟨[4, 1, 0, 4, 0, 2, 0, 4, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3],
  "YTLLTXLYTLLLXYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1658 : PieceCert.flat 18 hs vs cert1658 box1658 = true := by decide +kernel
theorem good1658 : RootGood SqPack.T2.D7Side18.table 18 box1658 := PieceCert.flat_good hsPart vsPart cert1658 box1658 ok1658

noncomputable def box1659 : Box := ⟨7667712,7733248,19136512,19267584,3670016,3801088⟩
noncomputable def cert1659 : PieceCert := ⟨[2, 1, 1, 0, 5, 2, 0, 4, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1659 : PieceCert.flat 18 hs vs cert1659 box1659 = true := by decide +kernel
theorem good1659 : RootGood SqPack.T2.D7Side18.table 18 box1659 := PieceCert.flat_good hsPart vsPart cert1659 box1659 ok1659

noncomputable def box1660 : Box := ⟨7602176,7733248,19136512,19267584,3670016,3801088⟩
theorem cut1660 : split 'X' box1660 = some (box1658, box1659) := by decide +kernel
theorem good1660 : RootGood SqPack.T2.D7Side18.table 18 box1660 := RootGood.of_split cut1660 good1658 good1659

noncomputable def box1661 : Box := ⟨7602176,7733248,19136512,19267584,3801088,3932160⟩
noncomputable def cert1661 : PieceCert := ⟨[2, 1, 1, 0, 4, 0, 2, 0, 4, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYLTXYTXLYLLXLYLLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1661 : PieceCert.flat 18 hs vs cert1661 box1661 = true := by decide +kernel
theorem good1661 : RootGood SqPack.T2.D7Side18.table 18 box1661 := PieceCert.flat_good hsPart vsPart cert1661 box1661 ok1661

noncomputable def box1662 : Box := ⟨7602176,7733248,19136512,19267584,3670016,3932160⟩
theorem cut1662 : split 'T' box1662 = some (box1660, box1661) := by decide +kernel
theorem good1662 : RootGood SqPack.T2.D7Side18.table 18 box1662 := RootGood.of_split cut1662 good1660 good1661

noncomputable def box1663 : Box := ⟨7602176,7733248,19267584,19398656,3670016,3932160⟩
noncomputable def cert1663 : PieceCert := ⟨[4, 1, 0, 5, 2, 0, 4, 0, 1, 2, 0, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1663 : PieceCert.flat 18 hs vs cert1663 box1663 = true := by decide +kernel
theorem good1663 : RootGood SqPack.T2.D7Side18.table 18 box1663 := PieceCert.flat_good hsPart vsPart cert1663 box1663 ok1663

noncomputable def box1664 : Box := ⟨7602176,7733248,19136512,19398656,3670016,3932160⟩
theorem cut1664 : split 'Y' box1664 = some (box1662, box1663) := by decide +kernel
theorem good1664 : RootGood SqPack.T2.D7Side18.table 18 box1664 := RootGood.of_split cut1664 good1662 good1663

noncomputable def box1665 : Box := ⟨7733248,7864320,19136512,19267584,3670016,3932160⟩
noncomputable def cert1665 : PieceCert := ⟨[4, 1, 0, 5, 2, 0, 4, 2, 2, 0, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1665 : PieceCert.flat 18 hs vs cert1665 box1665 = true := by decide +kernel
theorem good1665 : RootGood SqPack.T2.D7Side18.table 18 box1665 := PieceCert.flat_good hsPart vsPart cert1665 box1665 ok1665

noncomputable def box1666 : Box := ⟨7733248,7798784,19267584,19398656,3670016,3801088⟩
noncomputable def cert1666 : PieceCert := ⟨[4, 1, 0, 5, 2, 0, 4, 2, 2, 0, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTLXLYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1666 : PieceCert.flat 18 hs vs cert1666 box1666 = true := by decide +kernel
theorem good1666 : RootGood SqPack.T2.D7Side18.table 18 box1666 := PieceCert.flat_good hsPart vsPart cert1666 box1666 ok1666

noncomputable def box1667 : Box := ⟨7798784,7864320,19267584,19398656,3670016,3801088⟩
noncomputable def cert1667 : PieceCert := ⟨[6, 0, 5, 2, 0, 4, 2, 2, 0, 0, 7, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  "YTXYTXLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1667 : PieceCert.flat 18 hs vs cert1667 box1667 = true := by decide +kernel
theorem good1667 : RootGood SqPack.T2.D7Side18.table 18 box1667 := PieceCert.flat_good hsPart vsPart cert1667 box1667 ok1667

noncomputable def box1668 : Box := ⟨7733248,7864320,19267584,19398656,3670016,3801088⟩
theorem cut1668 : split 'X' box1668 = some (box1666, box1667) := by decide +kernel
theorem good1668 : RootGood SqPack.T2.D7Side18.table 18 box1668 := RootGood.of_split cut1668 good1666 good1667

noncomputable def box1669 : Box := ⟨7733248,7798784,19267584,19398656,3801088,3932160⟩
noncomputable def cert1669 : PieceCert := ⟨[6, 0, 5, 2, 0, 4, 2, 2, 0, 0, 7, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1669 : PieceCert.flat 18 hs vs cert1669 box1669 = true := by decide +kernel
theorem good1669 : RootGood SqPack.T2.D7Side18.table 18 box1669 := PieceCert.flat_good hsPart vsPart cert1669 box1669 ok1669

noncomputable def box1670 : Box := ⟨7798784,7864320,19267584,19398656,3801088,3932160⟩
noncomputable def cert1670 : PieceCert := ⟨[4, 1, 0, 5, 2, 0, 4, 2, 2, 0, 0, 7, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1670 : PieceCert.flat 18 hs vs cert1670 box1670 = true := by decide +kernel
theorem good1670 : RootGood SqPack.T2.D7Side18.table 18 box1670 := PieceCert.flat_good hsPart vsPart cert1670 box1670 ok1670

noncomputable def box1671 : Box := ⟨7733248,7864320,19267584,19398656,3801088,3932160⟩
theorem cut1671 : split 'X' box1671 = some (box1669, box1670) := by decide +kernel
theorem good1671 : RootGood SqPack.T2.D7Side18.table 18 box1671 := RootGood.of_split cut1671 good1669 good1670

noncomputable def box1672 : Box := ⟨7733248,7864320,19267584,19398656,3670016,3932160⟩
theorem cut1672 : split 'T' box1672 = some (box1668, box1671) := by decide +kernel
theorem good1672 : RootGood SqPack.T2.D7Side18.table 18 box1672 := RootGood.of_split cut1672 good1668 good1671

noncomputable def box1673 : Box := ⟨7733248,7864320,19136512,19398656,3670016,3932160⟩
theorem cut1673 : split 'Y' box1673 = some (box1665, box1672) := by decide +kernel
theorem good1673 : RootGood SqPack.T2.D7Side18.table 18 box1673 := RootGood.of_split cut1673 good1665 good1672

noncomputable def box1674 : Box := ⟨7602176,7864320,19136512,19398656,3670016,3932160⟩
theorem cut1674 : split 'X' box1674 = some (box1664, box1673) := by decide +kernel
theorem good1674 : RootGood SqPack.T2.D7Side18.table 18 box1674 := RootGood.of_split cut1674 good1664 good1673

noncomputable def box1675 : Box := ⟨7602176,7733248,19136512,19267584,3932160,4194304⟩
noncomputable def cert1675 : PieceCert := ⟨[2, 1, 1, 0, 4, 0, 2, 0, 4, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYLTXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1675 : PieceCert.flat 18 hs vs cert1675 box1675 = true := by decide +kernel
theorem good1675 : RootGood SqPack.T2.D7Side18.table 18 box1675 := PieceCert.flat_good hsPart vsPart cert1675 box1675 ok1675

noncomputable def box1676 : Box := ⟨7602176,7733248,19267584,19398656,3932160,4063232⟩
noncomputable def cert1676 : PieceCert := ⟨[4, 1, 0, 5, 2, 0, 4, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYLLYTXLYLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1676 : PieceCert.flat 18 hs vs cert1676 box1676 = true := by decide +kernel
theorem good1676 : RootGood SqPack.T2.D7Side18.table 18 box1676 := PieceCert.flat_good hsPart vsPart cert1676 box1676 ok1676

noncomputable def box1677 : Box := ⟨7602176,7733248,19267584,19398656,4063232,4194304⟩
noncomputable def cert1677 : PieceCert := ⟨[6, 0, 5, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 6, 2, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  "XYTXLYTLXLYLLLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1677 : PieceCert.flat 18 hs vs cert1677 box1677 = true := by decide +kernel
theorem good1677 : RootGood SqPack.T2.D7Side18.table 18 box1677 := PieceCert.flat_good hsPart vsPart cert1677 box1677 ok1677

noncomputable def box1678 : Box := ⟨7602176,7733248,19267584,19398656,3932160,4194304⟩
theorem cut1678 : split 'T' box1678 = some (box1676, box1677) := by decide +kernel
theorem good1678 : RootGood SqPack.T2.D7Side18.table 18 box1678 := RootGood.of_split cut1678 good1676 good1677

noncomputable def box1679 : Box := ⟨7602176,7733248,19136512,19398656,3932160,4194304⟩
theorem cut1679 : split 'Y' box1679 = some (box1675, box1678) := by decide +kernel
theorem good1679 : RootGood SqPack.T2.D7Side18.table 18 box1679 := RootGood.of_split cut1679 good1675 good1678

noncomputable def box1680 : Box := ⟨7733248,7864320,19136512,19267584,3932160,4194304⟩
noncomputable def cert1680 : PieceCert := ⟨[2, 1, 1, 0, 5, 2, 0, 4, 2, 2, 0, 0, 7, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 1, 4, 1, 0, 1, 5, 1, 6, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1680 : PieceCert.flat 18 hs vs cert1680 box1680 = true := by decide +kernel
theorem good1680 : RootGood SqPack.T2.D7Side18.table 18 box1680 := PieceCert.flat_good hsPart vsPart cert1680 box1680 ok1680

noncomputable def box1681 : Box := ⟨7733248,7864320,19267584,19398656,3932160,4063232⟩
noncomputable def cert1681 : PieceCert := ⟨[4, 1, 0, 5, 2, 0, 4, 2, 2, 0, 0, 7, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "XYLLYLTXLYLLXYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1681 : PieceCert.flat 18 hs vs cert1681 box1681 = true := by decide +kernel
theorem good1681 : RootGood SqPack.T2.D7Side18.table 18 box1681 := PieceCert.flat_good hsPart vsPart cert1681 box1681 ok1681

noncomputable def box1682 : Box := ⟨7733248,7864320,19267584,19398656,4063232,4194304⟩
noncomputable def cert1682 : PieceCert := ⟨[4, 1, 0, 5, 2, 0, 4, 2, 2, 0, 0, 7, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 1, 2, 3, 2, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1682 : PieceCert.flat 18 hs vs cert1682 box1682 = true := by decide +kernel
theorem good1682 : RootGood SqPack.T2.D7Side18.table 18 box1682 := PieceCert.flat_good hsPart vsPart cert1682 box1682 ok1682

noncomputable def box1683 : Box := ⟨7733248,7864320,19267584,19398656,3932160,4194304⟩
theorem cut1683 : split 'T' box1683 = some (box1681, box1682) := by decide +kernel
theorem good1683 : RootGood SqPack.T2.D7Side18.table 18 box1683 := RootGood.of_split cut1683 good1681 good1682

noncomputable def box1684 : Box := ⟨7733248,7864320,19136512,19398656,3932160,4194304⟩
theorem cut1684 : split 'Y' box1684 = some (box1680, box1683) := by decide +kernel
theorem good1684 : RootGood SqPack.T2.D7Side18.table 18 box1684 := RootGood.of_split cut1684 good1680 good1683

noncomputable def box1685 : Box := ⟨7602176,7864320,19136512,19398656,3932160,4194304⟩
theorem cut1685 : split 'X' box1685 = some (box1679, box1684) := by decide +kernel
theorem good1685 : RootGood SqPack.T2.D7Side18.table 18 box1685 := RootGood.of_split cut1685 good1679 good1684

noncomputable def box1686 : Box := ⟨7602176,7864320,19136512,19398656,3670016,4194304⟩
theorem cut1686 : split 'T' box1686 = some (box1674, box1685) := by decide +kernel
theorem good1686 : RootGood SqPack.T2.D7Side18.table 18 box1686 := RootGood.of_split cut1686 good1674 good1685

noncomputable def box1687 : Box := ⟨7602176,7864320,18874368,19398656,3670016,4194304⟩
theorem cut1687 : split 'Y' box1687 = some (box1657, box1686) := by decide +kernel
theorem good1687 : RootGood SqPack.T2.D7Side18.table 18 box1687 := RootGood.of_split cut1687 good1657 good1686

noncomputable def box1688 : Box := ⟨7340032,7864320,18874368,19398656,3670016,4194304⟩
theorem cut1688 : split 'X' box1688 = some (box1654, box1687) := by decide +kernel
theorem good1688 : RootGood SqPack.T2.D7Side18.table 18 box1688 := RootGood.of_split cut1688 good1654 good1687

noncomputable def box1689 : Box := ⟨7340032,7864320,18874368,19398656,3145728,4194304⟩
theorem cut1689 : split 'T' box1689 = some (box1615, box1688) := by decide +kernel
theorem good1689 : RootGood SqPack.T2.D7Side18.table 18 box1689 := RootGood.of_split cut1689 good1615 good1688

noncomputable def box1690 : Box := ⟨7340032,7864320,18874368,19398656,2097152,4194304⟩
theorem cut1690 : split 'T' box1690 = some (box1426, box1689) := by decide +kernel
theorem good1690 : RootGood SqPack.T2.D7Side18.table 18 box1690 := RootGood.of_split cut1690 good1426 good1689

theorem top : box1690 = rootBox 14 36 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 14 36 2097152 4194304) := top ▸ good1690

#print axioms good

end SqPack.T5.F1h.R_14_36_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_14_36_3
def rows : List Address := [(14,36,2097152,4194304)]
theorem paid : Paid rows := consPaid R_14_36_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_14_36_3
