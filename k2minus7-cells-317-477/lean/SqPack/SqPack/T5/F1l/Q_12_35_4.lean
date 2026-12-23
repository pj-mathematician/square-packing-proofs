import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_12_35_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 9, 0, 0, 0, 0, 0, 8, 0, 2, 0, 0, 6, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 12]
noncomputable def vGaps : List ℕ := [7, 0, 9, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 9, 0, 0, 13]
noncomputable def hs : Lines := [(15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15728640, [(4718592, 5242880, 1845948030)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)]), (16252928, [(4718592, 5242880, 170317190)]), (16252928, [(5242880, 5767168, 60)]), (16252928, [(6815744, 7340032, 60)]), (16252928, [(7340032, 7864320, 6531670)]), (16252928, [(7864320, 8388608, 14158820)]), (16777216, [(4194304, 4718592, 7561980)]), (16777216, [(4718592, 5242880, 181322260)]), (16777216, [(6815744, 7340032, 70)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)]), (17301504, [(3670016, 4194304, 30592870)]), (17301504, [(4194304, 4718592, 27208520)]), (17301504, [(4718592, 5242880, 220684280)]), (17301504, [(5242880, 5767168, 11020610)]), (17301504, [(5767168, 6291456, 5937110)]), (17301504, [(6291456, 6815744, 50)]), (17301504, [(6815744, 7340032, 70)]), (17301504, [(7340032, 7864320, 90)]), (17301504, [(7864320, 8388608, 150)]), (17301504, [(8388608, 8912896, 270)]), (17301504, [(8912896, 9437184, 25715360)]), (17301504, [(9437184, 9961472, 54919140)]), (17825792, [(3670016, 4194304, 1203970)]), (17825792, [(4194304, 4718592, 41540130)]), (17825792, [(4718592, 5242880, 123718320)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (17825792, [(6291456, 6815744, 50)]), (17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (17825792, [(7864320, 8388608, 360)]), (17825792, [(8388608, 8912896, 490)]), (17825792, [(8912896, 9437184, 97654640)]), (17825792, [(9437184, 9961472, 22219110)]), (17825792, [(9961472, 10485760, 7346490)]), (18350080, [(3670016, 4194304, 2371620)]), (18350080, [(4194304, 4718592, 35038640)]), (18350080, [(4718592, 5242880, 230337130)]), (18350080, [(5242880, 5767168, 250)]), (18350080, [(5767168, 6291456, 90)]), (18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(8912896, 9437184, 7140)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18874368, [(3145728, 3670016, 80)]), (18874368, [(3670016, 4194304, 26630610)]), (18874368, [(4194304, 4718592, 26463360)]), (18874368, [(4718592, 5242880, 181759030)]), (18874368, [(5242880, 5767168, 60)]), (18874368, [(5767168, 6291456, 50)]), (18874368, [(6291456, 6815744, 70)]), (18874368, [(6815744, 7340032, 190)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)]), (18874368, [(9961472, 10485760, 24301930)]), (19398656, [(3145728, 3670016, 3279790)]), (19398656, [(3670016, 4194304, 40120520)]), (19398656, [(4194304, 4718592, 85229710)]), (19398656, [(4718592, 5242880, 269587520)]), (19398656, [(5242880, 5767168, 50)]), (19398656, [(5767168, 6291456, 220)]), (19398656, [(6291456, 6815744, 170)]), (19398656, [(6815744, 7340032, 230)]), (19398656, [(7340032, 7864320, 400)]), (19398656, [(7864320, 8388608, 150)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19398656, [(9437184, 9961472, 41292870)]), (19922944, [(3145728, 3670016, 32575310)]), (19922944, [(3670016, 4194304, 36246980)]), (19922944, [(4194304, 4718592, 54482000)]), (19922944, [(4718592, 5242880, 123496320)]), (19922944, [(5242880, 5767168, 140)]), (19922944, [(5767168, 6291456, 60)]), (19922944, [(6291456, 6815744, 11770160)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7340032, 7864320, 260)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)]), (19922944, [(8912896, 9437184, 51060350)]), (20447232, [(4194304, 4718592, 3008780)]), (20447232, [(4718592, 5242880, 193341370)]), (20447232, [(5242880, 5767168, 3391960)]), (20447232, [(5767168, 6291456, 8708230)]), (20447232, [(6291456, 6815744, 16794220)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20447232, [(7864320, 8388608, 1000)]), (20447232, [(8388608, 8912896, 1317690)]), (20971520, [(4718592, 5242880, 1845429270)]), (20971520, [(5242880, 5767168, 23660740)]), (20971520, [(5767168, 6291456, 85539870)]), (20971520, [(6291456, 6815744, 165251660)]), (20971520, [(6815744, 7340032, 326502550)]), (20971520, [(7340032, 7864320, 460716070)]), (20971520, [(7864320, 8388608, 350698440)]), (20971520, [(8388608, 8912896, 291435240)]), (21495808, [(6815744, 7340032, 1340)]), (21495808, [(7340032, 7864320, 9183960)]), (21495808, [(7864320, 8388608, 130)]), (22020096, [(7340032, 7864320, 3864960)])]
noncomputable def vs : Lines := [(3145728, [(18874368, 19398656, 140)]), (3145728, [(19398656, 19922944, 430)]), (3670016, [(17301504, 17825792, 200)]), (3670016, [(17825792, 18350080, 80)]), (3670016, [(18350080, 18874368, 150)]), (3670016, [(18874368, 19398656, 220)]), (3670016, [(19398656, 19922944, 1010)]), (3670016, [(19922944, 20447232, 9223120)]), (4194304, [(16777216, 17301504, 22315850)]), (4194304, [(17301504, 17825792, 19733490)]), (4194304, [(17825792, 18350080, 3271680)]), (4194304, [(18350080, 18874368, 46365840)]), (4194304, [(18874368, 19398656, 64579050)]), (4194304, [(19398656, 19922944, 350)]), (4194304, [(19922944, 20447232, 150)]), (4718592, [(16252928, 16777216, 28100080)]), (4718592, [(16777216, 17301504, 83330190)]), (4718592, [(17301504, 17825792, 86332350)]), (4718592, [(17825792, 18350080, 170899310)]), (4718592, [(18350080, 18874368, 186813650)]), (4718592, [(18874368, 19398656, 141195320)]), (4718592, [(19398656, 19922944, 127280810)]), (4718592, [(19922944, 20447232, 92243880)]), (4718592, [(20447232, 20971520, 60960520)]), (5242880, [(15204352, 15728640, 301741470)]), (5242880, [(15728640, 16252928, 60399490)]), (5242880, [(16252928, 16777216, 147612650)]), (5242880, [(16777216, 17301504, 196501410)]), (5242880, [(17301504, 17825792, 273051130)]), (5242880, [(17825792, 18350080, 301842230)]), (5242880, [(18350080, 18874368, 348331910)]), (5242880, [(18874368, 19398656, 287808310)]), (5242880, [(19398656, 19922944, 258930900)]), (5242880, [(19922944, 20447232, 190031070)]), (5242880, [(20447232, 20971520, 132312690)]), (5242880, [(20971520, 21495808, 97117940)]), (5767168, [(15204352, 15728640, 14167560)]), (5767168, [(15728640, 16252928, 50)]), (5767168, [(17825792, 18350080, 4870810)]), (5767168, [(18350080, 18874368, 3815510)]), (5767168, [(18874368, 19398656, 70)]), (5767168, [(19922944, 20447232, 50)]), (5767168, [(20447232, 20971520, 6729060)]), (6291456, [(15204352, 15728640, 23721910)]), (6291456, [(16252928, 16777216, 50)]), (6291456, [(16777216, 17301504, 50)]), (6291456, [(17301504, 17825792, 4370770)]), (6291456, [(17825792, 18350080, 80)]), (6291456, [(18874368, 19398656, 70)]), (6291456, [(19398656, 19922944, 2051950)]), (6291456, [(19922944, 20447232, 716760)]), (6291456, [(20447232, 20971520, 14437850)]), (6815744, [(15204352, 15728640, 48254640)]), (6815744, [(16777216, 17301504, 60)]), (6815744, [(17301504, 17825792, 60)]), (6815744, [(17825792, 18350080, 60)]), (6815744, [(18350080, 18874368, 70)]), (6815744, [(18874368, 19398656, 43320870)]), (6815744, [(19398656, 19922944, 55369540)]), (6815744, [(19922944, 20447232, 170)]), (6815744, [(20447232, 20971520, 60605650)]), (6815744, [(20971520, 21495808, 60)]), (7340032, [(15204352, 15728640, 85036050)]), (7340032, [(16777216, 17301504, 390)]), (7340032, [(17301504, 17825792, 110)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7340032, [(18874368, 19398656, 190)]), (7340032, [(19398656, 19922944, 130)]), (7340032, [(19922944, 20447232, 810)]), (7340032, [(20447232, 20971520, 127483670)]), (7340032, [(20971520, 21495808, 240)]), (7340032, [(21495808, 22020096, 70)]), (7340032, [(22020096, 22544384, 140)]), (7864320, [(16252928, 16777216, 23383440)]), (7864320, [(16777216, 17301504, 170)]), (7864320, [(17301504, 17825792, 140)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (7864320, [(18874368, 19398656, 170)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (7864320, [(20447232, 20971520, 350)]), (7864320, [(20971520, 21495808, 140)]), (7864320, [(21495808, 22020096, 90996720)]), (7864320, [(22020096, 22544384, 43814410)]), (8388608, [(16252928, 16777216, 29902890)]), (8388608, [(16777216, 17301504, 110)]), (8388608, [(17301504, 17825792, 5690)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(19922944, 20447232, 2160)]), (8388608, [(20447232, 20971520, 180)]), (8912896, [(16777216, 17301504, 170)]), (8912896, [(17301504, 17825792, 161354760)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (8912896, [(19922944, 20447232, 250)]), (9437184, [(17301504, 17825792, 80040340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9437184, [(19398656, 19922944, 190)]), (9961472, [(17301504, 17825792, 88825360)]), (9961472, [(17825792, 18350080, 35827400)]), (9961472, [(18350080, 18874368, 21966210)]), (10485760, [(18350080, 18874368, 344622130)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 29 14 6 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 6 15 29 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6553600,18350080,18612224,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXLYLLXYLLYLTXLLXYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6291456,6553600,18612224,18874368,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 5, 0, 1, 9, 3, 2, 3, 2, 1, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XLYTXLLXYLLYLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6291456,6422528,18612224,18874368,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 6, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 7, 5, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6422528,6488064,18612224,18743296,4587520,4784128⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 6, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 7, 5, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6488064,6553600,18612224,18677760,4587520,4784128⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 5, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6488064,6553600,18677760,18743296,4587520,4784128⟩
noncomputable def cert5 : PieceCert := ⟨[5, 0, 0, 2, 2, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 5, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXLYTXLLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6488064,6553600,18612224,18743296,4587520,4784128⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨6422528,6553600,18612224,18743296,4587520,4784128⟩
theorem cut7 : split 'X' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨6422528,6488064,18612224,18677760,4784128,4882432⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 5, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XLYLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨6422528,6455296,18612224,18677760,4882432,4980736⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 5, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨6455296,6488064,18612224,18644992,4882432,4980736⟩
noncomputable def cert10 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 5, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨6455296,6488064,18644992,18677760,4882432,4931584⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 5, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨6455296,6488064,18644992,18677760,4931584,4980736⟩
noncomputable def cert12 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 5, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XLYTXYTLXLYLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨6455296,6488064,18644992,18677760,4882432,4980736⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨6455296,6488064,18612224,18677760,4882432,4980736⟩
theorem cut14 : split 'Y' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨6422528,6488064,18612224,18677760,4882432,4980736⟩
theorem cut15 : split 'X' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨6422528,6488064,18612224,18677760,4784128,4980736⟩
theorem cut16 : split 'T' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨6422528,6488064,18677760,18743296,4784128,4980736⟩
noncomputable def cert17 : PieceCert := ⟨[5, 0, 0, 2, 5, 1, 0, 1, 0, 0, 6, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 5, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨6422528,6488064,18612224,18743296,4784128,4980736⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨6488064,6553600,18612224,18677760,4784128,4980736⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 5, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXYTLXLLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨6488064,6553600,18677760,18743296,4784128,4980736⟩
noncomputable def cert20 : PieceCert := ⟨[5, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 5, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXLYTXLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨6488064,6553600,18612224,18743296,4784128,4980736⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨6422528,6553600,18612224,18743296,4784128,4980736⟩
theorem cut22 : split 'X' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨6422528,6553600,18612224,18743296,4587520,4980736⟩
theorem cut23 : split 'T' box23 = some (box7, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good7 good22

noncomputable def box24 : Box := ⟨6422528,6553600,18743296,18874368,4587520,4980736⟩
noncomputable def cert24 : PieceCert := ⟨[5, 0, 0, 2, 5, 4, 0, 10, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 7, 3, 0, 0, 6, 0, 1, 0, 0, 0, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 0, 1, 9, 10, 2, 7, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨6422528,6553600,18612224,18874368,4587520,4980736⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨6291456,6553600,18612224,18874368,4587520,4980736⟩
theorem cut26 : split 'X' box26 = some (box2, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good2 good25

noncomputable def box27 : Box := ⟨6291456,6553600,18612224,18874368,4194304,4980736⟩
theorem cut27 : split 'T' box27 = some (box1, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good1 good26

noncomputable def box28 : Box := ⟨6291456,6553600,18350080,18874368,4194304,4980736⟩
theorem cut28 : split 'Y' box28 = some (box0, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good0 good27

noncomputable def box29 : Box := ⟨6553600,6815744,18350080,18612224,4194304,4980736⟩
noncomputable def cert29 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 2, 1, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXYLTLXLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨6553600,6815744,18612224,18874368,4194304,4587520⟩
noncomputable def cert30 : PieceCert := ⟨[5, 0, 0, 2, 2, 2, 1, 0, 1, 0, 0, 0, 5, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [7, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 5, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYTLLTLXLYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨6553600,6684672,18612224,18743296,4587520,4980736⟩
noncomputable def cert31 : PieceCert := ⟨[5, 0, 0, 2, 2, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 5, 0, 1, 9, 3, 2, 3, 2, 7, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨6553600,6684672,18743296,18874368,4587520,4980736⟩
noncomputable def cert32 : PieceCert := ⟨[5, 0, 0, 2, 2, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 5, 0, 1, 9, 3, 2, 3, 2, 7, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨6553600,6684672,18612224,18874368,4587520,4980736⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨6684672,6815744,18612224,18874368,4587520,4980736⟩
noncomputable def cert34 : PieceCert := ⟨[5, 0, 0, 0, 4, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [11, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 5, 0, 1, 9, 3, 6, 2, 7, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨6553600,6815744,18612224,18874368,4587520,4980736⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨6553600,6815744,18612224,18874368,4194304,4980736⟩
theorem cut36 : split 'T' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨6553600,6815744,18350080,18874368,4194304,4980736⟩
theorem cut37 : split 'Y' box37 = some (box29, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good29 good36

noncomputable def box38 : Box := ⟨6291456,6815744,18350080,18874368,4194304,4980736⟩
theorem cut38 : split 'X' box38 = some (box28, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good28 good37

noncomputable def box39 : Box := ⟨6291456,6422528,18350080,18481152,4980736,5373952⟩
noncomputable def cert39 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 6, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 3, 0, 0, 2, 0, 1, 3, 2, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 7, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨6291456,6422528,18481152,18612224,4980736,5177344⟩
noncomputable def cert40 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨6291456,6356992,18481152,18612224,5177344,5373952⟩
noncomputable def cert41 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 5, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨6356992,6422528,18481152,18546688,5177344,5373952⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 7, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨6356992,6422528,18546688,18612224,5177344,5275648⟩
noncomputable def cert43 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨6356992,6389760,18546688,18612224,5275648,5373952⟩
noncomputable def cert44 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨6389760,6422528,18546688,18579456,5275648,5373952⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨6389760,6422528,18579456,18612224,5275648,5324800⟩
noncomputable def cert46 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨6389760,6406144,18579456,18612224,5324800,5373952⟩
noncomputable def cert47 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨6406144,6422528,18579456,18595840,5324800,5349376⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨6406144,6414336,18579456,18595840,5349376,5373952⟩
noncomputable def cert49 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨6414336,6422528,18579456,18587648,5349376,5373952⟩
noncomputable def cert50 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨6414336,6422528,18587648,18595840,5349376,5361664⟩
noncomputable def cert51 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYLTXLYLTLLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨6414336,6418432,18587648,18595840,5361664,5373952⟩
noncomputable def cert52 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨6418432,6422528,18587648,18591744,5361664,5373952⟩
noncomputable def cert53 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLTLXLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨6418432,6422528,18591744,18595840,5361664,5367808⟩
noncomputable def cert54 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨6418432,6422528,18591744,18595840,5367808,5373952⟩
noncomputable def cert55 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨6418432,6422528,18591744,18595840,5361664,5373952⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨6418432,6422528,18587648,18595840,5361664,5373952⟩
theorem cut57 : split 'Y' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨6414336,6422528,18587648,18595840,5361664,5373952⟩
theorem cut58 : split 'X' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨6414336,6422528,18587648,18595840,5349376,5373952⟩
theorem cut59 : split 'T' box59 = some (box51, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good51 good58

noncomputable def box60 : Box := ⟨6414336,6422528,18579456,18595840,5349376,5373952⟩
theorem cut60 : split 'Y' box60 = some (box50, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good50 good59

noncomputable def box61 : Box := ⟨6406144,6422528,18579456,18595840,5349376,5373952⟩
theorem cut61 : split 'X' box61 = some (box49, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good49 good60

noncomputable def box62 : Box := ⟨6406144,6422528,18579456,18595840,5324800,5373952⟩
theorem cut62 : split 'T' box62 = some (box48, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good48 good61

noncomputable def box63 : Box := ⟨6406144,6422528,18595840,18612224,5324800,5373952⟩
noncomputable def cert63 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨6406144,6422528,18579456,18612224,5324800,5373952⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨6389760,6422528,18579456,18612224,5324800,5373952⟩
theorem cut65 : split 'X' box65 = some (box47, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good47 good64

noncomputable def box66 : Box := ⟨6389760,6422528,18579456,18612224,5275648,5373952⟩
theorem cut66 : split 'T' box66 = some (box46, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good46 good65

noncomputable def box67 : Box := ⟨6389760,6422528,18546688,18612224,5275648,5373952⟩
theorem cut67 : split 'Y' box67 = some (box45, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good45 good66

noncomputable def box68 : Box := ⟨6356992,6422528,18546688,18612224,5275648,5373952⟩
theorem cut68 : split 'X' box68 = some (box44, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good44 good67

noncomputable def box69 : Box := ⟨6356992,6422528,18546688,18612224,5177344,5373952⟩
theorem cut69 : split 'T' box69 = some (box43, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good43 good68

noncomputable def box70 : Box := ⟨6356992,6422528,18481152,18612224,5177344,5373952⟩
theorem cut70 : split 'Y' box70 = some (box42, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good42 good69

noncomputable def box71 : Box := ⟨6291456,6422528,18481152,18612224,5177344,5373952⟩
theorem cut71 : split 'X' box71 = some (box41, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good41 good70

noncomputable def box72 : Box := ⟨6291456,6422528,18481152,18612224,4980736,5373952⟩
theorem cut72 : split 'T' box72 = some (box40, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good40 good71

noncomputable def box73 : Box := ⟨6291456,6422528,18350080,18612224,4980736,5373952⟩
theorem cut73 : split 'Y' box73 = some (box39, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good39 good72

noncomputable def box74 : Box := ⟨6422528,6553600,18350080,18481152,4980736,5373952⟩
noncomputable def cert74 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 7, 0, 4, 0, 1, 9, 3, 6, 4, 5, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨6422528,6488064,18481152,18546688,4980736,5177344⟩
noncomputable def cert75 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 4, 5, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨6422528,6488064,18546688,18612224,4980736,5079040⟩
noncomputable def cert76 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨6422528,6455296,18546688,18612224,5079040,5177344⟩
noncomputable def cert77 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨6455296,6488064,18546688,18612224,5079040,5177344⟩
noncomputable def cert78 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨6422528,6488064,18546688,18612224,5079040,5177344⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨6422528,6488064,18546688,18612224,4980736,5177344⟩
theorem cut80 : split 'T' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨6422528,6488064,18481152,18612224,4980736,5177344⟩
theorem cut81 : split 'Y' box81 = some (box75, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good75 good80

noncomputable def box82 : Box := ⟨6488064,6553600,18481152,18612224,4980736,5177344⟩
noncomputable def cert82 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨6422528,6553600,18481152,18612224,4980736,5177344⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨6422528,6488064,18481152,18546688,5177344,5373952⟩
noncomputable def cert84 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨6422528,6455296,18546688,18579456,5177344,5275648⟩
noncomputable def cert85 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨6422528,6438912,18579456,18612224,5177344,5226496⟩
noncomputable def cert86 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTLXLYLTLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨6438912,6455296,18579456,18595840,5177344,5226496⟩
noncomputable def cert87 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨6438912,6455296,18595840,18612224,5177344,5201920⟩
noncomputable def cert88 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨6438912,6455296,18595840,18612224,5201920,5226496⟩
noncomputable def cert89 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTXYLTLXLYLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨6438912,6455296,18595840,18612224,5177344,5226496⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨6438912,6455296,18579456,18612224,5177344,5226496⟩
theorem cut91 : split 'Y' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨6422528,6455296,18579456,18612224,5177344,5226496⟩
theorem cut92 : split 'X' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨6422528,6438912,18579456,18595840,5226496,5275648⟩
noncomputable def cert93 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨6422528,6430720,18595840,18612224,5226496,5251072⟩
noncomputable def cert94 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨6430720,6438912,18595840,18604032,5226496,5251072⟩
noncomputable def cert95 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨6430720,6434816,18604032,18612224,5226496,5238784⟩
noncomputable def cert96 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨6434816,6438912,18604032,18612224,5226496,5238784⟩
noncomputable def cert97 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTXLYLTXLLXLLXYLLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨6430720,6438912,18604032,18612224,5226496,5238784⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨6430720,6434816,18604032,18612224,5238784,5251072⟩
noncomputable def cert99 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨6434816,6438912,18604032,18608128,5238784,5251072⟩
noncomputable def cert100 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨6434816,6438912,18608128,18612224,5238784,5244928⟩
noncomputable def cert101 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLYLTLLXLLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨6434816,6438912,18608128,18612224,5244928,5251072⟩
noncomputable def cert102 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨6434816,6438912,18608128,18612224,5238784,5251072⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨6434816,6438912,18604032,18612224,5238784,5251072⟩
theorem cut104 : split 'Y' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨6430720,6438912,18604032,18612224,5238784,5251072⟩
theorem cut105 : split 'X' box105 = some (box99, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good99 good104

noncomputable def box106 : Box := ⟨6430720,6438912,18604032,18612224,5226496,5251072⟩
theorem cut106 : split 'T' box106 = some (box98, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good98 good105

noncomputable def box107 : Box := ⟨6430720,6438912,18595840,18612224,5226496,5251072⟩
theorem cut107 : split 'Y' box107 = some (box95, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good95 good106

noncomputable def box108 : Box := ⟨6422528,6438912,18595840,18612224,5226496,5251072⟩
theorem cut108 : split 'X' box108 = some (box94, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good94 good107

noncomputable def box109 : Box := ⟨6422528,6430720,18595840,18612224,5251072,5275648⟩
noncomputable def cert109 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨6430720,6438912,18595840,18604032,5251072,5275648⟩
noncomputable def cert110 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLTLXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨6430720,6434816,18604032,18612224,5251072,5263360⟩
noncomputable def cert111 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYLTLXLYLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨6434816,6438912,18604032,18612224,5251072,5263360⟩
noncomputable def cert112 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTXYTXLYLLXLYLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨6430720,6438912,18604032,18612224,5251072,5263360⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨6430720,6434816,18604032,18608128,5263360,5269504⟩
noncomputable def cert114 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨6430720,6434816,18604032,18608128,5269504,5275648⟩
noncomputable def cert115 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLYLLXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨6430720,6434816,18604032,18608128,5263360,5275648⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨6430720,6434816,18608128,18612224,5263360,5275648⟩
noncomputable def cert117 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨6430720,6434816,18604032,18612224,5263360,5275648⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨6434816,6438912,18604032,18612224,5263360,5275648⟩
noncomputable def cert119 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTXLYLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨6430720,6438912,18604032,18612224,5263360,5275648⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨6430720,6438912,18604032,18612224,5251072,5275648⟩
theorem cut121 : split 'T' box121 = some (box113, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good113 good120

noncomputable def box122 : Box := ⟨6430720,6438912,18595840,18612224,5251072,5275648⟩
theorem cut122 : split 'Y' box122 = some (box110, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good110 good121

noncomputable def box123 : Box := ⟨6422528,6438912,18595840,18612224,5251072,5275648⟩
theorem cut123 : split 'X' box123 = some (box109, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good109 good122

noncomputable def box124 : Box := ⟨6422528,6438912,18595840,18612224,5226496,5275648⟩
theorem cut124 : split 'T' box124 = some (box108, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good108 good123

noncomputable def box125 : Box := ⟨6422528,6438912,18579456,18612224,5226496,5275648⟩
theorem cut125 : split 'Y' box125 = some (box93, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good93 good124

noncomputable def box126 : Box := ⟨6438912,6455296,18579456,18612224,5226496,5275648⟩
noncomputable def cert126 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXLLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨6422528,6455296,18579456,18612224,5226496,5275648⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨6422528,6455296,18579456,18612224,5177344,5275648⟩
theorem cut128 : split 'T' box128 = some (box92, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good92 good127

noncomputable def box129 : Box := ⟨6422528,6455296,18546688,18612224,5177344,5275648⟩
theorem cut129 : split 'Y' box129 = some (box85, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good85 good128

noncomputable def box130 : Box := ⟨6455296,6488064,18546688,18612224,5177344,5275648⟩
noncomputable def cert130 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨6422528,6488064,18546688,18612224,5177344,5275648⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨6422528,6455296,18546688,18579456,5275648,5373952⟩
noncomputable def cert132 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨6422528,6438912,18579456,18595840,5275648,5324800⟩
noncomputable def cert133 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLTLXLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨6422528,6430720,18595840,18604032,5275648,5287936⟩
noncomputable def cert134 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 8, 0, 3, 2, 0, 1, 0, 4, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨6422528,6426624,18595840,18604032,5287936,5300224⟩
noncomputable def cert135 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨6426624,6430720,18595840,18604032,5287936,5300224⟩
noncomputable def cert136 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨6422528,6430720,18595840,18604032,5287936,5300224⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨6422528,6430720,18595840,18604032,5275648,5300224⟩
theorem cut138 : split 'T' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨6422528,6430720,18604032,18612224,5275648,5300224⟩
noncomputable def cert139 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨6422528,6430720,18595840,18612224,5275648,5300224⟩
theorem cut140 : split 'Y' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨6430720,6438912,18595840,18604032,5275648,5300224⟩
noncomputable def cert141 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLTXYLTLXLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨6430720,6434816,18604032,18608128,5275648,5287936⟩
noncomputable def cert142 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTXLYLLXLYLLLYLLXYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨6430720,6434816,18608128,18612224,5275648,5287936⟩
noncomputable def cert143 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨6430720,6434816,18604032,18612224,5275648,5287936⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨6434816,6438912,18604032,18612224,5275648,5287936⟩
noncomputable def cert145 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨6430720,6438912,18604032,18612224,5275648,5287936⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨6430720,6438912,18604032,18612224,5287936,5300224⟩
noncomputable def cert147 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLYLLXLYTXLLXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨6430720,6438912,18604032,18612224,5275648,5300224⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨6430720,6438912,18595840,18612224,5275648,5300224⟩
theorem cut149 : split 'Y' box149 = some (box141, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good141 good148

noncomputable def box150 : Box := ⟨6422528,6438912,18595840,18612224,5275648,5300224⟩
theorem cut150 : split 'X' box150 = some (box140, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good140 good149

noncomputable def box151 : Box := ⟨6422528,6426624,18595840,18604032,5300224,5312512⟩
noncomputable def cert151 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨6426624,6430720,18595840,18599936,5300224,5312512⟩
noncomputable def cert152 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨6426624,6430720,18599936,18604032,5300224,5312512⟩
noncomputable def cert153 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLXLYLLLYLLXYTXLYTXLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨6426624,6430720,18595840,18604032,5300224,5312512⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨6422528,6430720,18595840,18604032,5300224,5312512⟩
theorem cut155 : split 'X' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨6422528,6426624,18595840,18604032,5312512,5324800⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨6426624,6430720,18595840,18604032,5312512,5324800⟩
noncomputable def cert157 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTXLYLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨6422528,6430720,18595840,18604032,5312512,5324800⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨6422528,6430720,18595840,18604032,5300224,5324800⟩
theorem cut159 : split 'T' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨6422528,6430720,18604032,18612224,5300224,5324800⟩
noncomputable def cert160 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨6422528,6430720,18595840,18612224,5300224,5324800⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨6430720,6438912,18595840,18604032,5300224,5324800⟩
noncomputable def cert162 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨6430720,6438912,18604032,18612224,5300224,5324800⟩
noncomputable def cert163 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTXLYTLLLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨6430720,6438912,18595840,18612224,5300224,5324800⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨6422528,6438912,18595840,18612224,5300224,5324800⟩
theorem cut165 : split 'X' box165 = some (box161, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good161 good164

noncomputable def box166 : Box := ⟨6422528,6438912,18595840,18612224,5275648,5324800⟩
theorem cut166 : split 'T' box166 = some (box150, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good150 good165

noncomputable def box167 : Box := ⟨6422528,6438912,18579456,18612224,5275648,5324800⟩
theorem cut167 : split 'Y' box167 = some (box133, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good133 good166

noncomputable def box168 : Box := ⟨6438912,6455296,18579456,18612224,5275648,5324800⟩
noncomputable def cert168 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨6422528,6455296,18579456,18612224,5275648,5324800⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨6422528,6430720,18579456,18587648,5324800,5349376⟩
noncomputable def cert170 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨6422528,6430720,18587648,18595840,5324800,5337088⟩
noncomputable def cert171 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨6422528,6430720,18587648,18595840,5337088,5349376⟩
noncomputable def cert172 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTXYLTLXLYLLLXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨6422528,6430720,18587648,18595840,5324800,5349376⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨6422528,6430720,18579456,18595840,5324800,5349376⟩
theorem cut174 : split 'Y' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨6430720,6438912,18579456,18595840,5324800,5349376⟩
noncomputable def cert175 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨6422528,6438912,18579456,18595840,5324800,5349376⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨6422528,6430720,18579456,18587648,5349376,5373952⟩
noncomputable def cert177 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨6422528,6426624,18587648,18595840,5349376,5361664⟩
noncomputable def cert178 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXLLLTXYLTLXYLLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨6426624,6430720,18587648,18595840,5349376,5361664⟩
noncomputable def cert179 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨6422528,6430720,18587648,18595840,5349376,5361664⟩
theorem cut180 : split 'X' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨6422528,6430720,18587648,18595840,5361664,5373952⟩
noncomputable def cert181 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 0, 1, 0, 6, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨6422528,6430720,18587648,18595840,5349376,5373952⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨6422528,6430720,18579456,18595840,5349376,5373952⟩
theorem cut183 : split 'Y' box183 = some (box177, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good177 good182

noncomputable def box184 : Box := ⟨6430720,6438912,18579456,18595840,5349376,5373952⟩
noncomputable def cert184 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨6422528,6438912,18579456,18595840,5349376,5373952⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨6422528,6438912,18579456,18595840,5324800,5373952⟩
theorem cut186 : split 'T' box186 = some (box176, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good176 good185

noncomputable def box187 : Box := ⟨6422528,6426624,18595840,18604032,5324800,5337088⟩
noncomputable def cert187 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 0, 2, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYTXLYLLXYLLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨6426624,6430720,18595840,18604032,5324800,5337088⟩
noncomputable def cert188 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨6422528,6430720,18595840,18604032,5324800,5337088⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨6422528,6426624,18595840,18604032,5337088,5349376⟩
noncomputable def cert190 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 0, 2, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXYTXLLLLYLLXLYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨6426624,6430720,18595840,18604032,5337088,5349376⟩
noncomputable def cert191 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨6422528,6430720,18595840,18604032,5337088,5349376⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨6422528,6430720,18595840,18604032,5324800,5349376⟩
theorem cut193 : split 'T' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨6422528,6430720,18604032,18612224,5324800,5349376⟩
noncomputable def cert194 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨6422528,6430720,18595840,18612224,5324800,5349376⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨6430720,6438912,18595840,18612224,5324800,5349376⟩
noncomputable def cert196 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 0, 2, 4, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTXLYTXLLXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨6422528,6438912,18595840,18612224,5324800,5349376⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨6422528,6430720,18595840,18604032,5349376,5373952⟩
noncomputable def cert198 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTXLYTLLLLLYTLLLXLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨6422528,6430720,18604032,18612224,5349376,5373952⟩
noncomputable def cert199 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨6422528,6430720,18595840,18612224,5349376,5373952⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨6430720,6438912,18595840,18612224,5349376,5373952⟩
noncomputable def cert201 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨6422528,6438912,18595840,18612224,5349376,5373952⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨6422528,6438912,18595840,18612224,5324800,5373952⟩
theorem cut203 : split 'T' box203 = some (box197, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good197 good202

noncomputable def box204 : Box := ⟨6422528,6438912,18579456,18612224,5324800,5373952⟩
theorem cut204 : split 'Y' box204 = some (box186, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good186 good203

noncomputable def box205 : Box := ⟨6438912,6455296,18579456,18612224,5324800,5373952⟩
noncomputable def cert205 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨6422528,6455296,18579456,18612224,5324800,5373952⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨6422528,6455296,18579456,18612224,5275648,5373952⟩
theorem cut207 : split 'T' box207 = some (box169, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good169 good206

noncomputable def box208 : Box := ⟨6422528,6455296,18546688,18612224,5275648,5373952⟩
theorem cut208 : split 'Y' box208 = some (box132, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good132 good207

noncomputable def box209 : Box := ⟨6455296,6488064,18546688,18612224,5275648,5373952⟩
noncomputable def cert209 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨6422528,6488064,18546688,18612224,5275648,5373952⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨6422528,6488064,18546688,18612224,5177344,5373952⟩
theorem cut211 : split 'T' box211 = some (box131, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good131 good210

noncomputable def box212 : Box := ⟨6422528,6488064,18481152,18612224,5177344,5373952⟩
theorem cut212 : split 'Y' box212 = some (box84, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good84 good211

noncomputable def box213 : Box := ⟨6488064,6553600,18481152,18612224,5177344,5373952⟩
noncomputable def cert213 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [9, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨6422528,6553600,18481152,18612224,5177344,5373952⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨6422528,6553600,18481152,18612224,4980736,5373952⟩
theorem cut215 : split 'T' box215 = some (box83, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good83 good214

noncomputable def box216 : Box := ⟨6422528,6553600,18350080,18612224,4980736,5373952⟩
theorem cut216 : split 'Y' box216 = some (box74, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good74 good215

noncomputable def box217 : Box := ⟨6291456,6553600,18350080,18612224,4980736,5373952⟩
theorem cut217 : split 'X' box217 = some (box73, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good73 good216

noncomputable def box218 : Box := ⟨6291456,6422528,18350080,18481152,5373952,5767168⟩
noncomputable def cert218 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 7, 0, 4, 0, 1, 9, 3, 6, 4, 5, 3, 0, 0, 0, 2, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨6291456,6356992,18481152,18612224,5373952,5570560⟩
noncomputable def cert219 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 6, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 3, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 7, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨6356992,6422528,18481152,18546688,5373952,5570560⟩
noncomputable def cert220 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "TXLYLLXLYLTXLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨6356992,6389760,18546688,18612224,5373952,5472256⟩
noncomputable def cert221 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨6389760,6422528,18546688,18579456,5373952,5423104⟩
noncomputable def cert222 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨6389760,6406144,18546688,18579456,5423104,5472256⟩
noncomputable def cert223 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨6406144,6422528,18546688,18563072,5423104,5472256⟩
noncomputable def cert224 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨6406144,6414336,18563072,18579456,5423104,5447680⟩
noncomputable def cert225 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨6414336,6422528,18563072,18579456,5423104,5447680⟩
noncomputable def cert226 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨6406144,6422528,18563072,18579456,5423104,5447680⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨6406144,6414336,18563072,18571264,5447680,5472256⟩
noncomputable def cert228 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨6406144,6414336,18571264,18579456,5447680,5459968⟩
noncomputable def cert229 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨6406144,6410240,18571264,18579456,5459968,5472256⟩
noncomputable def cert230 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 0, 2, 4, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTXLYLTXLYLLXLYLLXLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨6410240,6414336,18571264,18579456,5459968,5472256⟩
noncomputable def cert231 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 0, 2, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨6406144,6414336,18571264,18579456,5459968,5472256⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨6406144,6414336,18571264,18579456,5447680,5472256⟩
theorem cut233 : split 'T' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨6406144,6414336,18563072,18579456,5447680,5472256⟩
theorem cut234 : split 'Y' box234 = some (box228, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good228 good233

noncomputable def box235 : Box := ⟨6414336,6422528,18563072,18579456,5447680,5472256⟩
noncomputable def cert235 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨6406144,6422528,18563072,18579456,5447680,5472256⟩
theorem cut236 : split 'X' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨6406144,6422528,18563072,18579456,5423104,5472256⟩
theorem cut237 : split 'T' box237 = some (box227, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good227 good236

noncomputable def box238 : Box := ⟨6406144,6422528,18546688,18579456,5423104,5472256⟩
theorem cut238 : split 'Y' box238 = some (box224, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good224 good237

noncomputable def box239 : Box := ⟨6389760,6422528,18546688,18579456,5423104,5472256⟩
theorem cut239 : split 'X' box239 = some (box223, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good223 good238

noncomputable def box240 : Box := ⟨6389760,6422528,18546688,18579456,5373952,5472256⟩
theorem cut240 : split 'T' box240 = some (box222, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good222 good239

noncomputable def box241 : Box := ⟨6389760,6406144,18579456,18612224,5373952,5423104⟩
noncomputable def cert241 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨6406144,6414336,18579456,18595840,5373952,5398528⟩
noncomputable def cert242 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨6414336,6422528,18579456,18587648,5373952,5398528⟩
noncomputable def cert243 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 0, 2, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLTLXLYLLXYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨6414336,6418432,18587648,18595840,5373952,5386240⟩
noncomputable def cert244 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨6418432,6422528,18587648,18591744,5373952,5386240⟩
noncomputable def cert245 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYLTXLLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨6418432,6422528,18591744,18595840,5373952,5386240⟩
noncomputable def cert246 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨6418432,6422528,18587648,18595840,5373952,5386240⟩
theorem cut247 : split 'Y' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨6414336,6422528,18587648,18595840,5373952,5386240⟩
theorem cut248 : split 'X' box248 = some (box244, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good244 good247

noncomputable def box249 : Box := ⟨6414336,6418432,18587648,18595840,5386240,5398528⟩
noncomputable def cert249 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYTLXLYLLLXLYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨6418432,6422528,18587648,18595840,5386240,5398528⟩
noncomputable def cert250 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨6414336,6422528,18587648,18595840,5386240,5398528⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨6414336,6422528,18587648,18595840,5373952,5398528⟩
theorem cut252 : split 'T' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨6414336,6422528,18579456,18595840,5373952,5398528⟩
theorem cut253 : split 'Y' box253 = some (box243, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good243 good252

noncomputable def box254 : Box := ⟨6406144,6422528,18579456,18595840,5373952,5398528⟩
theorem cut254 : split 'X' box254 = some (box242, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good242 good253

noncomputable def box255 : Box := ⟨6406144,6414336,18579456,18595840,5398528,5423104⟩
noncomputable def cert255 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYLTLLXLYLTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨6414336,6422528,18579456,18587648,5398528,5410816⟩
noncomputable def cert256 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXYLTLLYLLXYLTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨6414336,6418432,18579456,18587648,5410816,5423104⟩
noncomputable def cert257 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTLLLTXYTLXLLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨6418432,6422528,18579456,18587648,5410816,5423104⟩
noncomputable def cert258 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨6414336,6422528,18579456,18587648,5410816,5423104⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨6414336,6422528,18579456,18587648,5398528,5423104⟩
theorem cut260 : split 'T' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨6414336,6422528,18587648,18595840,5398528,5410816⟩
noncomputable def cert261 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLYTLLLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨6414336,6422528,18587648,18595840,5410816,5423104⟩
noncomputable def cert262 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXYTXLLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨6414336,6422528,18587648,18595840,5398528,5423104⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨6414336,6422528,18579456,18595840,5398528,5423104⟩
theorem cut264 : split 'Y' box264 = some (box260, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good260 good263

noncomputable def box265 : Box := ⟨6406144,6422528,18579456,18595840,5398528,5423104⟩
theorem cut265 : split 'X' box265 = some (box255, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good255 good264

noncomputable def box266 : Box := ⟨6406144,6422528,18579456,18595840,5373952,5423104⟩
theorem cut266 : split 'T' box266 = some (box254, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good254 good265

noncomputable def box267 : Box := ⟨6406144,6422528,18595840,18612224,5373952,5423104⟩
noncomputable def cert267 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨6406144,6422528,18579456,18612224,5373952,5423104⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨6389760,6422528,18579456,18612224,5373952,5423104⟩
theorem cut269 : split 'X' box269 = some (box241, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good241 good268

noncomputable def box270 : Box := ⟨6389760,6406144,18579456,18612224,5423104,5472256⟩
noncomputable def cert270 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨6406144,6414336,18579456,18587648,5423104,5435392⟩
noncomputable def cert271 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXLYLTLLXYLLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨6406144,6414336,18579456,18587648,5435392,5447680⟩
noncomputable def cert272 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLLYTXYLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨6406144,6414336,18579456,18587648,5423104,5447680⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨6406144,6414336,18587648,18595840,5423104,5447680⟩
noncomputable def cert274 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨6406144,6414336,18579456,18595840,5423104,5447680⟩
theorem cut275 : split 'Y' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨6414336,6422528,18579456,18587648,5423104,5435392⟩
noncomputable def cert276 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXYLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨6414336,6422528,18579456,18587648,5435392,5447680⟩
noncomputable def cert277 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXYTLLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨6414336,6422528,18579456,18587648,5423104,5447680⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨6414336,6422528,18587648,18595840,5423104,5447680⟩
noncomputable def cert279 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨6414336,6422528,18579456,18595840,5423104,5447680⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨6406144,6422528,18579456,18595840,5423104,5447680⟩
theorem cut281 : split 'X' box281 = some (box275, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good275 good280

noncomputable def box282 : Box := ⟨6406144,6410240,18579456,18587648,5447680,5459968⟩
noncomputable def cert282 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨6410240,6414336,18579456,18587648,5447680,5459968⟩
noncomputable def cert283 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXYTXLLXLLLLXYTXLYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨6406144,6414336,18579456,18587648,5447680,5459968⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨6406144,6414336,18579456,18587648,5459968,5472256⟩
noncomputable def cert285 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨6406144,6414336,18579456,18587648,5447680,5472256⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨6406144,6414336,18587648,18595840,5447680,5472256⟩
noncomputable def cert287 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨6406144,6414336,18579456,18595840,5447680,5472256⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨6414336,6422528,18579456,18595840,5447680,5472256⟩
noncomputable def cert289 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXYLTXLYLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨6406144,6422528,18579456,18595840,5447680,5472256⟩
theorem cut290 : split 'X' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨6406144,6422528,18579456,18595840,5423104,5472256⟩
theorem cut291 : split 'T' box291 = some (box281, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good281 good290

noncomputable def box292 : Box := ⟨6406144,6422528,18595840,18612224,5423104,5472256⟩
noncomputable def cert292 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨6406144,6422528,18579456,18612224,5423104,5472256⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨6389760,6422528,18579456,18612224,5423104,5472256⟩
theorem cut294 : split 'X' box294 = some (box270, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good270 good293

noncomputable def box295 : Box := ⟨6389760,6422528,18579456,18612224,5373952,5472256⟩
theorem cut295 : split 'T' box295 = some (box269, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good269 good294

noncomputable def box296 : Box := ⟨6389760,6422528,18546688,18612224,5373952,5472256⟩
theorem cut296 : split 'Y' box296 = some (box240, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good240 good295

noncomputable def box297 : Box := ⟨6356992,6422528,18546688,18612224,5373952,5472256⟩
theorem cut297 : split 'X' box297 = some (box221, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good221 good296

noncomputable def box298 : Box := ⟨6356992,6389760,18546688,18612224,5472256,5570560⟩
noncomputable def cert298 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYLLXLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨6389760,6406144,18546688,18563072,5472256,5521408⟩
noncomputable def cert299 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨6389760,6406144,18563072,18579456,5472256,5496832⟩
noncomputable def cert300 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTLLTXLYLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨6389760,6397952,18563072,18579456,5496832,5521408⟩
noncomputable def cert301 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨6397952,6406144,18563072,18571264,5496832,5509120⟩
noncomputable def cert302 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨6397952,6406144,18563072,18571264,5509120,5521408⟩
noncomputable def cert303 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTLLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨6397952,6406144,18563072,18571264,5496832,5521408⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨6397952,6406144,18571264,18579456,5496832,5509120⟩
noncomputable def cert305 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 0, 2, 9, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨6397952,6406144,18571264,18579456,5509120,5521408⟩
noncomputable def cert306 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨6397952,6406144,18571264,18579456,5496832,5521408⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨6397952,6406144,18563072,18579456,5496832,5521408⟩
theorem cut308 : split 'Y' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨6389760,6406144,18563072,18579456,5496832,5521408⟩
theorem cut309 : split 'X' box309 = some (box301, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good301 good308

noncomputable def box310 : Box := ⟨6389760,6406144,18563072,18579456,5472256,5521408⟩
theorem cut310 : split 'T' box310 = some (box300, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good300 good309

noncomputable def box311 : Box := ⟨6389760,6406144,18546688,18579456,5472256,5521408⟩
theorem cut311 : split 'Y' box311 = some (box299, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good299 good310

noncomputable def box312 : Box := ⟨6406144,6422528,18546688,18563072,5472256,5521408⟩
noncomputable def cert312 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨6406144,6414336,18563072,18571264,5472256,5496832⟩
noncomputable def cert313 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨6406144,6414336,18571264,18579456,5472256,5484544⟩
noncomputable def cert314 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLXLYLLTXYTLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨6406144,6414336,18571264,18579456,5484544,5496832⟩
noncomputable def cert315 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYLTLLLLTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨6406144,6414336,18571264,18579456,5472256,5496832⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨6406144,6414336,18563072,18579456,5472256,5496832⟩
theorem cut317 : split 'Y' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨6414336,6422528,18563072,18579456,5472256,5496832⟩
noncomputable def cert318 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨6406144,6422528,18563072,18579456,5472256,5496832⟩
theorem cut319 : split 'X' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨6406144,6422528,18563072,18579456,5496832,5521408⟩
noncomputable def cert320 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYLLLLTXYTLLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨6406144,6422528,18563072,18579456,5472256,5521408⟩
theorem cut321 : split 'T' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨6406144,6422528,18546688,18579456,5472256,5521408⟩
theorem cut322 : split 'Y' box322 = some (box312, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good312 good321

noncomputable def box323 : Box := ⟨6389760,6422528,18546688,18579456,5472256,5521408⟩
theorem cut323 : split 'X' box323 = some (box311, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good311 good322

noncomputable def box324 : Box := ⟨6389760,6406144,18546688,18563072,5521408,5545984⟩
noncomputable def cert324 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨6389760,6406144,18546688,18563072,5545984,5570560⟩
noncomputable def cert325 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTLLYLTXLYLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨6389760,6406144,18546688,18563072,5521408,5570560⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨6389760,6397952,18563072,18579456,5521408,5545984⟩
noncomputable def cert327 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨6397952,6406144,18563072,18571264,5521408,5533696⟩
noncomputable def cert328 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTLLYTLXLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨6397952,6406144,18563072,18571264,5533696,5545984⟩
noncomputable def cert329 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLXLYLTLLTXLYTLLLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨6397952,6406144,18563072,18571264,5521408,5545984⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨6397952,6406144,18571264,18579456,5521408,5545984⟩
noncomputable def cert331 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨6397952,6406144,18563072,18579456,5521408,5545984⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨6389760,6406144,18563072,18579456,5521408,5545984⟩
theorem cut333 : split 'X' box333 = some (box327, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good327 good332

noncomputable def box334 : Box := ⟨6389760,6397952,18563072,18579456,5545984,5570560⟩
noncomputable def cert334 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨6397952,6406144,18563072,18571264,5545984,5558272⟩
noncomputable def cert335 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYLLLXYLLLLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨6397952,6406144,18563072,18571264,5558272,5570560⟩
noncomputable def cert336 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYTLXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨6397952,6406144,18563072,18571264,5545984,5570560⟩
theorem cut337 : split 'T' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨6397952,6406144,18571264,18579456,5545984,5570560⟩
noncomputable def cert338 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨6397952,6406144,18563072,18579456,5545984,5570560⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨6389760,6406144,18563072,18579456,5545984,5570560⟩
theorem cut340 : split 'X' box340 = some (box334, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good334 good339

noncomputable def box341 : Box := ⟨6389760,6406144,18563072,18579456,5521408,5570560⟩
theorem cut341 : split 'T' box341 = some (box333, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good333 good340

noncomputable def box342 : Box := ⟨6389760,6406144,18546688,18579456,5521408,5570560⟩
theorem cut342 : split 'Y' box342 = some (box326, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good326 good341

noncomputable def box343 : Box := ⟨6406144,6422528,18546688,18563072,5521408,5570560⟩
noncomputable def cert343 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨6406144,6422528,18563072,18579456,5521408,5545984⟩
noncomputable def cert344 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXYLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨6406144,6422528,18563072,18579456,5545984,5570560⟩
noncomputable def cert345 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨6406144,6422528,18563072,18579456,5521408,5570560⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨6406144,6422528,18546688,18579456,5521408,5570560⟩
theorem cut347 : split 'Y' box347 = some (box343, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good343 good346

noncomputable def box348 : Box := ⟨6389760,6422528,18546688,18579456,5521408,5570560⟩
theorem cut348 : split 'X' box348 = some (box342, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good342 good347

noncomputable def box349 : Box := ⟨6389760,6422528,18546688,18579456,5472256,5570560⟩
theorem cut349 : split 'T' box349 = some (box323, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good323 good348

noncomputable def box350 : Box := ⟨6389760,6406144,18579456,18612224,5472256,5521408⟩
noncomputable def cert350 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨6406144,6422528,18579456,18595840,5472256,5496832⟩
noncomputable def cert351 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLYTLLLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨6406144,6422528,18579456,18595840,5496832,5521408⟩
noncomputable def cert352 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXYTXLLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨6406144,6422528,18579456,18595840,5472256,5521408⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨6406144,6422528,18595840,18612224,5472256,5521408⟩
noncomputable def cert354 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨6406144,6422528,18579456,18612224,5472256,5521408⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨6389760,6422528,18579456,18612224,5472256,5521408⟩
theorem cut356 : split 'X' box356 = some (box350, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good350 good355

noncomputable def box357 : Box := ⟨6389760,6422528,18579456,18612224,5521408,5570560⟩
noncomputable def cert357 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXLYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨6389760,6422528,18579456,18612224,5472256,5570560⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨6389760,6422528,18546688,18612224,5472256,5570560⟩
theorem cut359 : split 'Y' box359 = some (box349, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good349 good358

noncomputable def box360 : Box := ⟨6356992,6422528,18546688,18612224,5472256,5570560⟩
theorem cut360 : split 'X' box360 = some (box298, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good298 good359

noncomputable def box361 : Box := ⟨6356992,6422528,18546688,18612224,5373952,5570560⟩
theorem cut361 : split 'T' box361 = some (box297, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good297 good360

noncomputable def box362 : Box := ⟨6356992,6422528,18481152,18612224,5373952,5570560⟩
theorem cut362 : split 'Y' box362 = some (box220, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good220 good361

noncomputable def box363 : Box := ⟨6291456,6422528,18481152,18612224,5373952,5570560⟩
theorem cut363 : split 'X' box363 = some (box219, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good219 good362

noncomputable def box364 : Box := ⟨6291456,6356992,18481152,18612224,5570560,5767168⟩
noncomputable def cert364 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 3, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 7, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "YTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨6356992,6389760,18481152,18546688,5570560,5668864⟩
noncomputable def cert365 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨6389760,6422528,18481152,18513920,5570560,5668864⟩
noncomputable def cert366 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 4, 5, 3, 0, 0, 0, 2, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨6389760,6422528,18513920,18546688,5570560,5619712⟩
noncomputable def cert367 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨6389760,6422528,18513920,18546688,5619712,5668864⟩
noncomputable def cert368 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXYLTLLLXYLTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨6389760,6422528,18513920,18546688,5570560,5668864⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨6389760,6422528,18481152,18546688,5570560,5668864⟩
theorem cut370 : split 'Y' box370 = some (box366, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good366 good369

noncomputable def box371 : Box := ⟨6356992,6422528,18481152,18546688,5570560,5668864⟩
theorem cut371 : split 'X' box371 = some (box365, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good365 good370

noncomputable def box372 : Box := ⟨6356992,6389760,18481152,18513920,5668864,5767168⟩
noncomputable def cert372 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 2, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨6356992,6373376,18513920,18546688,5668864,5718016⟩
noncomputable def cert373 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨6373376,6389760,18513920,18530304,5668864,5718016⟩
noncomputable def cert374 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨6373376,6381568,18530304,18546688,5668864,5693440⟩
noncomputable def cert375 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨6381568,6389760,18530304,18538496,5668864,5693440⟩
noncomputable def cert376 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨6381568,6389760,18538496,18546688,5668864,5681152⟩
noncomputable def cert377 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨6381568,6385664,18538496,18546688,5681152,5693440⟩
noncomputable def cert378 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨6385664,6389760,18538496,18546688,5681152,5693440⟩
noncomputable def cert379 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTXYLTLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨6381568,6389760,18538496,18546688,5681152,5693440⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨6381568,6389760,18538496,18546688,5668864,5693440⟩
theorem cut381 : split 'T' box381 = some (box377, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good377 good380

noncomputable def box382 : Box := ⟨6381568,6389760,18530304,18546688,5668864,5693440⟩
theorem cut382 : split 'Y' box382 = some (box376, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good376 good381

noncomputable def box383 : Box := ⟨6373376,6389760,18530304,18546688,5668864,5693440⟩
theorem cut383 : split 'X' box383 = some (box375, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good375 good382

noncomputable def box384 : Box := ⟨6373376,6381568,18530304,18546688,5693440,5718016⟩
noncomputable def cert384 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨6381568,6389760,18530304,18538496,5693440,5718016⟩
noncomputable def cert385 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨6381568,6389760,18538496,18546688,5693440,5705728⟩
noncomputable def cert386 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTXLYTLLLXLYTLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨6381568,6385664,18538496,18546688,5705728,5718016⟩
noncomputable def cert387 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYLTLXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨6385664,6389760,18538496,18546688,5705728,5718016⟩
noncomputable def cert388 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨6381568,6389760,18538496,18546688,5705728,5718016⟩
theorem cut389 : split 'X' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨6381568,6389760,18538496,18546688,5693440,5718016⟩
theorem cut390 : split 'T' box390 = some (box386, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good386 good389

noncomputable def box391 : Box := ⟨6381568,6389760,18530304,18546688,5693440,5718016⟩
theorem cut391 : split 'Y' box391 = some (box385, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good385 good390

noncomputable def box392 : Box := ⟨6373376,6389760,18530304,18546688,5693440,5718016⟩
theorem cut392 : split 'X' box392 = some (box384, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good384 good391

noncomputable def box393 : Box := ⟨6373376,6389760,18530304,18546688,5668864,5718016⟩
theorem cut393 : split 'T' box393 = some (box383, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good383 good392

noncomputable def box394 : Box := ⟨6373376,6389760,18513920,18546688,5668864,5718016⟩
theorem cut394 : split 'Y' box394 = some (box374, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good374 good393

noncomputable def box395 : Box := ⟨6356992,6389760,18513920,18546688,5668864,5718016⟩
theorem cut395 : split 'X' box395 = some (box373, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good373 good394

noncomputable def box396 : Box := ⟨6356992,6373376,18513920,18546688,5718016,5767168⟩
noncomputable def cert396 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨6373376,6389760,18513920,18530304,5718016,5767168⟩
noncomputable def cert397 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLTLLXYLTLLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨6373376,6381568,18530304,18546688,5718016,5742592⟩
noncomputable def cert398 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLXLYLTLXLYLTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨6381568,6389760,18530304,18538496,5718016,5742592⟩
noncomputable def cert399 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYLTLXLYLLLXYLTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨6381568,6389760,18538496,18546688,5718016,5730304⟩
noncomputable def cert400 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYLLLXYTLXLLLLLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨6381568,6389760,18538496,18546688,5730304,5742592⟩
noncomputable def cert401 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYTXLYLLLLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨6381568,6389760,18538496,18546688,5718016,5742592⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨6381568,6389760,18530304,18546688,5718016,5742592⟩
theorem cut403 : split 'Y' box403 = some (box399, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good399 good402

noncomputable def box404 : Box := ⟨6373376,6389760,18530304,18546688,5718016,5742592⟩
theorem cut404 : split 'X' box404 = some (box398, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good398 good403

noncomputable def box405 : Box := ⟨6373376,6381568,18530304,18538496,5742592,5754880⟩
noncomputable def cert405 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYLTXLYLTLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨6373376,6377472,18530304,18538496,5754880,5767168⟩
noncomputable def cert406 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨6377472,6381568,18530304,18538496,5754880,5767168⟩
noncomputable def cert407 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLXLYLLTXLYTLXYLLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨6373376,6381568,18530304,18538496,5754880,5767168⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨6373376,6381568,18530304,18538496,5742592,5767168⟩
theorem cut409 : split 'T' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨6373376,6381568,18538496,18546688,5742592,5767168⟩
noncomputable def cert410 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨6373376,6381568,18530304,18546688,5742592,5767168⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨6381568,6389760,18530304,18538496,5742592,5767168⟩
noncomputable def cert412 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTXLYLLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨6381568,6389760,18538496,18546688,5742592,5767168⟩
noncomputable def cert413 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTXLYLLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨6381568,6389760,18530304,18546688,5742592,5767168⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨6373376,6389760,18530304,18546688,5742592,5767168⟩
theorem cut415 : split 'X' box415 = some (box411, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good411 good414

noncomputable def box416 : Box := ⟨6373376,6389760,18530304,18546688,5718016,5767168⟩
theorem cut416 : split 'T' box416 = some (box404, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good404 good415

noncomputable def box417 : Box := ⟨6373376,6389760,18513920,18546688,5718016,5767168⟩
theorem cut417 : split 'Y' box417 = some (box397, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good397 good416

noncomputable def box418 : Box := ⟨6356992,6389760,18513920,18546688,5718016,5767168⟩
theorem cut418 : split 'X' box418 = some (box396, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good396 good417

noncomputable def box419 : Box := ⟨6356992,6389760,18513920,18546688,5668864,5767168⟩
theorem cut419 : split 'T' box419 = some (box395, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good395 good418

noncomputable def box420 : Box := ⟨6356992,6389760,18481152,18546688,5668864,5767168⟩
theorem cut420 : split 'Y' box420 = some (box372, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good372 good419

noncomputable def box421 : Box := ⟨6389760,6422528,18481152,18513920,5668864,5767168⟩
noncomputable def cert421 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 2, 0, 0, 3],
  "TXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨6389760,6422528,18513920,18546688,5668864,5718016⟩
noncomputable def cert422 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLYLLXYLTLLLTXYTLXLLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨6389760,6422528,18513920,18546688,5718016,5767168⟩
noncomputable def cert423 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨6389760,6422528,18513920,18546688,5668864,5767168⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨6389760,6422528,18481152,18546688,5668864,5767168⟩
theorem cut425 : split 'Y' box425 = some (box421, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good421 good424

noncomputable def box426 : Box := ⟨6356992,6422528,18481152,18546688,5668864,5767168⟩
theorem cut426 : split 'X' box426 = some (box420, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good420 good425

noncomputable def box427 : Box := ⟨6356992,6422528,18481152,18546688,5570560,5767168⟩
theorem cut427 : split 'T' box427 = some (box371, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good371 good426

noncomputable def box428 : Box := ⟨6356992,6389760,18546688,18579456,5570560,5619712⟩
noncomputable def cert428 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨6356992,6373376,18546688,18579456,5619712,5668864⟩
noncomputable def cert429 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨6373376,6389760,18546688,18563072,5619712,5644288⟩
noncomputable def cert430 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨6373376,6389760,18546688,18563072,5644288,5668864⟩
noncomputable def cert431 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXLYTLLTLLXLYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨6373376,6389760,18546688,18563072,5619712,5668864⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨6373376,6389760,18563072,18579456,5619712,5668864⟩
noncomputable def cert433 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨6373376,6389760,18546688,18579456,5619712,5668864⟩
theorem cut434 : split 'Y' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨6356992,6389760,18546688,18579456,5619712,5668864⟩
theorem cut435 : split 'X' box435 = some (box429, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good429 good434

noncomputable def box436 : Box := ⟨6356992,6389760,18546688,18579456,5570560,5668864⟩
theorem cut436 : split 'T' box436 = some (box428, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good428 good435

noncomputable def box437 : Box := ⟨6356992,6389760,18579456,18612224,5570560,5668864⟩
noncomputable def cert437 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 9, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 7, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨6356992,6389760,18546688,18612224,5570560,5668864⟩
theorem cut438 : split 'Y' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨6389760,6397952,18546688,18554880,5570560,5595136⟩
noncomputable def cert439 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨6389760,6397952,18554880,18563072,5570560,5582848⟩
noncomputable def cert440 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨6389760,6397952,18554880,18563072,5582848,5595136⟩
noncomputable def cert441 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨6389760,6397952,18554880,18563072,5570560,5595136⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨6389760,6397952,18546688,18563072,5570560,5595136⟩
theorem cut443 : split 'Y' box443 = some (box439, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good439 good442

noncomputable def box444 : Box := ⟨6397952,6406144,18546688,18563072,5570560,5595136⟩
noncomputable def cert444 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLXLLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨6389760,6406144,18546688,18563072,5570560,5595136⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨6389760,6397952,18546688,18554880,5595136,5619712⟩
noncomputable def cert446 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨6389760,6397952,18554880,18563072,5595136,5607424⟩
noncomputable def cert447 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLLYTXLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨6389760,6397952,18554880,18563072,5607424,5619712⟩
noncomputable def cert448 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLYLLXLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨6389760,6397952,18554880,18563072,5595136,5619712⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨6389760,6397952,18546688,18563072,5595136,5619712⟩
theorem cut450 : split 'Y' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨6397952,6406144,18546688,18563072,5595136,5619712⟩
noncomputable def cert451 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨6389760,6406144,18546688,18563072,5595136,5619712⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨6389760,6406144,18546688,18563072,5570560,5619712⟩
theorem cut453 : split 'T' box453 = some (box445, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good445 good452

noncomputable def box454 : Box := ⟨6389760,6406144,18563072,18579456,5570560,5595136⟩
noncomputable def cert454 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXYTXLYLLLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨6389760,6406144,18563072,18579456,5595136,5619712⟩
noncomputable def cert455 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨6389760,6406144,18563072,18579456,5570560,5619712⟩
theorem cut456 : split 'T' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨6389760,6406144,18546688,18579456,5570560,5619712⟩
theorem cut457 : split 'Y' box457 = some (box453, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good453 good456

noncomputable def box458 : Box := ⟨6406144,6422528,18546688,18579456,5570560,5619712⟩
noncomputable def cert458 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨6389760,6422528,18546688,18579456,5570560,5619712⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨6389760,6397952,18546688,18554880,5619712,5644288⟩
noncomputable def cert460 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYLTLXLYLLLXYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨6389760,6397952,18554880,18563072,5619712,5644288⟩
noncomputable def cert461 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLLYLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨6389760,6397952,18546688,18563072,5619712,5644288⟩
theorem cut462 : split 'Y' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨6397952,6406144,18546688,18563072,5619712,5644288⟩
noncomputable def cert463 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨6389760,6406144,18546688,18563072,5619712,5644288⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨6389760,6397952,18546688,18554880,5644288,5656576⟩
noncomputable def cert465 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLLLTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨6389760,6397952,18546688,18554880,5656576,5668864⟩
noncomputable def cert466 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨6389760,6397952,18546688,18554880,5644288,5668864⟩
theorem cut467 : split 'T' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨6389760,6397952,18554880,18563072,5644288,5668864⟩
noncomputable def cert468 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨6389760,6397952,18546688,18563072,5644288,5668864⟩
theorem cut469 : split 'Y' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨6397952,6406144,18546688,18563072,5644288,5668864⟩
noncomputable def cert470 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨6389760,6406144,18546688,18563072,5644288,5668864⟩
theorem cut471 : split 'X' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨6389760,6406144,18546688,18563072,5619712,5668864⟩
theorem cut472 : split 'T' box472 = some (box464, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good464 good471

noncomputable def box473 : Box := ⟨6389760,6406144,18563072,18579456,5619712,5668864⟩
noncomputable def cert473 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨6389760,6406144,18546688,18579456,5619712,5668864⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨6406144,6422528,18546688,18579456,5619712,5668864⟩
noncomputable def cert475 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTXYLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨6389760,6422528,18546688,18579456,5619712,5668864⟩
theorem cut476 : split 'X' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨6389760,6422528,18546688,18579456,5570560,5668864⟩
theorem cut477 : split 'T' box477 = some (box459, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good459 good476

noncomputable def box478 : Box := ⟨6389760,6422528,18579456,18612224,5570560,5668864⟩
noncomputable def cert478 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨6389760,6422528,18546688,18612224,5570560,5668864⟩
theorem cut479 : split 'Y' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨6356992,6422528,18546688,18612224,5570560,5668864⟩
theorem cut480 : split 'X' box480 = some (box438, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good438 good479

noncomputable def box481 : Box := ⟨6356992,6373376,18546688,18579456,5668864,5718016⟩
noncomputable def cert481 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨6373376,6381568,18546688,18563072,5668864,5693440⟩
noncomputable def cert482 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨6381568,6389760,18546688,18554880,5668864,5681152⟩
noncomputable def cert483 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨6381568,6389760,18546688,18554880,5681152,5693440⟩
noncomputable def cert484 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 0, 2, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨6381568,6389760,18546688,18554880,5668864,5693440⟩
theorem cut485 : split 'T' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨6381568,6389760,18554880,18563072,5668864,5693440⟩
noncomputable def cert486 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨6381568,6389760,18546688,18563072,5668864,5693440⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨6373376,6389760,18546688,18563072,5668864,5693440⟩
theorem cut488 : split 'X' box488 = some (box482, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good482 good487

noncomputable def box489 : Box := ⟨6373376,6389760,18546688,18563072,5693440,5718016⟩
noncomputable def cert489 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨6373376,6389760,18546688,18563072,5668864,5718016⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨6373376,6389760,18563072,18579456,5668864,5718016⟩
noncomputable def cert491 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨6373376,6389760,18546688,18579456,5668864,5718016⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨6356992,6389760,18546688,18579456,5668864,5718016⟩
theorem cut493 : split 'X' box493 = some (box481, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good481 good492

noncomputable def box494 : Box := ⟨6356992,6389760,18546688,18579456,5718016,5767168⟩
noncomputable def cert494 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨6356992,6389760,18546688,18579456,5668864,5767168⟩
theorem cut495 : split 'T' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨6356992,6389760,18579456,18612224,5668864,5767168⟩
noncomputable def cert496 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 9, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 3, 0, 0, 2, 0, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [9, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 7, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨6356992,6389760,18546688,18612224,5668864,5767168⟩
theorem cut497 : split 'Y' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨6389760,6406144,18546688,18563072,5668864,5693440⟩
noncomputable def cert498 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨6389760,6406144,18546688,18563072,5693440,5718016⟩
noncomputable def cert499 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨6389760,6406144,18546688,18563072,5668864,5718016⟩
theorem cut500 : split 'T' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨6389760,6406144,18563072,18579456,5668864,5718016⟩
noncomputable def cert501 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨6389760,6406144,18546688,18579456,5668864,5718016⟩
theorem cut502 : split 'Y' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨6406144,6422528,18546688,18579456,5668864,5718016⟩
noncomputable def cert503 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨6389760,6422528,18546688,18579456,5668864,5718016⟩
theorem cut504 : split 'X' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨6389760,6422528,18546688,18579456,5718016,5767168⟩
noncomputable def cert505 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYTXLYLLXLYLLLLXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨6389760,6422528,18546688,18579456,5668864,5767168⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨6389760,6422528,18579456,18612224,5668864,5767168⟩
noncomputable def cert507 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨6389760,6422528,18546688,18612224,5668864,5767168⟩
theorem cut508 : split 'Y' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨6356992,6422528,18546688,18612224,5668864,5767168⟩
theorem cut509 : split 'X' box509 = some (box497, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good497 good508

noncomputable def box510 : Box := ⟨6356992,6422528,18546688,18612224,5570560,5767168⟩
theorem cut510 : split 'T' box510 = some (box480, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good480 good509

noncomputable def box511 : Box := ⟨6356992,6422528,18481152,18612224,5570560,5767168⟩
theorem cut511 : split 'Y' box511 = some (box427, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good427 good510

noncomputable def box512 : Box := ⟨6291456,6422528,18481152,18612224,5570560,5767168⟩
theorem cut512 : split 'X' box512 = some (box364, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good364 good511

noncomputable def box513 : Box := ⟨6291456,6422528,18481152,18612224,5373952,5767168⟩
theorem cut513 : split 'T' box513 = some (box363, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good363 good512

noncomputable def box514 : Box := ⟨6291456,6422528,18350080,18612224,5373952,5767168⟩
theorem cut514 : split 'Y' box514 = some (box218, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good218 good513

noncomputable def box515 : Box := ⟨6422528,6553600,18350080,18481152,5373952,5767168⟩
noncomputable def cert515 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 3, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXYLTLXLYLLYTLXLLLXYLTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨6422528,6488064,18481152,18546688,5373952,5570560⟩
noncomputable def cert516 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYLTLXLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨6422528,6455296,18546688,18579456,5373952,5472256⟩
noncomputable def cert517 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨6422528,6438912,18579456,18595840,5373952,5398528⟩
noncomputable def cert518 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXYLTLLLXYLTXYLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨6422528,6438912,18579456,18595840,5398528,5423104⟩
noncomputable def cert519 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXYLTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨6422528,6438912,18579456,18595840,5373952,5423104⟩
theorem cut520 : split 'T' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨6422528,6438912,18595840,18612224,5373952,5398528⟩
noncomputable def cert521 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLYTXLLXLYLLLXLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨6422528,6438912,18595840,18612224,5398528,5423104⟩
noncomputable def cert522 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨6422528,6438912,18595840,18612224,5373952,5423104⟩
theorem cut523 : split 'T' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨6422528,6438912,18579456,18612224,5373952,5423104⟩
theorem cut524 : split 'Y' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨6438912,6455296,18579456,18612224,5373952,5423104⟩
noncomputable def cert525 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨6422528,6455296,18579456,18612224,5373952,5423104⟩
theorem cut526 : split 'X' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨6422528,6438912,18579456,18595840,5423104,5472256⟩
noncomputable def cert527 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 0, 2, 6, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYLTLLLXYLTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨6422528,6438912,18595840,18612224,5423104,5472256⟩
noncomputable def cert528 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨6422528,6438912,18579456,18612224,5423104,5472256⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨6438912,6455296,18579456,18612224,5423104,5472256⟩
noncomputable def cert530 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨6422528,6455296,18579456,18612224,5423104,5472256⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨6422528,6455296,18579456,18612224,5373952,5472256⟩
theorem cut532 : split 'T' box532 = some (box526, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good526 good531

noncomputable def box533 : Box := ⟨6422528,6455296,18546688,18612224,5373952,5472256⟩
theorem cut533 : split 'Y' box533 = some (box517, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good517 good532

noncomputable def box534 : Box := ⟨6455296,6488064,18546688,18612224,5373952,5472256⟩
noncomputable def cert534 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨6422528,6488064,18546688,18612224,5373952,5472256⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨6422528,6455296,18546688,18579456,5472256,5570560⟩
noncomputable def cert536 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨6422528,6455296,18579456,18612224,5472256,5521408⟩
noncomputable def cert537 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYLTXLYLLXLYLLLXLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨6422528,6455296,18579456,18612224,5521408,5570560⟩
noncomputable def cert538 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨6422528,6455296,18579456,18612224,5472256,5570560⟩
theorem cut539 : split 'T' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨6422528,6455296,18546688,18612224,5472256,5570560⟩
theorem cut540 : split 'Y' box540 = some (box536, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good536 good539

noncomputable def box541 : Box := ⟨6455296,6488064,18546688,18612224,5472256,5570560⟩
noncomputable def cert541 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨6422528,6488064,18546688,18612224,5472256,5570560⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨6422528,6488064,18546688,18612224,5373952,5570560⟩
theorem cut543 : split 'T' box543 = some (box535, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good535 good542

noncomputable def box544 : Box := ⟨6422528,6488064,18481152,18612224,5373952,5570560⟩
theorem cut544 : split 'Y' box544 = some (box516, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good516 good543

noncomputable def box545 : Box := ⟨6488064,6553600,18481152,18612224,5373952,5570560⟩
noncomputable def cert545 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨6422528,6553600,18481152,18612224,5373952,5570560⟩
theorem cut546 : split 'X' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨6422528,6488064,18481152,18546688,5570560,5767168⟩
noncomputable def cert547 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 2, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨6422528,6488064,18546688,18612224,5570560,5668864⟩
noncomputable def cert548 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTXYTXYLLLXLLLLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨6422528,6488064,18546688,18612224,5668864,5767168⟩
noncomputable def cert549 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨6422528,6488064,18546688,18612224,5570560,5767168⟩
theorem cut550 : split 'T' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨6422528,6488064,18481152,18612224,5570560,5767168⟩
theorem cut551 : split 'Y' box551 = some (box547, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good547 good550

noncomputable def box552 : Box := ⟨6488064,6553600,18481152,18612224,5570560,5767168⟩
noncomputable def cert552 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [9, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨6422528,6553600,18481152,18612224,5570560,5767168⟩
theorem cut553 : split 'X' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨6422528,6553600,18481152,18612224,5373952,5767168⟩
theorem cut554 : split 'T' box554 = some (box546, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good546 good553

noncomputable def box555 : Box := ⟨6422528,6553600,18350080,18612224,5373952,5767168⟩
theorem cut555 : split 'Y' box555 = some (box515, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good515 good554

noncomputable def box556 : Box := ⟨6291456,6553600,18350080,18612224,5373952,5767168⟩
theorem cut556 : split 'X' box556 = some (box514, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good514 good555

noncomputable def box557 : Box := ⟨6291456,6553600,18350080,18612224,4980736,5767168⟩
theorem cut557 : split 'T' box557 = some (box217, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good217 good556

noncomputable def box558 : Box := ⟨6291456,6422528,18612224,18874368,4980736,5373952⟩
noncomputable def cert558 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYTLLLXLYTXLYTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨6422528,6455296,18612224,18677760,4980736,5079040⟩
noncomputable def cert559 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 5, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YTXLYLLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨6455296,6471680,18612224,18628608,4980736,5029888⟩
noncomputable def cert560 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 5, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨6455296,6471680,18628608,18644992,4980736,5005312⟩
noncomputable def cert561 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 5, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨6455296,6471680,18628608,18644992,5005312,5029888⟩
noncomputable def cert562 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 5, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYLLYTLXLLTXYTLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨6455296,6471680,18628608,18644992,4980736,5029888⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨6455296,6471680,18612224,18644992,4980736,5029888⟩
theorem cut564 : split 'Y' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨6471680,6488064,18612224,18644992,4980736,5029888⟩
noncomputable def cert565 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 5, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨6455296,6488064,18612224,18644992,4980736,5029888⟩
theorem cut566 : split 'X' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨6455296,6471680,18612224,18628608,5029888,5079040⟩
noncomputable def cert567 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXLYLTLXLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨6455296,6463488,18628608,18644992,5029888,5054464⟩
noncomputable def cert568 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YTLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨6463488,6471680,18628608,18644992,5029888,5054464⟩
noncomputable def cert569 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YTLLTXYTXLYLLXLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨6455296,6471680,18628608,18644992,5029888,5054464⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨6455296,6463488,18628608,18636800,5054464,5066752⟩
noncomputable def cert571 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYLLYTLXLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨6455296,6463488,18628608,18636800,5066752,5079040⟩
noncomputable def cert572 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYTLXLYLTLLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨6455296,6463488,18628608,18636800,5054464,5079040⟩
theorem cut573 : split 'T' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨6455296,6463488,18636800,18644992,5054464,5079040⟩
noncomputable def cert574 : PieceCert := ⟨[5, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 5, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨6455296,6463488,18628608,18644992,5054464,5079040⟩
theorem cut575 : split 'Y' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨6463488,6471680,18628608,18644992,5054464,5079040⟩
noncomputable def cert576 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨6455296,6471680,18628608,18644992,5054464,5079040⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨6455296,6471680,18628608,18644992,5029888,5079040⟩
theorem cut578 : split 'T' box578 = some (box570, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good570 good577

noncomputable def box579 : Box := ⟨6455296,6471680,18612224,18644992,5029888,5079040⟩
theorem cut579 : split 'Y' box579 = some (box567, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good567 good578

noncomputable def box580 : Box := ⟨6471680,6488064,18612224,18644992,5029888,5079040⟩
noncomputable def cert580 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 5, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨6455296,6488064,18612224,18644992,5029888,5079040⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨6455296,6488064,18612224,18644992,4980736,5079040⟩
theorem cut582 : split 'T' box582 = some (box566, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good566 good581

noncomputable def box583 : Box := ⟨6455296,6488064,18644992,18677760,4980736,5029888⟩
noncomputable def cert583 : PieceCert := ⟨[5, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 5, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XLYTXYTLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨6455296,6488064,18644992,18677760,5029888,5079040⟩
noncomputable def cert584 : PieceCert := ⟨[5, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 5, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XLYTXYTLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨6455296,6488064,18644992,18677760,4980736,5079040⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨6455296,6488064,18612224,18677760,4980736,5079040⟩
theorem cut586 : split 'Y' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨6422528,6488064,18612224,18677760,4980736,5079040⟩
theorem cut587 : split 'X' box587 = some (box559, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good559 good586

noncomputable def box588 : Box := ⟨6422528,6438912,18612224,18644992,5079040,5128192⟩
noncomputable def cert588 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 5, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨6438912,6455296,18612224,18628608,5079040,5103616⟩
noncomputable def cert589 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨6438912,6447104,18612224,18628608,5103616,5128192⟩
noncomputable def cert590 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨6447104,6455296,18612224,18620416,5103616,5128192⟩
noncomputable def cert591 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨6447104,6455296,18620416,18628608,5103616,5115904⟩
noncomputable def cert592 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨6447104,6455296,18620416,18628608,5115904,5128192⟩
noncomputable def cert593 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLLYLTXYTLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨6447104,6455296,18620416,18628608,5103616,5128192⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨6447104,6455296,18612224,18628608,5103616,5128192⟩
theorem cut595 : split 'Y' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨6438912,6455296,18612224,18628608,5103616,5128192⟩
theorem cut596 : split 'X' box596 = some (box590, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good590 good595

noncomputable def box597 : Box := ⟨6438912,6455296,18612224,18628608,5079040,5128192⟩
theorem cut597 : split 'T' box597 = some (box589, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good589 good596

noncomputable def box598 : Box := ⟨6438912,6455296,18628608,18644992,5079040,5128192⟩
noncomputable def cert598 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨6438912,6455296,18612224,18644992,5079040,5128192⟩
theorem cut599 : split 'Y' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨6422528,6455296,18612224,18644992,5079040,5128192⟩
theorem cut600 : split 'X' box600 = some (box588, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good588 good599

noncomputable def box601 : Box := ⟨6422528,6438912,18612224,18644992,5128192,5177344⟩
noncomputable def cert601 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨6438912,6447104,18612224,18628608,5128192,5152768⟩
noncomputable def cert602 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨6447104,6455296,18612224,18620416,5128192,5152768⟩
noncomputable def cert603 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨6447104,6455296,18620416,18628608,5128192,5140480⟩
noncomputable def cert604 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLXLYLLLYLTXYTXLLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨6447104,6455296,18620416,18628608,5140480,5152768⟩
noncomputable def cert605 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYLLLXYTLXLLLLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨6447104,6455296,18620416,18628608,5128192,5152768⟩
theorem cut606 : split 'T' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨6447104,6455296,18612224,18628608,5128192,5152768⟩
theorem cut607 : split 'Y' box607 = some (box603, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good603 good606

noncomputable def box608 : Box := ⟨6438912,6455296,18612224,18628608,5128192,5152768⟩
theorem cut608 : split 'X' box608 = some (box602, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good602 good607

noncomputable def box609 : Box := ⟨6438912,6447104,18612224,18620416,5152768,5177344⟩
noncomputable def cert609 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLTLXLYLTLLXYLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨6438912,6447104,18620416,18628608,5152768,5177344⟩
noncomputable def cert610 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨6438912,6447104,18612224,18628608,5152768,5177344⟩
theorem cut611 : split 'Y' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨6447104,6455296,18612224,18620416,5152768,5177344⟩
noncomputable def cert612 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨6447104,6455296,18620416,18628608,5152768,5165056⟩
noncomputable def cert613 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYLLLXYTXLLXLYLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨6447104,6455296,18620416,18628608,5165056,5177344⟩
noncomputable def cert614 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYTLLLYLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨6447104,6455296,18620416,18628608,5152768,5177344⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨6447104,6455296,18612224,18628608,5152768,5177344⟩
theorem cut616 : split 'Y' box616 = some (box612, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good612 good615

noncomputable def box617 : Box := ⟨6438912,6455296,18612224,18628608,5152768,5177344⟩
theorem cut617 : split 'X' box617 = some (box611, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good611 good616

noncomputable def box618 : Box := ⟨6438912,6455296,18612224,18628608,5128192,5177344⟩
theorem cut618 : split 'T' box618 = some (box608, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good608 good617

noncomputable def box619 : Box := ⟨6438912,6455296,18628608,18644992,5128192,5177344⟩
noncomputable def cert619 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨6438912,6455296,18612224,18644992,5128192,5177344⟩
theorem cut620 : split 'Y' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨6422528,6455296,18612224,18644992,5128192,5177344⟩
theorem cut621 : split 'X' box621 = some (box601, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good601 good620

noncomputable def box622 : Box := ⟨6422528,6455296,18612224,18644992,5079040,5177344⟩
theorem cut622 : split 'T' box622 = some (box600, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good600 good621

noncomputable def box623 : Box := ⟨6422528,6455296,18644992,18677760,5079040,5177344⟩
noncomputable def cert623 : PieceCert := ⟨[5, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 7, 5, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨6422528,6455296,18612224,18677760,5079040,5177344⟩
theorem cut624 : split 'Y' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨6455296,6471680,18612224,18628608,5079040,5128192⟩
noncomputable def cert625 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXYLTXYLTLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨6455296,6463488,18628608,18636800,5079040,5091328⟩
noncomputable def cert626 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYTXLLXYTLXLLLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨6455296,6463488,18628608,18636800,5091328,5103616⟩
noncomputable def cert627 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYTXYTXLLLLLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨6455296,6463488,18628608,18636800,5079040,5103616⟩
theorem cut628 : split 'T' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨6455296,6463488,18636800,18644992,5079040,5103616⟩
noncomputable def cert629 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 5, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨6455296,6463488,18628608,18644992,5079040,5103616⟩
theorem cut630 : split 'Y' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨6463488,6471680,18628608,18644992,5079040,5103616⟩
noncomputable def cert631 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YLTXLYTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨6455296,6471680,18628608,18644992,5079040,5103616⟩
theorem cut632 : split 'X' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨6455296,6463488,18628608,18636800,5103616,5128192⟩
noncomputable def cert633 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTXLYLLXLYLLLYLLXYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨6455296,6463488,18636800,18644992,5103616,5128192⟩
noncomputable def cert634 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 5, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨6455296,6463488,18628608,18644992,5103616,5128192⟩
theorem cut635 : split 'Y' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨6463488,6471680,18628608,18644992,5103616,5128192⟩
noncomputable def cert636 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨6455296,6471680,18628608,18644992,5103616,5128192⟩
theorem cut637 : split 'X' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨6455296,6471680,18628608,18644992,5079040,5128192⟩
theorem cut638 : split 'T' box638 = some (box632, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good632 good637

noncomputable def box639 : Box := ⟨6455296,6471680,18612224,18644992,5079040,5128192⟩
theorem cut639 : split 'Y' box639 = some (box625, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good625 good638

noncomputable def box640 : Box := ⟨6471680,6488064,18612224,18644992,5079040,5128192⟩
noncomputable def cert640 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨6455296,6488064,18612224,18644992,5079040,5128192⟩
theorem cut641 : split 'X' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨6455296,6471680,18612224,18628608,5128192,5177344⟩
noncomputable def cert642 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨6455296,6471680,18628608,18644992,5128192,5152768⟩
noncomputable def cert643 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLYLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨6455296,6471680,18628608,18644992,5152768,5177344⟩
noncomputable def cert644 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLYTXLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨6455296,6471680,18628608,18644992,5128192,5177344⟩
theorem cut645 : split 'T' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨6455296,6471680,18612224,18644992,5128192,5177344⟩
theorem cut646 : split 'Y' box646 = some (box642, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good642 good645

noncomputable def box647 : Box := ⟨6471680,6488064,18612224,18644992,5128192,5177344⟩
noncomputable def cert647 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨6455296,6488064,18612224,18644992,5128192,5177344⟩
theorem cut648 : split 'X' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨6455296,6488064,18612224,18644992,5079040,5177344⟩
theorem cut649 : split 'T' box649 = some (box641, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good641 good648

noncomputable def box650 : Box := ⟨6455296,6488064,18644992,18677760,5079040,5128192⟩
noncomputable def cert650 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXYLLYTXLLXLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨6455296,6488064,18644992,18677760,5128192,5177344⟩
noncomputable def cert651 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨6455296,6488064,18644992,18677760,5079040,5177344⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨6455296,6488064,18612224,18677760,5079040,5177344⟩
theorem cut653 : split 'Y' box653 = some (box649, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good649 good652

noncomputable def box654 : Box := ⟨6422528,6488064,18612224,18677760,5079040,5177344⟩
theorem cut654 : split 'X' box654 = some (box624, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good624 good653

noncomputable def box655 : Box := ⟨6422528,6488064,18612224,18677760,4980736,5177344⟩
theorem cut655 : split 'T' box655 = some (box587, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good587 good654

noncomputable def box656 : Box := ⟨6422528,6488064,18677760,18743296,4980736,5177344⟩
noncomputable def cert656 : PieceCert := ⟨[5, 0, 0, 2, 5, 1, 0, 1, 0, 0, 6, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 7, 5, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨6422528,6488064,18612224,18743296,4980736,5177344⟩
theorem cut657 : split 'Y' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨6488064,6553600,18612224,18677760,4980736,5079040⟩
noncomputable def cert658 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 5, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTLXYTLLLYLTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨6488064,6553600,18612224,18677760,5079040,5177344⟩
noncomputable def cert659 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 5, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTXYLLYLTXLLXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨6488064,6553600,18612224,18677760,4980736,5177344⟩
theorem cut660 : split 'T' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨6488064,6553600,18677760,18743296,4980736,5079040⟩
noncomputable def cert661 : PieceCert := ⟨[5, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 5, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨6488064,6553600,18677760,18743296,5079040,5177344⟩
noncomputable def cert662 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 5, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXYLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨6488064,6553600,18677760,18743296,4980736,5177344⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨6488064,6553600,18612224,18743296,4980736,5177344⟩
theorem cut664 : split 'Y' box664 = some (box660, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good660 good663

noncomputable def box665 : Box := ⟨6422528,6553600,18612224,18743296,4980736,5177344⟩
theorem cut665 : split 'X' box665 = some (box657, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good657 good664

noncomputable def box666 : Box := ⟨6422528,6438912,18612224,18644992,5177344,5226496⟩
noncomputable def cert666 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYTLLLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨6438912,6447104,18612224,18620416,5177344,5189632⟩
noncomputable def cert667 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTLLYTXLYLLLTXYTLXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨6438912,6443008,18612224,18620416,5189632,5201920⟩
noncomputable def cert668 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYLTLXLYLTLLXLYLTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨6443008,6447104,18612224,18620416,5189632,5201920⟩
noncomputable def cert669 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTXYTXLLXLYLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨6438912,6447104,18612224,18620416,5189632,5201920⟩
theorem cut670 : split 'X' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨6438912,6447104,18612224,18620416,5177344,5201920⟩
theorem cut671 : split 'T' box671 = some (box667, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good667 good670

noncomputable def box672 : Box := ⟨6438912,6447104,18620416,18628608,5177344,5201920⟩
noncomputable def cert672 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨6438912,6447104,18612224,18628608,5177344,5201920⟩
theorem cut673 : split 'Y' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨6447104,6455296,18612224,18628608,5177344,5201920⟩
noncomputable def cert674 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTXYTXLYLLXLYLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨6438912,6455296,18612224,18628608,5177344,5201920⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨6438912,6443008,18612224,18616320,5201920,5208064⟩
noncomputable def cert676 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLLYLTXYTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨6438912,6443008,18612224,18616320,5208064,5214208⟩
noncomputable def cert677 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨6438912,6443008,18612224,18616320,5201920,5214208⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨6438912,6443008,18616320,18620416,5201920,5214208⟩
noncomputable def cert679 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨6438912,6443008,18612224,18620416,5201920,5214208⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨6443008,6447104,18612224,18620416,5201920,5214208⟩
noncomputable def cert681 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨6438912,6447104,18612224,18620416,5201920,5214208⟩
theorem cut682 : split 'X' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨6438912,6443008,18612224,18616320,5214208,5220352⟩
noncomputable def cert683 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 0, 2, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨6438912,6443008,18612224,18616320,5220352,5226496⟩
noncomputable def cert684 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨6438912,6443008,18612224,18616320,5214208,5226496⟩
theorem cut685 : split 'T' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨6438912,6443008,18616320,18620416,5214208,5226496⟩
noncomputable def cert686 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨6438912,6443008,18612224,18620416,5214208,5226496⟩
theorem cut687 : split 'Y' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨6443008,6447104,18612224,18620416,5214208,5226496⟩
noncomputable def cert688 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨6438912,6447104,18612224,18620416,5214208,5226496⟩
theorem cut689 : split 'X' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨6438912,6447104,18612224,18620416,5201920,5226496⟩
theorem cut690 : split 'T' box690 = some (box682, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good682 good689

noncomputable def box691 : Box := ⟨6438912,6447104,18620416,18628608,5201920,5226496⟩
noncomputable def cert691 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨6438912,6447104,18612224,18628608,5201920,5226496⟩
theorem cut692 : split 'Y' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨6447104,6455296,18612224,18628608,5201920,5226496⟩
noncomputable def cert693 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTXLYLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨6438912,6455296,18612224,18628608,5201920,5226496⟩
theorem cut694 : split 'X' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨6438912,6455296,18612224,18628608,5177344,5226496⟩
theorem cut695 : split 'T' box695 = some (box675, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good675 good694

noncomputable def box696 : Box := ⟨6438912,6455296,18628608,18644992,5177344,5226496⟩
noncomputable def cert696 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨6438912,6455296,18612224,18644992,5177344,5226496⟩
theorem cut697 : split 'Y' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨6422528,6455296,18612224,18644992,5177344,5226496⟩
theorem cut698 : split 'X' box698 = some (box666, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good666 good697

noncomputable def box699 : Box := ⟨6422528,6438912,18612224,18644992,5226496,5275648⟩
noncomputable def cert699 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨6438912,6447104,18612224,18620416,5226496,5238784⟩
noncomputable def cert700 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYTLLLYLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨6438912,6447104,18612224,18620416,5238784,5251072⟩
noncomputable def cert701 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLYLLXLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨6438912,6447104,18612224,18620416,5226496,5251072⟩
theorem cut702 : split 'T' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨6438912,6447104,18620416,18628608,5226496,5251072⟩
noncomputable def cert703 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨6438912,6447104,18612224,18628608,5226496,5251072⟩
theorem cut704 : split 'Y' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨6447104,6455296,18612224,18628608,5226496,5251072⟩
noncomputable def cert705 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 0, 2, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨6438912,6455296,18612224,18628608,5226496,5251072⟩
theorem cut706 : split 'X' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨6438912,6455296,18612224,18628608,5251072,5275648⟩
noncomputable def cert707 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYTLLLYLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨6438912,6455296,18612224,18628608,5226496,5275648⟩
theorem cut708 : split 'T' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨6438912,6455296,18628608,18644992,5226496,5275648⟩
noncomputable def cert709 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨6438912,6455296,18612224,18644992,5226496,5275648⟩
theorem cut710 : split 'Y' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨6422528,6455296,18612224,18644992,5226496,5275648⟩
theorem cut711 : split 'X' box711 = some (box699, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good699 good710

noncomputable def box712 : Box := ⟨6422528,6455296,18612224,18644992,5177344,5275648⟩
theorem cut712 : split 'T' box712 = some (box698, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good698 good711

noncomputable def box713 : Box := ⟨6422528,6455296,18644992,18677760,5177344,5275648⟩
noncomputable def cert713 : PieceCert := ⟨[5, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 7, 5, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨6422528,6455296,18612224,18677760,5177344,5275648⟩
theorem cut714 : split 'Y' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨6455296,6488064,18612224,18644992,5177344,5226496⟩
noncomputable def cert715 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTXYTLLLYLLXLYTXLLXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨6455296,6488064,18612224,18644992,5226496,5275648⟩
noncomputable def cert716 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨6455296,6488064,18612224,18644992,5177344,5275648⟩
theorem cut717 : split 'T' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨6455296,6488064,18644992,18677760,5177344,5275648⟩
noncomputable def cert718 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨6455296,6488064,18612224,18677760,5177344,5275648⟩
theorem cut719 : split 'Y' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨6422528,6488064,18612224,18677760,5177344,5275648⟩
theorem cut720 : split 'X' box720 = some (box714, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good714 good719

noncomputable def box721 : Box := ⟨6422528,6455296,18612224,18644992,5275648,5324800⟩
noncomputable def cert721 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXYTXLYTXLLLLLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨6422528,6455296,18612224,18644992,5324800,5373952⟩
noncomputable def cert722 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXLYTXLLXLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨6422528,6455296,18612224,18644992,5275648,5373952⟩
theorem cut723 : split 'T' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨6422528,6455296,18644992,18677760,5275648,5373952⟩
noncomputable def cert724 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 1, 0, 1, 0, 0, 9, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 5, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨6422528,6455296,18612224,18677760,5275648,5373952⟩
theorem cut725 : split 'Y' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨6455296,6488064,18612224,18677760,5275648,5373952⟩
noncomputable def cert726 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨6422528,6488064,18612224,18677760,5275648,5373952⟩
theorem cut727 : split 'X' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨6422528,6488064,18612224,18677760,5177344,5373952⟩
theorem cut728 : split 'T' box728 = some (box720, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good720 good727

noncomputable def box729 : Box := ⟨6422528,6488064,18677760,18743296,5177344,5373952⟩
noncomputable def cert729 : PieceCert := ⟨[5, 0, 0, 2, 5, 1, 0, 1, 0, 10, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 5, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨6422528,6488064,18612224,18743296,5177344,5373952⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨6488064,6553600,18612224,18677760,5177344,5275648⟩
noncomputable def cert731 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 5, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXYLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨6488064,6553600,18612224,18677760,5275648,5373952⟩
noncomputable def cert732 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXYTLLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨6488064,6553600,18612224,18677760,5177344,5373952⟩
theorem cut733 : split 'T' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨6488064,6553600,18677760,18743296,5177344,5373952⟩
noncomputable def cert734 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨6488064,6553600,18612224,18743296,5177344,5373952⟩
theorem cut735 : split 'Y' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨6422528,6553600,18612224,18743296,5177344,5373952⟩
theorem cut736 : split 'X' box736 = some (box730, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good730 good735

noncomputable def box737 : Box := ⟨6422528,6553600,18612224,18743296,4980736,5373952⟩
theorem cut737 : split 'T' box737 = some (box665, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good665 good736

noncomputable def box738 : Box := ⟨6422528,6553600,18743296,18874368,4980736,5373952⟩
noncomputable def cert738 : PieceCert := ⟨[5, 0, 0, 2, 5, 2, 1, 0, 10, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 7, 0, 2, 0, 0, 6, 0, 2, 0, 0, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 5, 0, 1, 9, 10, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨6422528,6553600,18612224,18874368,4980736,5373952⟩
theorem cut739 : split 'Y' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨6291456,6553600,18612224,18874368,4980736,5373952⟩
theorem cut740 : split 'X' box740 = some (box558, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good558 good739

noncomputable def box741 : Box := ⟨6291456,6422528,18612224,18874368,5373952,5767168⟩
noncomputable def cert741 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨6422528,6488064,18612224,18677760,5373952,5472256⟩
noncomputable def cert742 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLYTLLLLLYTXYLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨6422528,6488064,18612224,18677760,5472256,5570560⟩
noncomputable def cert743 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXYTXLYLLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨6422528,6488064,18612224,18677760,5373952,5570560⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨6422528,6488064,18677760,18743296,5373952,5570560⟩
noncomputable def cert745 : PieceCert := ⟨[5, 0, 0, 2, 5, 1, 0, 1, 0, 10, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 5, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨6422528,6488064,18612224,18743296,5373952,5570560⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨6488064,6553600,18612224,18743296,5373952,5570560⟩
noncomputable def cert747 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXYLTXLYLLXLYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨6422528,6553600,18612224,18743296,5373952,5570560⟩
theorem cut748 : split 'X' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨6422528,6553600,18612224,18743296,5570560,5767168⟩
noncomputable def cert749 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTXLYTXLYLLLLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨6422528,6553600,18612224,18743296,5373952,5767168⟩
theorem cut750 : split 'T' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨6422528,6553600,18743296,18874368,5373952,5767168⟩
noncomputable def cert751 : PieceCert := ⟨[6, 0, 2, 5, 2, 1, 0, 10, 0, 0, 3, 2, 3, 0, 5, 1, 0, 1, 0, 0, 7, 0, 2, 0, 0, 6, 0, 2, 0, 0, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 5, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨6422528,6553600,18612224,18874368,5373952,5767168⟩
theorem cut752 : split 'Y' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨6291456,6553600,18612224,18874368,5373952,5767168⟩
theorem cut753 : split 'X' box753 = some (box741, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good741 good752

noncomputable def box754 : Box := ⟨6291456,6553600,18612224,18874368,4980736,5767168⟩
theorem cut754 : split 'T' box754 = some (box740, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good740 good753

noncomputable def box755 : Box := ⟨6291456,6553600,18350080,18874368,4980736,5767168⟩
theorem cut755 : split 'Y' box755 = some (box557, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good557 good754

noncomputable def box756 : Box := ⟨6553600,6815744,18350080,18612224,4980736,5767168⟩
noncomputable def cert756 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXYTLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨6553600,6684672,18612224,18743296,4980736,5373952⟩
noncomputable def cert757 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 5, 0, 1, 9, 3, 2, 3, 2, 7, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYLTLXYLLLLXYLTXYLLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨6553600,6684672,18743296,18874368,4980736,5177344⟩
noncomputable def cert758 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 5, 0, 1, 9, 3, 2, 3, 2, 1, 5, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XLYTXYTLXLYLLLYLLXYTXLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨6553600,6684672,18743296,18874368,5177344,5373952⟩
noncomputable def cert759 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 2, 7, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XLYTXYTLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨6553600,6684672,18743296,18874368,4980736,5373952⟩
theorem cut760 : split 'T' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨6553600,6684672,18612224,18874368,4980736,5373952⟩
theorem cut761 : split 'Y' box761 = some (box757, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good757 good760

noncomputable def box762 : Box := ⟨6684672,6815744,18612224,18743296,4980736,5373952⟩
noncomputable def cert762 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 1, 0, 1, 0, 0, 6, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [9, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 7, 0, 4, 0, 1, 9, 3, 6, 2, 7, 3, 0, 0, 0, 2, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨6684672,6815744,18743296,18874368,4980736,5177344⟩
noncomputable def cert763 : PieceCert := ⟨[5, 0, 0, 0, 4, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [10, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 5, 0, 1, 9, 3, 2, 3, 2, 1, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTLLTXLYTLXLLLXLYTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨6684672,6815744,18743296,18874368,5177344,5373952⟩
noncomputable def cert764 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨6684672,6815744,18743296,18874368,4980736,5373952⟩
theorem cut765 : split 'T' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨6684672,6815744,18612224,18874368,4980736,5373952⟩
theorem cut766 : split 'Y' box766 = some (box762, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good762 good765

noncomputable def box767 : Box := ⟨6553600,6815744,18612224,18874368,4980736,5373952⟩
theorem cut767 : split 'X' box767 = some (box761, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good761 good766

noncomputable def box768 : Box := ⟨6553600,6684672,18612224,18743296,5373952,5570560⟩
noncomputable def cert768 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨6553600,6684672,18612224,18743296,5570560,5767168⟩
noncomputable def cert769 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYLTXYTXLLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨6553600,6684672,18612224,18743296,5373952,5767168⟩
theorem cut770 : split 'T' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨6553600,6684672,18743296,18874368,5373952,5570560⟩
noncomputable def cert771 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 2, 7, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨6553600,6684672,18743296,18874368,5570560,5767168⟩
noncomputable def cert772 : PieceCert := ⟨[5, 0, 0, 0, 4, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨6553600,6684672,18743296,18874368,5373952,5767168⟩
theorem cut773 : split 'T' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨6553600,6684672,18612224,18874368,5373952,5767168⟩
theorem cut774 : split 'Y' box774 = some (box770, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good770 good773

noncomputable def box775 : Box := ⟨6684672,6815744,18612224,18874368,5373952,5767168⟩
noncomputable def cert775 : PieceCert := ⟨[6, 0, 0, 4, 2, 1, 0, 1, 0, 0, 0, 8, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 2, 7, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨6553600,6815744,18612224,18874368,5373952,5767168⟩
theorem cut776 : split 'X' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨6553600,6815744,18612224,18874368,4980736,5767168⟩
theorem cut777 : split 'T' box777 = some (box767, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good767 good776

noncomputable def box778 : Box := ⟨6553600,6815744,18350080,18874368,4980736,5767168⟩
theorem cut778 : split 'Y' box778 = some (box756, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good756 good777

noncomputable def box779 : Box := ⟨6291456,6815744,18350080,18874368,4980736,5767168⟩
theorem cut779 : split 'X' box779 = some (box755, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good755 good778

noncomputable def box780 : Box := ⟨6291456,6815744,18350080,18874368,4194304,5767168⟩
theorem cut780 : split 'T' box780 = some (box38, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good38 good779

noncomputable def box781 : Box := ⟨6291456,6422528,18350080,18481152,5767168,5963776⟩
noncomputable def cert781 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTLLYLTXLYLTLXLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨6291456,6356992,18350080,18415616,5963776,6160384⟩
noncomputable def cert782 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 6, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 3, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 7, 0, 4, 0, 1, 9, 3, 6, 4, 5, 3, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨6291456,6356992,18415616,18481152,5963776,6062080⟩
noncomputable def cert783 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨6291456,6324224,18415616,18481152,6062080,6160384⟩
noncomputable def cert784 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 3, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨6324224,6356992,18415616,18448384,6062080,6160384⟩
noncomputable def cert785 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 3, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 4, 5, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨6324224,6356992,18448384,18481152,6062080,6111232⟩
noncomputable def cert786 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨6324224,6340608,18448384,18481152,6111232,6160384⟩
noncomputable def cert787 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨6340608,6356992,18448384,18464768,6111232,6160384⟩
noncomputable def cert788 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨6340608,6356992,18464768,18481152,6111232,6135808⟩
noncomputable def cert789 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLLYLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨6340608,6356992,18464768,18481152,6135808,6160384⟩
noncomputable def cert790 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLLYTLXLYLLTXYTLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨6340608,6356992,18464768,18481152,6111232,6160384⟩
theorem cut791 : split 'T' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨6340608,6356992,18448384,18481152,6111232,6160384⟩
theorem cut792 : split 'Y' box792 = some (box788, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good788 good791

noncomputable def box793 : Box := ⟨6324224,6356992,18448384,18481152,6111232,6160384⟩
theorem cut793 : split 'X' box793 = some (box787, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good787 good792

noncomputable def box794 : Box := ⟨6324224,6356992,18448384,18481152,6062080,6160384⟩
theorem cut794 : split 'T' box794 = some (box786, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good786 good793

noncomputable def box795 : Box := ⟨6324224,6356992,18415616,18481152,6062080,6160384⟩
theorem cut795 : split 'Y' box795 = some (box785, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good785 good794

noncomputable def box796 : Box := ⟨6291456,6356992,18415616,18481152,6062080,6160384⟩
theorem cut796 : split 'X' box796 = some (box784, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good784 good795

noncomputable def box797 : Box := ⟨6291456,6356992,18415616,18481152,5963776,6160384⟩
theorem cut797 : split 'T' box797 = some (box783, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good783 good796

noncomputable def box798 : Box := ⟨6291456,6356992,18350080,18481152,5963776,6160384⟩
theorem cut798 : split 'Y' box798 = some (box782, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good782 good797

noncomputable def box799 : Box := ⟨6356992,6422528,18350080,18415616,5963776,6160384⟩
noncomputable def cert799 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 2, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨6356992,6422528,18415616,18481152,5963776,6062080⟩
noncomputable def cert800 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXLYLTXLLLXYLTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨6356992,6389760,18415616,18448384,6062080,6160384⟩
noncomputable def cert801 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 4, 5, 3, 0, 0, 0, 2, 0, 0, 3],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨6356992,6389760,18448384,18481152,6062080,6111232⟩
noncomputable def cert802 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨6356992,6389760,18448384,18481152,6111232,6160384⟩
noncomputable def cert803 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 2, 0, 0, 3],
  "XYTXLYLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨6356992,6389760,18448384,18481152,6062080,6160384⟩
theorem cut804 : split 'T' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨6356992,6389760,18415616,18481152,6062080,6160384⟩
theorem cut805 : split 'Y' box805 = some (box801, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good801 good804

noncomputable def box806 : Box := ⟨6389760,6422528,18415616,18481152,6062080,6160384⟩
noncomputable def cert806 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 4, 5, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨6356992,6422528,18415616,18481152,6062080,6160384⟩
theorem cut807 : split 'X' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨6356992,6422528,18415616,18481152,5963776,6160384⟩
theorem cut808 : split 'T' box808 = some (box800, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good800 good807

noncomputable def box809 : Box := ⟨6356992,6422528,18350080,18481152,5963776,6160384⟩
theorem cut809 : split 'Y' box809 = some (box799, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good799 good808

noncomputable def box810 : Box := ⟨6291456,6422528,18350080,18481152,5963776,6160384⟩
theorem cut810 : split 'X' box810 = some (box798, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good798 good809

noncomputable def box811 : Box := ⟨6291456,6422528,18350080,18481152,5767168,6160384⟩
theorem cut811 : split 'T' box811 = some (box781, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good781 good810

noncomputable def box812 : Box := ⟨6291456,6356992,18481152,18546688,5767168,5963776⟩
noncomputable def cert812 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "TXLYTLLTLLXLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨6291456,6356992,18546688,18612224,5767168,5963776⟩
noncomputable def cert813 : PieceCert := ⟨[5, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨6291456,6356992,18481152,18612224,5767168,5963776⟩
theorem cut814 : split 'Y' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨6356992,6389760,18481152,18513920,5767168,5865472⟩
noncomputable def cert815 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLTLLXYLTLLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨6356992,6373376,18513920,18546688,5767168,5816320⟩
noncomputable def cert816 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYLTLXLLXLYLTXLYLLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨6373376,6381568,18513920,18530304,5767168,5791744⟩
noncomputable def cert817 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTXLYLTLLXYLTLLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨6381568,6389760,18513920,18530304,5767168,5791744⟩
noncomputable def cert818 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨6373376,6389760,18513920,18530304,5767168,5791744⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨6373376,6381568,18513920,18522112,5791744,5816320⟩
noncomputable def cert820 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨6373376,6377472,18522112,18526208,5791744,5804032⟩
noncomputable def cert821 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨6373376,6377472,18526208,18530304,5791744,5804032⟩
noncomputable def cert822 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLTXLLXLYLLXLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨6373376,6377472,18522112,18530304,5791744,5804032⟩
theorem cut823 : split 'Y' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨6377472,6381568,18522112,18530304,5791744,5804032⟩
noncomputable def cert824 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨6373376,6381568,18522112,18530304,5791744,5804032⟩
theorem cut825 : split 'X' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨6373376,6377472,18522112,18526208,5804032,5816320⟩
noncomputable def cert826 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨6373376,6377472,18526208,18530304,5804032,5816320⟩
noncomputable def cert827 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTXLLLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨6373376,6377472,18522112,18530304,5804032,5816320⟩
theorem cut828 : split 'Y' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨6377472,6381568,18522112,18530304,5804032,5816320⟩
noncomputable def cert829 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨6373376,6381568,18522112,18530304,5804032,5816320⟩
theorem cut830 : split 'X' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨6373376,6381568,18522112,18530304,5791744,5816320⟩
theorem cut831 : split 'T' box831 = some (box825, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good825 good830

noncomputable def box832 : Box := ⟨6373376,6381568,18513920,18530304,5791744,5816320⟩
theorem cut832 : split 'Y' box832 = some (box820, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good820 good831

noncomputable def box833 : Box := ⟨6381568,6389760,18513920,18530304,5791744,5816320⟩
noncomputable def cert833 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨6373376,6389760,18513920,18530304,5791744,5816320⟩
theorem cut834 : split 'X' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨6373376,6389760,18513920,18530304,5767168,5816320⟩
theorem cut835 : split 'T' box835 = some (box819, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good819 good834

noncomputable def box836 : Box := ⟨6373376,6377472,18530304,18538496,5767168,5779456⟩
noncomputable def cert836 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨6377472,6381568,18530304,18538496,5767168,5779456⟩
noncomputable def cert837 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXYLTLXLYLLLXYTLXLYLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨6373376,6381568,18530304,18538496,5767168,5779456⟩
theorem cut838 : split 'X' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨6373376,6381568,18530304,18538496,5779456,5791744⟩
noncomputable def cert839 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 0, 2, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLLYTXYTXLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨6373376,6381568,18530304,18538496,5767168,5791744⟩
theorem cut840 : split 'T' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨6373376,6381568,18538496,18546688,5767168,5791744⟩
noncomputable def cert841 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨6373376,6381568,18530304,18546688,5767168,5791744⟩
theorem cut842 : split 'Y' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨6381568,6389760,18530304,18546688,5767168,5791744⟩
noncomputable def cert843 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXYLTLXYLLLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨6373376,6389760,18530304,18546688,5767168,5791744⟩
theorem cut844 : split 'X' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨6373376,6381568,18530304,18538496,5791744,5804032⟩
noncomputable def cert845 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXYTXLYLLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨6373376,6381568,18530304,18538496,5804032,5816320⟩
noncomputable def cert846 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨6373376,6381568,18530304,18538496,5791744,5816320⟩
theorem cut847 : split 'T' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨6373376,6381568,18538496,18546688,5791744,5816320⟩
noncomputable def cert848 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨6373376,6381568,18530304,18546688,5791744,5816320⟩
theorem cut849 : split 'Y' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨6381568,6389760,18530304,18546688,5791744,5816320⟩
noncomputable def cert850 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨6373376,6389760,18530304,18546688,5791744,5816320⟩
theorem cut851 : split 'X' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨6373376,6389760,18530304,18546688,5767168,5816320⟩
theorem cut852 : split 'T' box852 = some (box844, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good844 good851

noncomputable def box853 : Box := ⟨6373376,6389760,18513920,18546688,5767168,5816320⟩
theorem cut853 : split 'Y' box853 = some (box835, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good835 good852

noncomputable def box854 : Box := ⟨6356992,6389760,18513920,18546688,5767168,5816320⟩
theorem cut854 : split 'X' box854 = some (box816, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good816 good853

noncomputable def box855 : Box := ⟨6356992,6373376,18513920,18530304,5816320,5840896⟩
noncomputable def cert855 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTLLTXLYTLLLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨6356992,6365184,18513920,18530304,5840896,5865472⟩
noncomputable def cert856 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨6365184,6373376,18513920,18522112,5840896,5853184⟩
noncomputable def cert857 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨6365184,6369280,18513920,18522112,5853184,5865472⟩
noncomputable def cert858 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨6369280,6373376,18513920,18518016,5853184,5865472⟩
noncomputable def cert859 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨6369280,6373376,18518016,18522112,5853184,5865472⟩
noncomputable def cert860 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTLXLLTXYLLLXLYLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨6369280,6373376,18513920,18522112,5853184,5865472⟩
theorem cut861 : split 'Y' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨6365184,6373376,18513920,18522112,5853184,5865472⟩
theorem cut862 : split 'X' box862 = some (box858, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good858 good861

noncomputable def box863 : Box := ⟨6365184,6373376,18513920,18522112,5840896,5865472⟩
theorem cut863 : split 'T' box863 = some (box857, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good857 good862

noncomputable def box864 : Box := ⟨6365184,6373376,18522112,18530304,5840896,5865472⟩
noncomputable def cert864 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTXLYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨6365184,6373376,18513920,18530304,5840896,5865472⟩
theorem cut865 : split 'Y' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨6356992,6373376,18513920,18530304,5840896,5865472⟩
theorem cut866 : split 'X' box866 = some (box856, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good856 good865

noncomputable def box867 : Box := ⟨6356992,6373376,18513920,18530304,5816320,5865472⟩
theorem cut867 : split 'T' box867 = some (box855, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good855 good866

noncomputable def box868 : Box := ⟨6356992,6373376,18530304,18546688,5816320,5865472⟩
noncomputable def cert868 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨6356992,6373376,18513920,18546688,5816320,5865472⟩
theorem cut869 : split 'Y' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨6373376,6381568,18513920,18522112,5816320,5840896⟩
noncomputable def cert870 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLLXYLTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨6373376,6377472,18522112,18526208,5816320,5828608⟩
noncomputable def cert871 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYLTLXLYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨6373376,6377472,18526208,18530304,5816320,5828608⟩
noncomputable def cert872 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTXYLLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨6373376,6377472,18522112,18530304,5816320,5828608⟩
theorem cut873 : split 'Y' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨6377472,6381568,18522112,18530304,5816320,5828608⟩
noncomputable def cert874 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨6373376,6381568,18522112,18530304,5816320,5828608⟩
theorem cut875 : split 'X' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨6373376,6381568,18522112,18530304,5828608,5840896⟩
noncomputable def cert876 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYTXLYLLXLLTXLYLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨6373376,6381568,18522112,18530304,5816320,5840896⟩
theorem cut877 : split 'T' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨6373376,6381568,18513920,18530304,5816320,5840896⟩
theorem cut878 : split 'Y' box878 = some (box870, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good870 good877

noncomputable def box879 : Box := ⟨6381568,6389760,18513920,18530304,5816320,5840896⟩
noncomputable def cert879 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨6373376,6389760,18513920,18530304,5816320,5840896⟩
theorem cut880 : split 'X' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨6373376,6381568,18513920,18522112,5840896,5865472⟩
noncomputable def cert881 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLXLYLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨6373376,6381568,18522112,18530304,5840896,5853184⟩
noncomputable def cert882 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨6373376,6381568,18522112,18530304,5853184,5865472⟩
noncomputable def cert883 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨6373376,6381568,18522112,18530304,5840896,5865472⟩
theorem cut884 : split 'T' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨6373376,6381568,18513920,18530304,5840896,5865472⟩
theorem cut885 : split 'Y' box885 = some (box881, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good881 good884

noncomputable def box886 : Box := ⟨6381568,6389760,18513920,18530304,5840896,5865472⟩
noncomputable def cert886 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨6373376,6389760,18513920,18530304,5840896,5865472⟩
theorem cut887 : split 'X' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨6373376,6389760,18513920,18530304,5816320,5865472⟩
theorem cut888 : split 'T' box888 = some (box880, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good880 good887

noncomputable def box889 : Box := ⟨6373376,6389760,18530304,18546688,5816320,5865472⟩
noncomputable def cert889 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLLYTLXYTLLLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨6373376,6389760,18513920,18546688,5816320,5865472⟩
theorem cut890 : split 'Y' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨6356992,6389760,18513920,18546688,5816320,5865472⟩
theorem cut891 : split 'X' box891 = some (box869, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good869 good890

noncomputable def box892 : Box := ⟨6356992,6389760,18513920,18546688,5767168,5865472⟩
theorem cut892 : split 'T' box892 = some (box854, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good854 good891

noncomputable def box893 : Box := ⟨6356992,6389760,18481152,18546688,5767168,5865472⟩
theorem cut893 : split 'Y' box893 = some (box815, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good815 good892

noncomputable def box894 : Box := ⟨6389760,6422528,18481152,18546688,5767168,5865472⟩
noncomputable def cert894 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXYLLLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨6356992,6422528,18481152,18546688,5767168,5865472⟩
theorem cut895 : split 'X' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨6356992,6373376,18481152,18497536,5865472,5914624⟩
noncomputable def cert896 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨6356992,6373376,18497536,18513920,5865472,5890048⟩
noncomputable def cert897 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨6356992,6365184,18497536,18513920,5890048,5914624⟩
noncomputable def cert898 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨6365184,6373376,18497536,18505728,5890048,5914624⟩
noncomputable def cert899 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨6365184,6373376,18505728,18513920,5890048,5902336⟩
noncomputable def cert900 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨6365184,6369280,18505728,18509824,5902336,5914624⟩
noncomputable def cert901 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨6365184,6369280,18509824,18513920,5902336,5914624⟩
noncomputable def cert902 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLTXLLLXLYTLXLLTXYTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨6365184,6369280,18505728,18513920,5902336,5914624⟩
theorem cut903 : split 'Y' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨6369280,6373376,18505728,18513920,5902336,5914624⟩
noncomputable def cert904 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨6365184,6373376,18505728,18513920,5902336,5914624⟩
theorem cut905 : split 'X' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨6365184,6373376,18505728,18513920,5890048,5914624⟩
theorem cut906 : split 'T' box906 = some (box900, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good900 good905

noncomputable def box907 : Box := ⟨6365184,6373376,18497536,18513920,5890048,5914624⟩
theorem cut907 : split 'Y' box907 = some (box899, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good899 good906

noncomputable def box908 : Box := ⟨6356992,6373376,18497536,18513920,5890048,5914624⟩
theorem cut908 : split 'X' box908 = some (box898, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good898 good907

noncomputable def box909 : Box := ⟨6356992,6373376,18497536,18513920,5865472,5914624⟩
theorem cut909 : split 'T' box909 = some (box897, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good897 good908

noncomputable def box910 : Box := ⟨6356992,6373376,18481152,18513920,5865472,5914624⟩
theorem cut910 : split 'Y' box910 = some (box896, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good896 good909

noncomputable def box911 : Box := ⟨6373376,6389760,18481152,18513920,5865472,5914624⟩
noncomputable def cert911 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLXLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨6356992,6389760,18481152,18513920,5865472,5914624⟩
theorem cut912 : split 'X' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨6356992,6373376,18481152,18497536,5914624,5963776⟩
noncomputable def cert913 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨6356992,6365184,18497536,18513920,5914624,5939200⟩
noncomputable def cert914 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨6365184,6373376,18497536,18505728,5914624,5939200⟩
noncomputable def cert915 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨6365184,6369280,18505728,18509824,5914624,5926912⟩
noncomputable def cert916 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨6365184,6369280,18509824,18513920,5914624,5926912⟩
noncomputable def cert917 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLLYLTLLXYTXLYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨6365184,6369280,18505728,18513920,5914624,5926912⟩
theorem cut918 : split 'Y' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨6369280,6373376,18505728,18513920,5914624,5926912⟩
noncomputable def cert919 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨6365184,6373376,18505728,18513920,5914624,5926912⟩
theorem cut920 : split 'X' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨6365184,6369280,18505728,18509824,5926912,5939200⟩
noncomputable def cert921 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYLTXLYLLXLLLXYTLXLYLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨6365184,6369280,18509824,18513920,5926912,5939200⟩
noncomputable def cert922 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨6365184,6369280,18505728,18513920,5926912,5939200⟩
theorem cut923 : split 'Y' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨6369280,6373376,18505728,18513920,5926912,5939200⟩
noncomputable def cert924 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨6365184,6373376,18505728,18513920,5926912,5939200⟩
theorem cut925 : split 'X' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨6365184,6373376,18505728,18513920,5914624,5939200⟩
theorem cut926 : split 'T' box926 = some (box920, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good920 good925

noncomputable def box927 : Box := ⟨6365184,6373376,18497536,18513920,5914624,5939200⟩
theorem cut927 : split 'Y' box927 = some (box915, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good915 good926

noncomputable def box928 : Box := ⟨6356992,6373376,18497536,18513920,5914624,5939200⟩
theorem cut928 : split 'X' box928 = some (box914, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good914 good927

noncomputable def box929 : Box := ⟨6356992,6365184,18497536,18505728,5939200,5963776⟩
noncomputable def cert929 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 0, 2, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨6356992,6365184,18505728,18513920,5939200,5963776⟩
noncomputable def cert930 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTXLYTLLLXLYTLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨6356992,6365184,18497536,18513920,5939200,5963776⟩
theorem cut931 : split 'Y' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨6365184,6373376,18497536,18513920,5939200,5963776⟩
noncomputable def cert932 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 0, 0, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 0, 2, 4, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXYLLLLTXYTLLLLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨6356992,6373376,18497536,18513920,5939200,5963776⟩
theorem cut933 : split 'X' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨6356992,6373376,18497536,18513920,5914624,5963776⟩
theorem cut934 : split 'T' box934 = some (box928, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good928 good933

noncomputable def box935 : Box := ⟨6356992,6373376,18481152,18513920,5914624,5963776⟩
theorem cut935 : split 'Y' box935 = some (box913, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good913 good934

noncomputable def box936 : Box := ⟨6373376,6389760,18481152,18513920,5914624,5963776⟩
noncomputable def cert936 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXYLTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨6356992,6389760,18481152,18513920,5914624,5963776⟩
theorem cut937 : split 'X' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨6356992,6389760,18481152,18513920,5865472,5963776⟩
theorem cut938 : split 'T' box938 = some (box912, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good912 good937

noncomputable def box939 : Box := ⟨6356992,6365184,18513920,18530304,5865472,5890048⟩
noncomputable def cert939 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨6365184,6369280,18513920,18522112,5865472,5877760⟩
noncomputable def cert940 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨6369280,6373376,18513920,18518016,5865472,5877760⟩
noncomputable def cert941 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 0, 2, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨6369280,6373376,18518016,18522112,5865472,5877760⟩
noncomputable def cert942 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLXLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨6369280,6373376,18513920,18522112,5865472,5877760⟩
theorem cut943 : split 'Y' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨6365184,6373376,18513920,18522112,5865472,5877760⟩
theorem cut944 : split 'X' box944 = some (box940, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good940 good943

noncomputable def box945 : Box := ⟨6365184,6369280,18513920,18522112,5877760,5890048⟩
noncomputable def cert945 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨6369280,6373376,18513920,18518016,5877760,5890048⟩
noncomputable def cert946 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 4, 3, 0, 3, 2, 0, 1, 0, 4, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLTLXYTLLLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨6369280,6373376,18518016,18522112,5877760,5890048⟩
noncomputable def cert947 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨6369280,6373376,18513920,18522112,5877760,5890048⟩
theorem cut948 : split 'Y' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨6365184,6373376,18513920,18522112,5877760,5890048⟩
theorem cut949 : split 'X' box949 = some (box945, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good945 good948

noncomputable def box950 : Box := ⟨6365184,6373376,18513920,18522112,5865472,5890048⟩
theorem cut950 : split 'T' box950 = some (box944, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good944 good949

noncomputable def box951 : Box := ⟨6365184,6373376,18522112,18530304,5865472,5890048⟩
noncomputable def cert951 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨6365184,6373376,18513920,18530304,5865472,5890048⟩
theorem cut952 : split 'Y' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨6356992,6373376,18513920,18530304,5865472,5890048⟩
theorem cut953 : split 'X' box953 = some (box939, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good939 good952

noncomputable def box954 : Box := ⟨6356992,6365184,18513920,18530304,5890048,5914624⟩
noncomputable def cert954 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨6365184,6369280,18513920,18522112,5890048,5902336⟩
noncomputable def cert955 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYTLXLYLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨6369280,6373376,18513920,18522112,5890048,5902336⟩
noncomputable def cert956 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨6365184,6373376,18513920,18522112,5890048,5902336⟩
theorem cut957 : split 'X' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨6365184,6373376,18513920,18522112,5902336,5914624⟩
noncomputable def cert958 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXYTXLLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨6365184,6373376,18513920,18522112,5890048,5914624⟩
theorem cut959 : split 'T' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨6365184,6373376,18522112,18530304,5890048,5914624⟩
noncomputable def cert960 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨6365184,6373376,18513920,18530304,5890048,5914624⟩
theorem cut961 : split 'Y' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨6356992,6373376,18513920,18530304,5890048,5914624⟩
theorem cut962 : split 'X' box962 = some (box954, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good954 good961

noncomputable def box963 : Box := ⟨6356992,6373376,18513920,18530304,5865472,5914624⟩
theorem cut963 : split 'T' box963 = some (box953, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good953 good962

noncomputable def box964 : Box := ⟨6356992,6373376,18530304,18546688,5865472,5914624⟩
noncomputable def cert964 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨6356992,6373376,18513920,18546688,5865472,5914624⟩
theorem cut965 : split 'Y' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨6373376,6389760,18513920,18530304,5865472,5914624⟩
noncomputable def cert966 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLTXYTLLLYLLXLYLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨6373376,6389760,18530304,18546688,5865472,5914624⟩
noncomputable def cert967 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨6373376,6389760,18513920,18546688,5865472,5914624⟩
theorem cut968 : split 'Y' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨6356992,6389760,18513920,18546688,5865472,5914624⟩
theorem cut969 : split 'X' box969 = some (box965, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good965 good968

noncomputable def box970 : Box := ⟨6356992,6373376,18513920,18546688,5914624,5963776⟩
noncomputable def cert970 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYTXLYTXLYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨6373376,6389760,18513920,18546688,5914624,5963776⟩
noncomputable def cert971 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXYTLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨6356992,6389760,18513920,18546688,5914624,5963776⟩
theorem cut972 : split 'X' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨6356992,6389760,18513920,18546688,5865472,5963776⟩
theorem cut973 : split 'T' box973 = some (box969, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good969 good972

noncomputable def box974 : Box := ⟨6356992,6389760,18481152,18546688,5865472,5963776⟩
theorem cut974 : split 'Y' box974 = some (box938, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good938 good973

noncomputable def box975 : Box := ⟨6389760,6422528,18481152,18546688,5865472,5963776⟩
noncomputable def cert975 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTXYLTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨6356992,6422528,18481152,18546688,5865472,5963776⟩
theorem cut976 : split 'X' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨6356992,6422528,18481152,18546688,5767168,5963776⟩
theorem cut977 : split 'T' box977 = some (box895, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good895 good976

noncomputable def box978 : Box := ⟨6356992,6422528,18546688,18612224,5767168,5865472⟩
noncomputable def cert978 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXYTXLYLLLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨6356992,6422528,18546688,18612224,5865472,5963776⟩
noncomputable def cert979 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨6356992,6422528,18546688,18612224,5767168,5963776⟩
theorem cut980 : split 'T' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨6356992,6422528,18481152,18612224,5767168,5963776⟩
theorem cut981 : split 'Y' box981 = some (box977, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good977 good980

noncomputable def box982 : Box := ⟨6291456,6422528,18481152,18612224,5767168,5963776⟩
theorem cut982 : split 'X' box982 = some (box814, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good814 good981

noncomputable def box983 : Box := ⟨6291456,6324224,18481152,18546688,5963776,6062080⟩
noncomputable def cert983 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 9, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 3, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 7, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨6324224,6356992,18481152,18513920,5963776,6012928⟩
noncomputable def cert984 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨6324224,6356992,18481152,18513920,6012928,6062080⟩
noncomputable def cert985 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXLYLTLLXLYTLLTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨6324224,6356992,18481152,18513920,5963776,6062080⟩
theorem cut986 : split 'T' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨6324224,6356992,18513920,18546688,5963776,6062080⟩
noncomputable def cert987 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨6324224,6356992,18481152,18546688,5963776,6062080⟩
theorem cut988 : split 'Y' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨6291456,6356992,18481152,18546688,5963776,6062080⟩
theorem cut989 : split 'X' box989 = some (box983, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good983 good988

noncomputable def box990 : Box := ⟨6291456,6324224,18481152,18546688,6062080,6160384⟩
noncomputable def cert990 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 3, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 7, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨6324224,6340608,18481152,18513920,6062080,6111232⟩
noncomputable def cert991 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 3, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 7, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨6340608,6348800,18481152,18497536,6062080,6086656⟩
noncomputable def cert992 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨6348800,6356992,18481152,18489344,6062080,6074368⟩
noncomputable def cert993 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨6348800,6356992,18481152,18489344,6074368,6086656⟩
noncomputable def cert994 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨6348800,6356992,18481152,18489344,6062080,6086656⟩
theorem cut995 : split 'T' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨6348800,6356992,18489344,18497536,6062080,6086656⟩
noncomputable def cert996 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨6348800,6356992,18481152,18497536,6062080,6086656⟩
theorem cut997 : split 'Y' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨6340608,6356992,18481152,18497536,6062080,6086656⟩
theorem cut998 : split 'X' box998 = some (box992, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good992 good997

noncomputable def box999 : Box := ⟨6340608,6356992,18481152,18497536,6086656,6111232⟩
noncomputable def cert999 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXLYTXLYLLXLLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨6340608,6356992,18481152,18497536,6062080,6111232⟩
theorem cut1000 : split 'T' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨6340608,6356992,18497536,18513920,6062080,6111232⟩
noncomputable def cert1001 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨6340608,6356992,18481152,18513920,6062080,6111232⟩
theorem cut1002 : split 'Y' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨6324224,6356992,18481152,18513920,6062080,6111232⟩
theorem cut1003 : split 'X' box1003 = some (box991, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good991 good1002

noncomputable def box1004 : Box := ⟨6324224,6356992,18481152,18513920,6111232,6160384⟩
noncomputable def cert1004 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXLYTXLYTXLYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨6324224,6356992,18481152,18513920,6062080,6160384⟩
theorem cut1005 : split 'T' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨6324224,6356992,18513920,18546688,6062080,6160384⟩
noncomputable def cert1006 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 9, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 3, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨6324224,6356992,18481152,18546688,6062080,6160384⟩
theorem cut1007 : split 'Y' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨6291456,6356992,18481152,18546688,6062080,6160384⟩
theorem cut1008 : split 'X' box1008 = some (box990, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good990 good1007

noncomputable def box1009 : Box := ⟨6291456,6356992,18481152,18546688,5963776,6160384⟩
theorem cut1009 : split 'T' box1009 = some (box989, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good989 good1008

noncomputable def box1010 : Box := ⟨6291456,6356992,18546688,18612224,5963776,6160384⟩
noncomputable def cert1010 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 10, 0, 0, 3, 2, 3, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 3, 0, 0, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨6291456,6356992,18481152,18612224,5963776,6160384⟩
theorem cut1011 : split 'Y' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨6356992,6373376,18481152,18497536,5963776,5988352⟩
noncomputable def cert1012 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨6356992,6373376,18481152,18497536,5988352,6012928⟩
noncomputable def cert1013 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXLYLTLXLLXYLTLXLYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨6356992,6373376,18481152,18497536,5963776,6012928⟩
theorem cut1014 : split 'T' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨6356992,6365184,18497536,18505728,5963776,5976064⟩
noncomputable def cert1015 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTLXLYLTLLTXLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨6356992,6365184,18497536,18505728,5976064,5988352⟩
noncomputable def cert1016 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXLLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨6356992,6365184,18497536,18505728,5963776,5988352⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨6356992,6365184,18505728,18513920,5963776,5988352⟩
noncomputable def cert1018 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 18 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨6356992,6365184,18497536,18513920,5963776,5988352⟩
theorem cut1019 : split 'Y' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨6365184,6373376,18497536,18513920,5963776,5988352⟩
noncomputable def cert1020 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTXYTXLYLLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨6356992,6373376,18497536,18513920,5963776,5988352⟩
theorem cut1021 : split 'X' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨6356992,6365184,18497536,18513920,5988352,6012928⟩
noncomputable def cert1022 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 0, 2, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXYTLLLYTLLLXYTLLLYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨6365184,6373376,18497536,18513920,5988352,6012928⟩
noncomputable def cert1023 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨6356992,6373376,18497536,18513920,5988352,6012928⟩
theorem cut1024 : split 'X' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨6356992,6373376,18497536,18513920,5963776,6012928⟩
theorem cut1025 : split 'T' box1025 = some (box1021, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1021 good1024

noncomputable def box1026 : Box := ⟨6356992,6373376,18481152,18513920,5963776,6012928⟩
theorem cut1026 : split 'Y' box1026 = some (box1014, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1014 good1025

noncomputable def box1027 : Box := ⟨6373376,6389760,18481152,18513920,5963776,6012928⟩
noncomputable def cert1027 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 2, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨6356992,6389760,18481152,18513920,5963776,6012928⟩
theorem cut1028 : split 'X' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨6356992,6365184,18481152,18489344,6012928,6037504⟩
noncomputable def cert1029 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 18 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨6356992,6365184,18489344,18497536,6012928,6025216⟩
noncomputable def cert1030 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXLYLTXLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨6356992,6365184,18489344,18497536,6025216,6037504⟩
noncomputable def cert1031 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLXLLTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨6356992,6365184,18489344,18497536,6012928,6037504⟩
theorem cut1032 : split 'T' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨6356992,6365184,18481152,18497536,6012928,6037504⟩
theorem cut1033 : split 'Y' box1033 = some (box1029, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1029 good1032

noncomputable def box1034 : Box := ⟨6365184,6373376,18481152,18497536,6012928,6037504⟩
noncomputable def cert1034 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨6356992,6373376,18481152,18497536,6012928,6037504⟩
theorem cut1035 : split 'X' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨6356992,6373376,18481152,18497536,6037504,6062080⟩
noncomputable def cert1036 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLLLTXYTLLLLXYTLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨6356992,6373376,18481152,18497536,6012928,6062080⟩
theorem cut1037 : split 'T' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨6356992,6373376,18497536,18513920,6012928,6037504⟩
noncomputable def cert1038 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLYTXLYLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨6356992,6373376,18497536,18513920,6037504,6062080⟩
noncomputable def cert1039 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨6356992,6373376,18497536,18513920,6012928,6062080⟩
theorem cut1040 : split 'T' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨6356992,6373376,18481152,18513920,6012928,6062080⟩
theorem cut1041 : split 'Y' box1041 = some (box1037, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1037 good1040

noncomputable def box1042 : Box := ⟨6373376,6389760,18481152,18513920,6012928,6062080⟩
noncomputable def cert1042 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨6356992,6389760,18481152,18513920,6012928,6062080⟩
theorem cut1043 : split 'X' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨6356992,6389760,18481152,18513920,5963776,6062080⟩
theorem cut1044 : split 'T' box1044 = some (box1028, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1028 good1043

noncomputable def box1045 : Box := ⟨6356992,6389760,18513920,18546688,5963776,6062080⟩
noncomputable def cert1045 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTXYTLLLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 18 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨6356992,6389760,18481152,18546688,5963776,6062080⟩
theorem cut1046 : split 'Y' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨6389760,6422528,18481152,18546688,5963776,6062080⟩
noncomputable def cert1047 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 18 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨6356992,6422528,18481152,18546688,5963776,6062080⟩
theorem cut1048 : split 'X' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨6356992,6373376,18481152,18497536,6062080,6111232⟩
noncomputable def cert1049 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLTXYTXLYLLLLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨6356992,6373376,18497536,18513920,6062080,6111232⟩
noncomputable def cert1050 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨6356992,6373376,18481152,18513920,6062080,6111232⟩
theorem cut1051 : split 'Y' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨6373376,6389760,18481152,18513920,6062080,6111232⟩
noncomputable def cert1052 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨6356992,6389760,18481152,18513920,6062080,6111232⟩
theorem cut1053 : split 'X' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨6356992,6389760,18481152,18513920,6111232,6160384⟩
noncomputable def cert1054 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYLLLXYTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨6356992,6389760,18481152,18513920,6062080,6160384⟩
theorem cut1055 : split 'T' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨6356992,6389760,18513920,18546688,6062080,6160384⟩
noncomputable def cert1056 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨6356992,6389760,18481152,18546688,6062080,6160384⟩
theorem cut1057 : split 'Y' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨6389760,6422528,18481152,18546688,6062080,6160384⟩
noncomputable def cert1058 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨6356992,6422528,18481152,18546688,6062080,6160384⟩
theorem cut1059 : split 'X' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨6356992,6422528,18481152,18546688,5963776,6160384⟩
theorem cut1060 : split 'T' box1060 = some (box1048, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1048 good1059

noncomputable def box1061 : Box := ⟨6356992,6422528,18546688,18612224,5963776,6160384⟩
noncomputable def cert1061 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨6356992,6422528,18481152,18612224,5963776,6160384⟩
theorem cut1062 : split 'Y' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨6291456,6422528,18481152,18612224,5963776,6160384⟩
theorem cut1063 : split 'X' box1063 = some (box1011, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1011 good1062

noncomputable def box1064 : Box := ⟨6291456,6422528,18481152,18612224,5767168,6160384⟩
theorem cut1064 : split 'T' box1064 = some (box982, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good982 good1063

noncomputable def box1065 : Box := ⟨6291456,6422528,18350080,18612224,5767168,6160384⟩
theorem cut1065 : split 'Y' box1065 = some (box811, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good811 good1064

noncomputable def box1066 : Box := ⟨6422528,6553600,18350080,18481152,5767168,6160384⟩
noncomputable def cert1066 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTXLYLLXLLTLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨6422528,6553600,18481152,18612224,5767168,5963776⟩
noncomputable def cert1067 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 18 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨6422528,6553600,18481152,18612224,5963776,6160384⟩
noncomputable def cert1068 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXYLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 18 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨6422528,6553600,18481152,18612224,5767168,6160384⟩
theorem cut1069 : split 'T' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨6422528,6553600,18350080,18612224,5767168,6160384⟩
theorem cut1070 : split 'Y' box1070 = some (box1066, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1066 good1069

noncomputable def box1071 : Box := ⟨6291456,6553600,18350080,18612224,5767168,6160384⟩
theorem cut1071 : split 'X' box1071 = some (box1065, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := RootGood.of_split cut1071 good1065 good1070

noncomputable def box1072 : Box := ⟨6291456,6356992,18350080,18415616,6160384,6356992⟩
noncomputable def cert1072 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 6, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 3, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 7, 0, 4, 0, 1, 9, 3, 6, 4, 5, 3, 0, 0, 0, 2, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 18 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨6291456,6324224,18415616,18481152,6160384,6258688⟩
noncomputable def cert1073 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 3, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨6324224,6356992,18415616,18448384,6160384,6258688⟩
noncomputable def cert1074 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 2, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨6324224,6340608,18448384,18481152,6160384,6209536⟩
noncomputable def cert1075 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 18 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨6340608,6356992,18448384,18464768,6160384,6209536⟩
noncomputable def cert1076 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨6340608,6356992,18464768,18481152,6160384,6184960⟩
noncomputable def cert1077 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLLYTXYLTLXLLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨6340608,6356992,18464768,18481152,6184960,6209536⟩
noncomputable def cert1078 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLXLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨6340608,6356992,18464768,18481152,6160384,6209536⟩
theorem cut1079 : split 'T' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨6340608,6356992,18448384,18481152,6160384,6209536⟩
theorem cut1080 : split 'Y' box1080 = some (box1076, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1076 good1079

noncomputable def box1081 : Box := ⟨6324224,6356992,18448384,18481152,6160384,6209536⟩
theorem cut1081 : split 'X' box1081 = some (box1075, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := RootGood.of_split cut1081 good1075 good1080

noncomputable def box1082 : Box := ⟨6324224,6340608,18448384,18481152,6209536,6258688⟩
noncomputable def cert1082 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨6340608,6356992,18448384,18464768,6209536,6258688⟩
noncomputable def cert1083 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYLTLXLYLTLXLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨6340608,6356992,18464768,18481152,6209536,6258688⟩
noncomputable def cert1084 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLLYLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨6340608,6356992,18448384,18481152,6209536,6258688⟩
theorem cut1085 : split 'Y' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨6324224,6356992,18448384,18481152,6209536,6258688⟩
theorem cut1086 : split 'X' box1086 = some (box1082, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1082 good1085

noncomputable def box1087 : Box := ⟨6324224,6356992,18448384,18481152,6160384,6258688⟩
theorem cut1087 : split 'T' box1087 = some (box1081, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1081 good1086

noncomputable def box1088 : Box := ⟨6324224,6356992,18415616,18481152,6160384,6258688⟩
theorem cut1088 : split 'Y' box1088 = some (box1074, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1074 good1087

noncomputable def box1089 : Box := ⟨6291456,6356992,18415616,18481152,6160384,6258688⟩
theorem cut1089 : split 'X' box1089 = some (box1073, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := RootGood.of_split cut1089 good1073 good1088

noncomputable def box1090 : Box := ⟨6291456,6324224,18415616,18481152,6258688,6356992⟩
noncomputable def cert1090 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 3, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 18 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨6324224,6356992,18415616,18448384,6258688,6356992⟩
noncomputable def cert1091 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLTXLYLTLLXLLXYLTLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 18 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨6324224,6356992,18448384,18481152,6258688,6307840⟩
noncomputable def cert1092 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLLYTXYTLXLLTXLYLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨6324224,6356992,18448384,18481152,6307840,6356992⟩
noncomputable def cert1093 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLLYTXYTXLLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨6324224,6356992,18448384,18481152,6258688,6356992⟩
theorem cut1094 : split 'T' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨6324224,6356992,18415616,18481152,6258688,6356992⟩
theorem cut1095 : split 'Y' box1095 = some (box1091, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good1091 good1094

noncomputable def box1096 : Box := ⟨6291456,6356992,18415616,18481152,6258688,6356992⟩
theorem cut1096 : split 'X' box1096 = some (box1090, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := RootGood.of_split cut1096 good1090 good1095

noncomputable def box1097 : Box := ⟨6291456,6356992,18415616,18481152,6160384,6356992⟩
theorem cut1097 : split 'T' box1097 = some (box1089, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := RootGood.of_split cut1097 good1089 good1096

noncomputable def box1098 : Box := ⟨6291456,6356992,18350080,18481152,6160384,6356992⟩
theorem cut1098 : split 'Y' box1098 = some (box1072, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1072 good1097

noncomputable def box1099 : Box := ⟨6356992,6422528,18350080,18415616,6160384,6356992⟩
noncomputable def cert1099 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 2, 0, 0, 3],
  "TXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 18 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨6356992,6422528,18415616,18481152,6160384,6356992⟩
noncomputable def cert1100 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTXYLTLLLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 18 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨6356992,6422528,18350080,18481152,6160384,6356992⟩
theorem cut1101 : split 'Y' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨6291456,6422528,18350080,18481152,6160384,6356992⟩
theorem cut1102 : split 'X' box1102 = some (box1098, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1098 good1101

noncomputable def box1103 : Box := ⟨6291456,6356992,18350080,18415616,6356992,6553600⟩
noncomputable def cert1103 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 2, 0, 0, 3],
  "TXLYLTLLXLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 18 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨6291456,6324224,18415616,18481152,6356992,6455296⟩
noncomputable def cert1104 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 3, 0, 0, 6, 3, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 7, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨6324224,6356992,18415616,18448384,6356992,6406144⟩
noncomputable def cert1105 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 18 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨6324224,6356992,18415616,18448384,6406144,6455296⟩
noncomputable def cert1106 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLXLYLTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨6324224,6356992,18415616,18448384,6356992,6455296⟩
theorem cut1107 : split 'T' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨6324224,6356992,18448384,18481152,6356992,6455296⟩
noncomputable def cert1108 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨6324224,6356992,18415616,18481152,6356992,6455296⟩
theorem cut1109 : split 'Y' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨6291456,6356992,18415616,18481152,6356992,6455296⟩
theorem cut1110 : split 'X' box1110 = some (box1104, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := RootGood.of_split cut1110 good1104 good1109

noncomputable def box1111 : Box := ⟨6291456,6324224,18415616,18481152,6455296,6553600⟩
noncomputable def cert1111 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 18 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨6324224,6356992,18415616,18448384,6455296,6553600⟩
noncomputable def cert1112 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTXLYLTLLXLYLLLLXYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 18 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨6324224,6356992,18448384,18481152,6455296,6553600⟩
noncomputable def cert1113 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 18 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨6324224,6356992,18415616,18481152,6455296,6553600⟩
theorem cut1114 : split 'Y' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨6291456,6356992,18415616,18481152,6455296,6553600⟩
theorem cut1115 : split 'X' box1115 = some (box1111, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := RootGood.of_split cut1115 good1111 good1114

noncomputable def box1116 : Box := ⟨6291456,6356992,18415616,18481152,6356992,6553600⟩
theorem cut1116 : split 'T' box1116 = some (box1110, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := RootGood.of_split cut1116 good1110 good1115

noncomputable def box1117 : Box := ⟨6291456,6356992,18350080,18481152,6356992,6553600⟩
theorem cut1117 : split 'Y' box1117 = some (box1103, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := RootGood.of_split cut1117 good1103 good1116

noncomputable def box1118 : Box := ⟨6356992,6422528,18350080,18415616,6356992,6553600⟩
noncomputable def cert1118 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 1, 7, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 18 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨6356992,6422528,18415616,18481152,6356992,6553600⟩
noncomputable def cert1119 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXYLTLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 18 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨6356992,6422528,18350080,18481152,6356992,6553600⟩
theorem cut1120 : split 'Y' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨6291456,6422528,18350080,18481152,6356992,6553600⟩
theorem cut1121 : split 'X' box1121 = some (box1117, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := RootGood.of_split cut1121 good1117 good1120

noncomputable def box1122 : Box := ⟨6291456,6422528,18350080,18481152,6160384,6553600⟩
theorem cut1122 : split 'T' box1122 = some (box1102, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1102 good1121

noncomputable def box1123 : Box := ⟨6291456,6356992,18481152,18612224,6160384,6356992⟩
noncomputable def cert1123 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "YTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨6356992,6389760,18481152,18546688,6160384,6258688⟩
noncomputable def cert1124 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXYTXLYLLXLYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 18 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨6389760,6422528,18481152,18546688,6160384,6258688⟩
noncomputable def cert1125 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨6356992,6422528,18481152,18546688,6160384,6258688⟩
theorem cut1126 : split 'X' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨6356992,6422528,18481152,18546688,6258688,6356992⟩
noncomputable def cert1127 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 2, 0, 0, 3, 0],
  "XYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨6356992,6422528,18481152,18546688,6160384,6356992⟩
theorem cut1128 : split 'T' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨6356992,6422528,18546688,18612224,6160384,6356992⟩
noncomputable def cert1129 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 9, 0, 0, 3, 2, 3, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 18 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨6356992,6422528,18481152,18612224,6160384,6356992⟩
theorem cut1130 : split 'Y' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨6291456,6422528,18481152,18612224,6160384,6356992⟩
theorem cut1131 : split 'X' box1131 = some (box1123, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1123 good1130

noncomputable def box1132 : Box := ⟨6291456,6422528,18481152,18612224,6356992,6553600⟩
noncomputable def cert1132 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XLYTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 18 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨6291456,6422528,18481152,18612224,6160384,6553600⟩
theorem cut1133 : split 'T' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨6291456,6422528,18350080,18612224,6160384,6553600⟩
theorem cut1134 : split 'Y' box1134 = some (box1122, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := RootGood.of_split cut1134 good1122 good1133

noncomputable def box1135 : Box := ⟨6422528,6553600,18350080,18481152,6160384,6553600⟩
noncomputable def cert1135 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 7, 0, 4, 0, 1, 1, 7, 3, 6, 4, 5, 3, 0, 0, 0, 2, 0, 0, 3],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 18 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨6422528,6553600,18481152,18612224,6160384,6553600⟩
noncomputable def cert1136 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYLTXLYLLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 18 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨6422528,6553600,18350080,18612224,6160384,6553600⟩
theorem cut1137 : split 'Y' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨6291456,6553600,18350080,18612224,6160384,6553600⟩
theorem cut1138 : split 'X' box1138 = some (box1134, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := RootGood.of_split cut1138 good1134 good1137

noncomputable def box1139 : Box := ⟨6291456,6553600,18350080,18612224,5767168,6553600⟩
theorem cut1139 : split 'T' box1139 = some (box1071, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := RootGood.of_split cut1139 good1071 good1138

noncomputable def box1140 : Box := ⟨6291456,6422528,18612224,18874368,5767168,6160384⟩
noncomputable def cert1140 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 9, 0, 0, 3, 2, 3, 0, 5, 1, 2, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [9, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 3, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨6422528,6553600,18612224,18743296,5767168,6160384⟩
noncomputable def cert1141 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXLYTXYLLLXYTLLLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 18 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨6422528,6553600,18743296,18874368,5767168,6160384⟩
noncomputable def cert1142 : PieceCert := ⟨[6, 0, 8, 1, 0, 1, 0, 10, 0, 0, 3, 2, 3, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 5, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 3, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 18 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨6422528,6553600,18612224,18874368,5767168,6160384⟩
theorem cut1143 : split 'Y' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨6291456,6553600,18612224,18874368,5767168,6160384⟩
theorem cut1144 : split 'X' box1144 = some (box1140, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := RootGood.of_split cut1144 good1140 good1143

noncomputable def box1145 : Box := ⟨6291456,6553600,18612224,18874368,6160384,6553600⟩
noncomputable def cert1145 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XLYTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 18 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨6291456,6553600,18612224,18874368,5767168,6553600⟩
theorem cut1146 : split 'T' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨6291456,6553600,18350080,18874368,5767168,6553600⟩
theorem cut1147 : split 'Y' box1147 = some (box1139, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := RootGood.of_split cut1147 good1139 good1146

noncomputable def box1148 : Box := ⟨6553600,6815744,18350080,18612224,5767168,6553600⟩
noncomputable def cert1148 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 1, 7, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 18 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨6553600,6684672,18612224,18743296,5767168,6160384⟩
noncomputable def cert1149 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 18 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨6553600,6684672,18743296,18874368,5767168,6160384⟩
noncomputable def cert1150 : PieceCert := ⟨[2, 2, 0, 0, 0, 4, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXLYTXLYTXLLLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 18 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨6553600,6684672,18612224,18874368,5767168,6160384⟩
theorem cut1151 : split 'Y' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨6684672,6815744,18612224,18743296,5767168,6160384⟩
noncomputable def cert1152 : PieceCert := ⟨[2, 3, 0, 0, 4, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [9, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 4, 5, 3, 0, 0, 0, 2, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 18 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨6684672,6815744,18743296,18874368,5767168,5963776⟩
noncomputable def cert1153 : PieceCert := ⟨[6, 0, 0, 4, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 2, 7, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 18 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨6684672,6815744,18743296,18874368,5963776,6160384⟩
noncomputable def cert1154 : PieceCert := ⟨[2, 3, 0, 0, 4, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 0, 6, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [10, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 2, 7, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTLLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨6684672,6815744,18743296,18874368,5767168,6160384⟩
theorem cut1155 : split 'T' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨6684672,6815744,18612224,18874368,5767168,6160384⟩
theorem cut1156 : split 'Y' box1156 = some (box1152, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := RootGood.of_split cut1156 good1152 good1155

noncomputable def box1157 : Box := ⟨6553600,6815744,18612224,18874368,5767168,6160384⟩
theorem cut1157 : split 'X' box1157 = some (box1151, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := RootGood.of_split cut1157 good1151 good1156

noncomputable def box1158 : Box := ⟨6553600,6684672,18612224,18874368,6160384,6553600⟩
noncomputable def cert1158 : PieceCert := ⟨[2, 2, 0, 0, 0, 4, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 18 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨6684672,6815744,18612224,18743296,6160384,6553600⟩
noncomputable def cert1159 : PieceCert := ⟨[2, 3, 0, 0, 4, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 0, 6, 0, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [9, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 18 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨6684672,6815744,18743296,18874368,6160384,6356992⟩
noncomputable def cert1160 : PieceCert := ⟨[2, 3, 0, 0, 4, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 2, 1, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTLLLYLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 18 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨6684672,6815744,18743296,18874368,6356992,6553600⟩
noncomputable def cert1161 : PieceCert := ⟨[2, 3, 0, 0, 4, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 9, 3, 2, 3, 2, 1, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTXLLXLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 18 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨6684672,6815744,18743296,18874368,6160384,6553600⟩
theorem cut1162 : split 'T' box1162 = some (box1160, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := RootGood.of_split cut1162 good1160 good1161

noncomputable def box1163 : Box := ⟨6684672,6815744,18612224,18874368,6160384,6553600⟩
theorem cut1163 : split 'Y' box1163 = some (box1159, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := RootGood.of_split cut1163 good1159 good1162

noncomputable def box1164 : Box := ⟨6553600,6815744,18612224,18874368,6160384,6553600⟩
theorem cut1164 : split 'X' box1164 = some (box1158, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := RootGood.of_split cut1164 good1158 good1163

noncomputable def box1165 : Box := ⟨6553600,6815744,18612224,18874368,5767168,6553600⟩
theorem cut1165 : split 'T' box1165 = some (box1157, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := RootGood.of_split cut1165 good1157 good1164

noncomputable def box1166 : Box := ⟨6553600,6815744,18350080,18874368,5767168,6553600⟩
theorem cut1166 : split 'Y' box1166 = some (box1148, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := RootGood.of_split cut1166 good1148 good1165

noncomputable def box1167 : Box := ⟨6291456,6815744,18350080,18874368,5767168,6553600⟩
theorem cut1167 : split 'X' box1167 = some (box1147, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := RootGood.of_split cut1167 good1147 good1166

noncomputable def box1168 : Box := ⟨6291456,6356992,18350080,18415616,6553600,6651904⟩
noncomputable def cert1168 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 18 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨6291456,6356992,18350080,18415616,6651904,6750208⟩
noncomputable def cert1169 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYLTLLYTXLYLLXYLTLLLTLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 18 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨6291456,6356992,18350080,18415616,6553600,6750208⟩
theorem cut1170 : split 'T' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨6291456,6356992,18415616,18481152,6553600,6750208⟩
noncomputable def cert1171 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 18 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨6291456,6356992,18350080,18481152,6553600,6750208⟩
theorem cut1172 : split 'Y' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨6356992,6422528,18350080,18481152,6553600,6750208⟩
noncomputable def cert1173 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 18 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨6291456,6422528,18350080,18481152,6553600,6750208⟩
theorem cut1174 : split 'X' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨6291456,6356992,18350080,18481152,6750208,6946816⟩
noncomputable def cert1175 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 1, 7, 3, 2, 3, 4, 5, 3, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTXYTLLLYLTXYLLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 18 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨6356992,6422528,18350080,18481152,6750208,6946816⟩
noncomputable def cert1176 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 9, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YLTXYTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 18 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨6291456,6422528,18350080,18481152,6750208,6946816⟩
theorem cut1177 : split 'X' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨6291456,6422528,18350080,18481152,6553600,6946816⟩
theorem cut1178 : split 'T' box1178 = some (box1174, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := RootGood.of_split cut1178 good1174 good1177

noncomputable def box1179 : Box := ⟨6291456,6422528,18481152,18612224,6553600,6946816⟩
noncomputable def cert1179 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 2, 0, 2, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 2, 3, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 18 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨6291456,6422528,18350080,18612224,6553600,6946816⟩
theorem cut1180 : split 'Y' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨6422528,6553600,18350080,18612224,6553600,6946816⟩
noncomputable def cert1181 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 1, 7, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTLLTXYLLLXYTXLLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 18 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨6291456,6553600,18350080,18612224,6553600,6946816⟩
theorem cut1182 : split 'X' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨6291456,6356992,18350080,18481152,6946816,7143424⟩
noncomputable def cert1183 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 1, 7, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 4],
  "YTXLYTXLLXLYLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 18 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨6356992,6422528,18350080,18481152,6946816,7143424⟩
noncomputable def cert1184 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 1, 7, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 18 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨6291456,6422528,18350080,18481152,6946816,7143424⟩
theorem cut1185 : split 'X' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨6291456,6422528,18350080,18481152,7143424,7340032⟩
noncomputable def cert1186 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 2, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 3, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 4, 0, 4, 0, 1, 1, 7, 3, 2, 3, 4, 5, 3, 0, 0, 0, 2, 0, 0, 4],
  "XLYTXYTXLLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 18 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨6291456,6422528,18350080,18481152,6946816,7340032⟩
theorem cut1187 : split 'T' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨6291456,6422528,18481152,18612224,6946816,7340032⟩
noncomputable def cert1188 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 0, 9, 0, 0, 3, 2, 3, 0, 5, 1, 2, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 7, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 3, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 18 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨6291456,6422528,18350080,18612224,6946816,7340032⟩
theorem cut1189 : split 'Y' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨6422528,6553600,18350080,18612224,6946816,7340032⟩
noncomputable def cert1190 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 3, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 1, 7, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 2, 0, 4],
  "YTLXYLTLXLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 18 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨6291456,6553600,18350080,18612224,6946816,7340032⟩
theorem cut1191 : split 'X' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨6291456,6553600,18350080,18612224,6553600,7340032⟩
theorem cut1192 : split 'T' box1192 = some (box1182, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := RootGood.of_split cut1192 good1182 good1191

noncomputable def box1193 : Box := ⟨6291456,6553600,18612224,18874368,6553600,7340032⟩
noncomputable def cert1193 : PieceCert := ⟨[2, 3, 0, 0, 1, 5, 1, 0, 1, 0, 0, 9, 0, 0, 3, 2, 3, 0, 5, 1, 2, 0, 0, 5, 1, 0, 2, 0, 0, 6, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 7, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 3, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 18 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨6291456,6553600,18350080,18874368,6553600,7340032⟩
theorem cut1194 : split 'Y' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨6553600,6815744,18350080,18612224,6553600,7340032⟩
noncomputable def cert1195 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 0, 6, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 4, 0, 4, 0, 1, 1, 7, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 18 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨6553600,6684672,18612224,18874368,6553600,6946816⟩
noncomputable def cert1196 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 0, 6, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 7, 0, 4, 0, 1, 1, 7, 3, 6, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTXYTXLLXLLLLXYTXLLLLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 18 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨6684672,6815744,18612224,18743296,6553600,6946816⟩
noncomputable def cert1197 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 2, 1, 0, 1, 0, 0, 0, 8, 0, 0, 3, 2, 3, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 0, 6, 0, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [9, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1197 : PieceCert.flat 18 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨6684672,6815744,18743296,18874368,6553600,6750208⟩
noncomputable def cert1198 : PieceCert := ⟨[2, 3, 0, 0, 4, 2, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 2, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 0, 6, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [9, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 4, 0, 4, 0, 1, 9, 3, 6, 10, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTXLLXLYLLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 18 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨6684672,6815744,18743296,18874368,6750208,6946816⟩
noncomputable def cert1199 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 5, 1, 0, 0, 1, 0, 0, 6, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 1, 1, 7, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTXLLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 18 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨6684672,6815744,18743296,18874368,6553600,6946816⟩
theorem cut1200 : split 'T' box1200 = some (box1198, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := RootGood.of_split cut1200 good1198 good1199

noncomputable def box1201 : Box := ⟨6684672,6815744,18612224,18874368,6553600,6946816⟩
theorem cut1201 : split 'Y' box1201 = some (box1197, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := RootGood.of_split cut1201 good1197 good1200

noncomputable def box1202 : Box := ⟨6553600,6815744,18612224,18874368,6553600,6946816⟩
theorem cut1202 : split 'X' box1202 = some (box1196, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := RootGood.of_split cut1202 good1196 good1201

noncomputable def box1203 : Box := ⟨6553600,6815744,18612224,18874368,6946816,7340032⟩
noncomputable def cert1203 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 8, 0, 0, 3, 2, 2, 0, 0, 5, 1, 2, 0, 0, 5, 1, 0, 0, 1, 0, 0, 6, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 1, 7, 3, 2, 3, 4, 5, 3, 0, 0, 0, 0, 1, 0, 0, 4],
  "XYTXLYLLXLYLLLYTLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1203 : PieceCert.flat 18 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨6553600,6815744,18612224,18874368,6553600,7340032⟩
theorem cut1204 : split 'T' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨6553600,6815744,18350080,18874368,6553600,7340032⟩
theorem cut1205 : split 'Y' box1205 = some (box1195, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := RootGood.of_split cut1205 good1195 good1204

noncomputable def box1206 : Box := ⟨6291456,6815744,18350080,18874368,6553600,7340032⟩
theorem cut1206 : split 'X' box1206 = some (box1194, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := RootGood.of_split cut1206 good1194 good1205

noncomputable def box1207 : Box := ⟨6291456,6815744,18350080,18874368,5767168,7340032⟩
theorem cut1207 : split 'T' box1207 = some (box1167, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := RootGood.of_split cut1207 good1167 good1206

noncomputable def box1208 : Box := ⟨6291456,6815744,18350080,18874368,4194304,7340032⟩
theorem cut1208 : split 'T' box1208 = some (box780, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := RootGood.of_split cut1208 good780 good1207

theorem top : box1208 = rootBox 12 35 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 12 35 4194304 7340032) := top ▸ good1208

#print axioms good

end SqPack.T5.F1l.R_12_35_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_12_35_4
def rows : List Address := [(12,35,4194304,7340032)]
theorem paid : Paid rows := consPaid R_12_35_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_12_35_4
