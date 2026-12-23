import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.S_34_12_4_6

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 12, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 9, 0, 0, 0, 12]
noncomputable def vGaps : List ℕ := [6, 0, 11, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3145728, [(17301504, 17825792, 40)]), (3670016, [(16777216, 17301504, 2680)]), (3670016, [(17301504, 17825792, 200)]), (3670016, [(17825792, 18350080, 80)]), (3670016, [(18350080, 18874368, 150)]), (4194304, [(16252928, 16777216, 120)]), (4194304, [(16777216, 17301504, 22315850)]), (4194304, [(17301504, 17825792, 19733490)]), (4194304, [(17825792, 18350080, 3271680)]), (4194304, [(18350080, 18874368, 46365840)]), (4194304, [(18874368, 19398656, 64579050)]), (4194304, [(19398656, 19922944, 350)]), (4718592, [(15728640, 16252928, 14586440)]), (4718592, [(16252928, 16777216, 28100080)]), (4718592, [(16777216, 17301504, 83330190)]), (4718592, [(17301504, 17825792, 86332350)]), (4718592, [(17825792, 18350080, 170899310)]), (4718592, [(18350080, 18874368, 186813650)]), (4718592, [(18874368, 19398656, 141195320)]), (4718592, [(19398656, 19922944, 127280810)]), (4718592, [(19922944, 20447232, 92243880)]), (5242880, [(15204352, 15728640, 301741470)]), (5242880, [(15728640, 16252928, 60399490)]), (5242880, [(16252928, 16777216, 147612650)]), (5242880, [(16777216, 17301504, 196501410)]), (5242880, [(17301504, 17825792, 273051130)]), (5242880, [(17825792, 18350080, 301842230)]), (5242880, [(18350080, 18874368, 348331910)]), (5242880, [(18874368, 19398656, 287808310)]), (5242880, [(19398656, 19922944, 258930900)]), (5242880, [(19922944, 20447232, 190031070)]), (5242880, [(20447232, 20971520, 132312690)]), (5242880, [(20971520, 21495808, 97117940)]), (5767168, [(15204352, 15728640, 14167560)]), (5767168, [(15728640, 16252928, 50)]), (5767168, [(16252928, 16777216, 30)]), (5767168, [(16777216, 17301504, 40)]), (5767168, [(17301504, 17825792, 30)]), (5767168, [(17825792, 18350080, 4870810)]), (5767168, [(18350080, 18874368, 3815510)]), (5767168, [(18874368, 19398656, 70)]), (5767168, [(19398656, 19922944, 40)]), (5767168, [(19922944, 20447232, 50)]), (5767168, [(20447232, 20971520, 6729060)]), (5767168, [(20971520, 21495808, 40)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6291456, [(15728640, 16252928, 30)]), (6291456, [(16252928, 16777216, 50)]), (6291456, [(16777216, 17301504, 50)]), (6291456, [(17301504, 17825792, 4370770)]), (6291456, [(17825792, 18350080, 80)]), (6291456, [(18350080, 18874368, 40)]), (6291456, [(18874368, 19398656, 70)]), (6291456, [(19398656, 19922944, 2051950)]), (6291456, [(19922944, 20447232, 716760)]), (6291456, [(20447232, 20971520, 14437850)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (6815744, [(15728640, 16252928, 30)]), (6815744, [(16252928, 16777216, 40)]), (6815744, [(16777216, 17301504, 60)]), (6815744, [(17301504, 17825792, 60)]), (6815744, [(17825792, 18350080, 60)]), (6815744, [(18350080, 18874368, 70)]), (6815744, [(18874368, 19398656, 43320870)]), (6815744, [(19398656, 19922944, 55369540)]), (6815744, [(19922944, 20447232, 170)]), (6815744, [(20447232, 20971520, 60605650)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7340032, [(15728640, 16252928, 30)]), (7340032, [(16252928, 16777216, 40)]), (7340032, [(16777216, 17301504, 390)]), (7340032, [(17301504, 17825792, 110)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7340032, [(18874368, 19398656, 190)]), (7340032, [(19398656, 19922944, 130)]), (7340032, [(19922944, 20447232, 810)]), (7340032, [(20447232, 20971520, 127483670)]), (7864320, [(15204352, 15728640, 20923860)]), (7864320, [(15728640, 16252928, 60)]), (7864320, [(16252928, 16777216, 23383440)]), (7864320, [(16777216, 17301504, 170)]), (7864320, [(17301504, 17825792, 140)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (7864320, [(18874368, 19398656, 170)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (8388608, [(16252928, 16777216, 29902890)]), (8388608, [(16777216, 17301504, 110)]), (8388608, [(17301504, 17825792, 5690)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8912896, [(16777216, 17301504, 170)]), (8912896, [(17301504, 17825792, 161354760)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (9437184, [(17301504, 17825792, 80040340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9961472, [(18350080, 18874368, 21966210)])]
noncomputable def vs : Lines := [(14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15728640, [(4718592, 5242880, 1845948030)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)]), (15728640, [(7864320, 8388608, 350698690)]), (16252928, [(4194304, 4718592, 390)]), (16252928, [(4718592, 5242880, 170317190)]), (16252928, [(5242880, 5767168, 60)]), (16252928, [(5767168, 6291456, 30)]), (16252928, [(6291456, 6815744, 30)]), (16252928, [(6815744, 7340032, 60)]), (16252928, [(7340032, 7864320, 6531670)]), (16252928, [(7864320, 8388608, 14158820)]), (16777216, [(3670016, 4194304, 480)]), (16777216, [(4194304, 4718592, 7561980)]), (16777216, [(4718592, 5242880, 181322260)]), (16777216, [(5242880, 5767168, 40)]), (16777216, [(5767168, 6291456, 50)]), (16777216, [(6291456, 6815744, 40)]), (16777216, [(6815744, 7340032, 70)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)]), (16777216, [(8388608, 8912896, 110)]), (17301504, [(3145728, 3670016, 640)]), (17301504, [(3670016, 4194304, 30592870)]), (17301504, [(4194304, 4718592, 27208520)]), (17301504, [(4718592, 5242880, 220684280)]), (17301504, [(5242880, 5767168, 11020610)]), (17301504, [(5767168, 6291456, 5937110)]), (17301504, [(6291456, 6815744, 50)]), (17301504, [(6815744, 7340032, 70)]), (17301504, [(7340032, 7864320, 90)]), (17301504, [(7864320, 8388608, 150)]), (17301504, [(8388608, 8912896, 270)]), (17301504, [(8912896, 9437184, 25715360)]), (17825792, [(3145728, 3670016, 40)]), (17825792, [(3670016, 4194304, 1203970)]), (17825792, [(4194304, 4718592, 41540130)]), (17825792, [(4718592, 5242880, 123718320)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (17825792, [(6291456, 6815744, 50)]), (17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (17825792, [(7864320, 8388608, 360)]), (17825792, [(8388608, 8912896, 490)]), (17825792, [(8912896, 9437184, 97654640)]), (17825792, [(9437184, 9961472, 22219110)]), (18350080, [(3670016, 4194304, 2371620)]), (18350080, [(4194304, 4718592, 35038640)]), (18350080, [(4718592, 5242880, 230337130)]), (18350080, [(5242880, 5767168, 250)]), (18350080, [(5767168, 6291456, 90)]), (18350080, [(6291456, 6815744, 30)]), (18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(8912896, 9437184, 7140)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18874368, [(3670016, 4194304, 26630610)]), (18874368, [(4194304, 4718592, 26463360)]), (18874368, [(4718592, 5242880, 181759030)]), (18874368, [(5242880, 5767168, 60)]), (18874368, [(5767168, 6291456, 50)]), (18874368, [(6291456, 6815744, 70)]), (18874368, [(6815744, 7340032, 190)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)]), (18874368, [(9961472, 10485760, 24301930)]), (19398656, [(3670016, 4194304, 40120520)]), (19398656, [(4194304, 4718592, 85229710)]), (19398656, [(4718592, 5242880, 269587520)]), (19398656, [(5242880, 5767168, 50)]), (19398656, [(5767168, 6291456, 220)]), (19398656, [(6291456, 6815744, 170)]), (19398656, [(6815744, 7340032, 230)]), (19398656, [(7340032, 7864320, 400)]), (19398656, [(7864320, 8388608, 150)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19922944, [(4194304, 4718592, 54482000)]), (19922944, [(4718592, 5242880, 123496320)]), (19922944, [(5242880, 5767168, 140)]), (19922944, [(5767168, 6291456, 60)]), (19922944, [(6291456, 6815744, 11770160)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7340032, 7864320, 260)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)]), (20447232, [(4718592, 5242880, 193341370)]), (20447232, [(5242880, 5767168, 3391960)]), (20447232, [(5767168, 6291456, 8708230)]), (20447232, [(6291456, 6815744, 16794220)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20971520, [(4718592, 5242880, 1845429270)]), (20971520, [(5242880, 5767168, 23660740)]), (20971520, [(5767168, 6291456, 85539870)]), (20971520, [(6291456, 6815744, 165251660)]), (20971520, [(6815744, 7340032, 326502550)]), (20971520, [(7340032, 7864320, 460716070)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 6 14 27 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 28 13 6 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨18087936,18219008,6291456,6422528,4980736,5177344⟩
noncomputable def cert0 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 5, 2, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18087936,18153472,6291456,6356992,5177344,5373952⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 2, 6, 0, 5, 1, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 8, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18087936,18153472,6356992,6422528,5177344,5275648⟩
noncomputable def cert2 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 5, 2, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨18087936,18120704,6356992,6389760,5275648,5373952⟩
noncomputable def cert3 : PieceCert := ⟨[6, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 9, 0, 1, 6, 0, 1, 1, 9, 2, 6, 0, 5, 1, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 6, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18087936,18120704,6389760,6422528,5275648,5324800⟩
noncomputable def cert4 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨18087936,18104320,6389760,6422528,5324800,5373952⟩
noncomputable def cert5 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18104320,18120704,6389760,6406144,5324800,5373952⟩
noncomputable def cert6 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨18104320,18120704,6406144,6422528,5324800,5349376⟩
noncomputable def cert7 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18104320,18112512,6406144,6414336,5349376,5373952⟩
noncomputable def cert8 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18104320,18108416,6414336,6418432,5349376,5361664⟩
noncomputable def cert9 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18104320,18108416,6418432,6422528,5349376,5355520⟩
noncomputable def cert10 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18104320,18108416,6418432,6422528,5355520,5361664⟩
noncomputable def cert11 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 0, 2, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨18104320,18108416,6418432,6422528,5349376,5361664⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨18104320,18108416,6414336,6422528,5349376,5361664⟩
theorem cut13 : split 'Y' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨18108416,18112512,6414336,6422528,5349376,5361664⟩
noncomputable def cert14 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18104320,18112512,6414336,6422528,5349376,5361664⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨18104320,18108416,6414336,6418432,5361664,5373952⟩
noncomputable def cert16 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨18104320,18108416,6418432,6422528,5361664,5373952⟩
noncomputable def cert17 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXYLTLLYLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨18104320,18108416,6414336,6422528,5361664,5373952⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨18108416,18112512,6414336,6422528,5361664,5373952⟩
noncomputable def cert19 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLLLXYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨18104320,18112512,6414336,6422528,5361664,5373952⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨18104320,18112512,6414336,6422528,5349376,5373952⟩
theorem cut21 : split 'T' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨18104320,18112512,6406144,6422528,5349376,5373952⟩
theorem cut22 : split 'Y' box22 = some (box8, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good8 good21

noncomputable def box23 : Box := ⟨18112512,18120704,6406144,6422528,5349376,5373952⟩
noncomputable def cert23 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨18104320,18120704,6406144,6422528,5349376,5373952⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨18104320,18120704,6406144,6422528,5324800,5373952⟩
theorem cut25 : split 'T' box25 = some (box7, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good7 good24

noncomputable def box26 : Box := ⟨18104320,18120704,6389760,6422528,5324800,5373952⟩
theorem cut26 : split 'Y' box26 = some (box6, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good6 good25

noncomputable def box27 : Box := ⟨18087936,18120704,6389760,6422528,5324800,5373952⟩
theorem cut27 : split 'X' box27 = some (box5, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good5 good26

noncomputable def box28 : Box := ⟨18087936,18120704,6389760,6422528,5275648,5373952⟩
theorem cut28 : split 'T' box28 = some (box4, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good4 good27

noncomputable def box29 : Box := ⟨18087936,18120704,6356992,6422528,5275648,5373952⟩
theorem cut29 : split 'Y' box29 = some (box3, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good3 good28

noncomputable def box30 : Box := ⟨18120704,18153472,6356992,6422528,5275648,5373952⟩
noncomputable def cert30 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨18087936,18153472,6356992,6422528,5275648,5373952⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨18087936,18153472,6356992,6422528,5177344,5373952⟩
theorem cut32 : split 'T' box32 = some (box2, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good2 good31

noncomputable def box33 : Box := ⟨18087936,18153472,6291456,6422528,5177344,5373952⟩
theorem cut33 : split 'Y' box33 = some (box1, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good1 good32

noncomputable def box34 : Box := ⟨18153472,18219008,6291456,6422528,5177344,5373952⟩
noncomputable def cert34 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 5, 2, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨18087936,18219008,6291456,6422528,5177344,5373952⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨18087936,18219008,6291456,6422528,4980736,5373952⟩
theorem cut36 : split 'T' box36 = some (box0, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good0 good35

noncomputable def box37 : Box := ⟨18087936,18153472,6422528,6488064,4980736,5079040⟩
noncomputable def cert37 : PieceCert := ⟨[6, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 2, 6, 0, 1, 1, 9, 0, 1, 6, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨18087936,18153472,6422528,6488064,5079040,5177344⟩
noncomputable def cert38 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLXYLTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨18087936,18153472,6422528,6488064,4980736,5177344⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨18087936,18153472,6488064,6553600,4980736,5177344⟩
noncomputable def cert40 : PieceCert := ⟨[6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 2, 6, 0, 1, 1, 9, 0, 1, 6, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨18087936,18153472,6422528,6553600,4980736,5177344⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨18153472,18219008,6422528,6553600,4980736,5177344⟩
noncomputable def cert42 : PieceCert := ⟨[6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 2, 9, 2, 6, 0, 1, 1, 9, 0, 1, 6, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 5, 1, 0, 4, 0, 2, 0, 0, 0, 6, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨18087936,18219008,6422528,6553600,4980736,5177344⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨18087936,18104320,6422528,6438912,5177344,5226496⟩
noncomputable def cert44 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨18087936,18104320,6438912,6455296,5177344,5226496⟩
noncomputable def cert45 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLLXYTXYTLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨18087936,18104320,6422528,6455296,5177344,5226496⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨18104320,18120704,6422528,6455296,5177344,5226496⟩
noncomputable def cert47 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 2, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨18087936,18120704,6422528,6455296,5177344,5226496⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨18087936,18096128,6422528,6430720,5226496,5251072⟩
noncomputable def cert49 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨18087936,18096128,6430720,6438912,5226496,5238784⟩
noncomputable def cert50 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLXLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨18087936,18092032,6430720,6438912,5238784,5251072⟩
noncomputable def cert51 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨18092032,18096128,6430720,6438912,5238784,5251072⟩
noncomputable def cert52 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨18087936,18096128,6430720,6438912,5238784,5251072⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨18087936,18096128,6430720,6438912,5226496,5251072⟩
theorem cut54 : split 'T' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨18087936,18096128,6422528,6438912,5226496,5251072⟩
theorem cut55 : split 'Y' box55 = some (box49, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good49 good54

noncomputable def box56 : Box := ⟨18096128,18104320,6422528,6438912,5226496,5251072⟩
noncomputable def cert56 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨18087936,18104320,6422528,6438912,5226496,5251072⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨18087936,18096128,6422528,6430720,5251072,5275648⟩
noncomputable def cert58 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨18087936,18092032,6430720,6438912,5251072,5263360⟩
noncomputable def cert59 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTXLYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨18092032,18096128,6430720,6438912,5251072,5263360⟩
noncomputable def cert60 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨18087936,18096128,6430720,6438912,5251072,5263360⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨18087936,18092032,6430720,6438912,5263360,5275648⟩
noncomputable def cert62 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨18092032,18096128,6430720,6434816,5263360,5269504⟩
noncomputable def cert63 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨18092032,18096128,6430720,6434816,5269504,5275648⟩
noncomputable def cert64 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨18092032,18096128,6430720,6434816,5263360,5275648⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨18092032,18096128,6434816,6438912,5263360,5275648⟩
noncomputable def cert66 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨18092032,18096128,6430720,6438912,5263360,5275648⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨18087936,18096128,6430720,6438912,5263360,5275648⟩
theorem cut68 : split 'X' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨18087936,18096128,6430720,6438912,5251072,5275648⟩
theorem cut69 : split 'T' box69 = some (box61, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good61 good68

noncomputable def box70 : Box := ⟨18087936,18096128,6422528,6438912,5251072,5275648⟩
theorem cut70 : split 'Y' box70 = some (box58, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good58 good69

noncomputable def box71 : Box := ⟨18096128,18104320,6422528,6438912,5251072,5275648⟩
noncomputable def cert71 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXLLLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨18087936,18104320,6422528,6438912,5251072,5275648⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨18087936,18104320,6422528,6438912,5226496,5275648⟩
theorem cut73 : split 'T' box73 = some (box57, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good57 good72

noncomputable def box74 : Box := ⟨18087936,18104320,6438912,6455296,5226496,5275648⟩
noncomputable def cert74 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨18087936,18104320,6422528,6455296,5226496,5275648⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨18104320,18120704,6422528,6455296,5226496,5275648⟩
noncomputable def cert76 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨18087936,18120704,6422528,6455296,5226496,5275648⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨18087936,18120704,6422528,6455296,5177344,5275648⟩
theorem cut78 : split 'T' box78 = some (box48, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good48 good77

noncomputable def box79 : Box := ⟨18087936,18120704,6455296,6488064,5177344,5275648⟩
noncomputable def cert79 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 2, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨18087936,18120704,6422528,6488064,5177344,5275648⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨18120704,18153472,6422528,6488064,5177344,5275648⟩
noncomputable def cert81 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 2, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨18087936,18153472,6422528,6488064,5177344,5275648⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨18087936,18096128,6422528,6430720,5275648,5300224⟩
noncomputable def cert83 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨18087936,18092032,6430720,6438912,5275648,5287936⟩
noncomputable def cert84 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨18092032,18096128,6430720,6438912,5275648,5287936⟩
noncomputable def cert85 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLYLLXLYLLLXLYTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨18087936,18096128,6430720,6438912,5275648,5287936⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨18087936,18096128,6430720,6438912,5287936,5300224⟩
noncomputable def cert87 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨18087936,18096128,6430720,6438912,5275648,5300224⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨18087936,18096128,6422528,6438912,5275648,5300224⟩
theorem cut89 : split 'Y' box89 = some (box83, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good83 good88

noncomputable def box90 : Box := ⟨18096128,18104320,6422528,6430720,5275648,5287936⟩
noncomputable def cert90 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨18096128,18100224,6422528,6426624,5287936,5300224⟩
noncomputable def cert91 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨18096128,18100224,6426624,6430720,5287936,5294080⟩
noncomputable def cert92 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨18096128,18100224,6426624,6430720,5294080,5300224⟩
noncomputable def cert93 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 0, 0, 6, 0, 1, 1, 8, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨18096128,18100224,6426624,6430720,5287936,5300224⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨18096128,18100224,6422528,6430720,5287936,5300224⟩
theorem cut95 : split 'Y' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨18100224,18104320,6422528,6430720,5287936,5300224⟩
noncomputable def cert96 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨18096128,18104320,6422528,6430720,5287936,5300224⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨18096128,18104320,6422528,6430720,5275648,5300224⟩
theorem cut98 : split 'T' box98 = some (box90, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good90 good97

noncomputable def box99 : Box := ⟨18096128,18104320,6430720,6438912,5275648,5300224⟩
noncomputable def cert99 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨18096128,18104320,6422528,6438912,5275648,5300224⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨18087936,18104320,6422528,6438912,5275648,5300224⟩
theorem cut101 : split 'X' box101 = some (box89, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good89 good100

noncomputable def box102 : Box := ⟨18087936,18096128,6422528,6438912,5300224,5324800⟩
noncomputable def cert102 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTXLYLTLLLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨18096128,18100224,6422528,6426624,5300224,5312512⟩
noncomputable def cert103 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨18096128,18100224,6426624,6430720,5300224,5306368⟩
noncomputable def cert104 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨18096128,18100224,6426624,6430720,5306368,5312512⟩
noncomputable def cert105 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 8, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTXLLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨18096128,18100224,6426624,6430720,5300224,5312512⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨18096128,18100224,6422528,6430720,5300224,5312512⟩
theorem cut107 : split 'Y' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨18100224,18104320,6422528,6430720,5300224,5312512⟩
noncomputable def cert108 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 0, 2, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨18096128,18104320,6422528,6430720,5300224,5312512⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨18096128,18100224,6422528,6430720,5312512,5324800⟩
noncomputable def cert110 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨18100224,18104320,6422528,6426624,5312512,5324800⟩
noncomputable def cert111 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTXLYLTLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨18100224,18104320,6426624,6430720,5312512,5324800⟩
noncomputable def cert112 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨18100224,18104320,6422528,6430720,5312512,5324800⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨18096128,18104320,6422528,6430720,5312512,5324800⟩
theorem cut114 : split 'X' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨18096128,18104320,6422528,6430720,5300224,5324800⟩
theorem cut115 : split 'T' box115 = some (box109, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good109 good114

noncomputable def box116 : Box := ⟨18096128,18104320,6430720,6438912,5300224,5324800⟩
noncomputable def cert116 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨18096128,18104320,6422528,6438912,5300224,5324800⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨18087936,18104320,6422528,6438912,5300224,5324800⟩
theorem cut118 : split 'X' box118 = some (box102, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good102 good117

noncomputable def box119 : Box := ⟨18087936,18104320,6422528,6438912,5275648,5324800⟩
theorem cut119 : split 'T' box119 = some (box101, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good101 good118

noncomputable def box120 : Box := ⟨18087936,18104320,6438912,6455296,5275648,5300224⟩
noncomputable def cert120 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨18087936,18104320,6438912,6455296,5300224,5324800⟩
noncomputable def cert121 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨18087936,18104320,6438912,6455296,5275648,5324800⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨18087936,18104320,6422528,6455296,5275648,5324800⟩
theorem cut123 : split 'Y' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨18104320,18120704,6422528,6455296,5275648,5324800⟩
noncomputable def cert124 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLLLXYTLXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨18087936,18120704,6422528,6455296,5275648,5324800⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨18087936,18096128,6422528,6438912,5324800,5349376⟩
noncomputable def cert126 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨18096128,18100224,6422528,6430720,5324800,5337088⟩
noncomputable def cert127 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨18100224,18104320,6422528,6426624,5324800,5337088⟩
noncomputable def cert128 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 0, 2, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨18100224,18104320,6426624,6430720,5324800,5337088⟩
noncomputable def cert129 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨18100224,18104320,6422528,6430720,5324800,5337088⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨18096128,18104320,6422528,6430720,5324800,5337088⟩
theorem cut131 : split 'X' box131 = some (box127, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good127 good130

noncomputable def box132 : Box := ⟨18096128,18100224,6422528,6430720,5337088,5349376⟩
noncomputable def cert132 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨18100224,18104320,6422528,6426624,5337088,5349376⟩
noncomputable def cert133 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLYLLLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨18100224,18104320,6426624,6430720,5337088,5349376⟩
noncomputable def cert134 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨18100224,18104320,6422528,6430720,5337088,5349376⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨18096128,18104320,6422528,6430720,5337088,5349376⟩
theorem cut136 : split 'X' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨18096128,18104320,6422528,6430720,5324800,5349376⟩
theorem cut137 : split 'T' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨18096128,18104320,6430720,6438912,5324800,5349376⟩
noncomputable def cert138 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXYLLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨18096128,18104320,6422528,6438912,5324800,5349376⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨18087936,18104320,6422528,6438912,5324800,5349376⟩
theorem cut140 : split 'X' box140 = some (box126, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good126 good139

noncomputable def box141 : Box := ⟨18087936,18096128,6422528,6438912,5349376,5373952⟩
noncomputable def cert141 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨18096128,18100224,6422528,6430720,5349376,5361664⟩
noncomputable def cert142 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨18100224,18104320,6422528,6426624,5349376,5361664⟩
noncomputable def cert143 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨18100224,18104320,6426624,6430720,5349376,5361664⟩
noncomputable def cert144 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨18100224,18104320,6422528,6430720,5349376,5361664⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨18096128,18104320,6422528,6430720,5349376,5361664⟩
theorem cut146 : split 'X' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨18096128,18104320,6422528,6430720,5361664,5373952⟩
noncomputable def cert147 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨18096128,18104320,6422528,6430720,5349376,5373952⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨18096128,18104320,6430720,6438912,5349376,5373952⟩
noncomputable def cert149 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨18096128,18104320,6422528,6438912,5349376,5373952⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨18087936,18104320,6422528,6438912,5349376,5373952⟩
theorem cut151 : split 'X' box151 = some (box141, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good141 good150

noncomputable def box152 : Box := ⟨18087936,18104320,6422528,6438912,5324800,5373952⟩
theorem cut152 : split 'T' box152 = some (box140, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good140 good151

noncomputable def box153 : Box := ⟨18087936,18104320,6438912,6455296,5324800,5373952⟩
noncomputable def cert153 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨18087936,18104320,6422528,6455296,5324800,5373952⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨18104320,18112512,6422528,6430720,5324800,5337088⟩
noncomputable def cert155 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨18104320,18108416,6422528,6430720,5337088,5349376⟩
noncomputable def cert156 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLLXYTXYLLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨18108416,18112512,6422528,6430720,5337088,5349376⟩
noncomputable def cert157 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨18104320,18112512,6422528,6430720,5337088,5349376⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨18104320,18112512,6422528,6430720,5324800,5349376⟩
theorem cut159 : split 'T' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨18104320,18112512,6430720,6438912,5324800,5349376⟩
noncomputable def cert160 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨18104320,18112512,6422528,6438912,5324800,5349376⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨18112512,18120704,6422528,6438912,5324800,5349376⟩
noncomputable def cert162 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨18104320,18120704,6422528,6438912,5324800,5349376⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨18104320,18112512,6422528,6430720,5349376,5361664⟩
noncomputable def cert164 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTXYLTLLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨18104320,18112512,6422528,6430720,5361664,5373952⟩
noncomputable def cert165 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLYLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨18104320,18112512,6422528,6430720,5349376,5373952⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨18104320,18112512,6430720,6438912,5349376,5373952⟩
noncomputable def cert167 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨18104320,18112512,6422528,6438912,5349376,5373952⟩
theorem cut168 : split 'Y' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨18112512,18120704,6422528,6438912,5349376,5373952⟩
noncomputable def cert169 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨18104320,18120704,6422528,6438912,5349376,5373952⟩
theorem cut170 : split 'X' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨18104320,18120704,6422528,6438912,5324800,5373952⟩
theorem cut171 : split 'T' box171 = some (box163, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good163 good170

noncomputable def box172 : Box := ⟨18104320,18120704,6438912,6455296,5324800,5373952⟩
noncomputable def cert172 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨18104320,18120704,6422528,6455296,5324800,5373952⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨18087936,18120704,6422528,6455296,5324800,5373952⟩
theorem cut174 : split 'X' box174 = some (box154, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good154 good173

noncomputable def box175 : Box := ⟨18087936,18120704,6422528,6455296,5275648,5373952⟩
theorem cut175 : split 'T' box175 = some (box125, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good125 good174

noncomputable def box176 : Box := ⟨18087936,18120704,6455296,6488064,5275648,5373952⟩
noncomputable def cert176 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨18087936,18120704,6422528,6488064,5275648,5373952⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨18120704,18153472,6422528,6488064,5275648,5373952⟩
noncomputable def cert178 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨18087936,18153472,6422528,6488064,5275648,5373952⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨18087936,18153472,6422528,6488064,5177344,5373952⟩
theorem cut180 : split 'T' box180 = some (box82, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good82 good179

noncomputable def box181 : Box := ⟨18087936,18153472,6488064,6553600,5177344,5373952⟩
noncomputable def cert181 : PieceCert := ⟨[6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 2, 3, 5, 2, 6, 0, 1, 1, 9, 0, 1, 6, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 6, 1, 1, 0, 0, 5, 1, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨18087936,18153472,6422528,6553600,5177344,5373952⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨18153472,18219008,6422528,6553600,5177344,5373952⟩
noncomputable def cert183 : PieceCert := ⟨[6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 2, 9, 2, 6, 0, 1, 1, 9, 2, 6, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 6, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨18087936,18219008,6422528,6553600,5177344,5373952⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨18087936,18219008,6422528,6553600,4980736,5373952⟩
theorem cut185 : split 'T' box185 = some (box43, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good43 good184

noncomputable def box186 : Box := ⟨18087936,18219008,6291456,6553600,4980736,5373952⟩
theorem cut186 : split 'Y' box186 = some (box36, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good36 good185

noncomputable def box187 : Box := ⟨18219008,18350080,6291456,6553600,4980736,5373952⟩
noncomputable def cert187 : PieceCert := ⟨[6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 2, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨18087936,18350080,6291456,6553600,4980736,5373952⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨18087936,18153472,6291456,6356992,5373952,5570560⟩
noncomputable def cert189 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨18087936,18120704,6356992,6389760,5373952,5472256⟩
noncomputable def cert190 : PieceCert := ⟨[6, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨18087936,18104320,6389760,6422528,5373952,5423104⟩
noncomputable def cert191 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨18104320,18120704,6389760,6406144,5373952,5423104⟩
noncomputable def cert192 : PieceCert := ⟨[6, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 0, 1, 6, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨18104320,18112512,6406144,6414336,5373952,5398528⟩
noncomputable def cert193 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨18104320,18108416,6414336,6422528,5373952,5386240⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨18108416,18112512,6414336,6418432,5373952,5386240⟩
noncomputable def cert195 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨18108416,18112512,6418432,6422528,5373952,5380096⟩
noncomputable def cert196 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨18108416,18112512,6418432,6422528,5380096,5386240⟩
noncomputable def cert197 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨18108416,18112512,6418432,6422528,5373952,5386240⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨18108416,18112512,6414336,6422528,5373952,5386240⟩
theorem cut199 : split 'Y' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨18104320,18112512,6414336,6422528,5373952,5386240⟩
theorem cut200 : split 'X' box200 = some (box194, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good194 good199

noncomputable def box201 : Box := ⟨18104320,18108416,6414336,6422528,5386240,5398528⟩
noncomputable def cert201 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨18108416,18112512,6414336,6418432,5386240,5398528⟩
noncomputable def cert202 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXLLXYLLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨18108416,18112512,6418432,6422528,5386240,5398528⟩
noncomputable def cert203 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨18108416,18112512,6414336,6422528,5386240,5398528⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨18104320,18112512,6414336,6422528,5386240,5398528⟩
theorem cut205 : split 'X' box205 = some (box201, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good201 good204

noncomputable def box206 : Box := ⟨18104320,18112512,6414336,6422528,5373952,5398528⟩
theorem cut206 : split 'T' box206 = some (box200, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good200 good205

noncomputable def box207 : Box := ⟨18104320,18112512,6406144,6422528,5373952,5398528⟩
theorem cut207 : split 'Y' box207 = some (box193, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good193 good206

noncomputable def box208 : Box := ⟨18112512,18120704,6406144,6414336,5373952,5398528⟩
noncomputable def cert208 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨18112512,18120704,6414336,6422528,5373952,5398528⟩
noncomputable def cert209 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLLXYTLXYTLLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨18112512,18120704,6406144,6422528,5373952,5398528⟩
theorem cut210 : split 'Y' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨18104320,18120704,6406144,6422528,5373952,5398528⟩
theorem cut211 : split 'X' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨18104320,18112512,6406144,6414336,5398528,5423104⟩
noncomputable def cert212 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨18104320,18108416,6414336,6422528,5398528,5410816⟩
noncomputable def cert213 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨18108416,18112512,6414336,6418432,5398528,5410816⟩
noncomputable def cert214 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨18108416,18112512,6418432,6422528,5398528,5410816⟩
noncomputable def cert215 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 0, 2, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLXLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨18108416,18112512,6414336,6422528,5398528,5410816⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨18104320,18112512,6414336,6422528,5398528,5410816⟩
theorem cut217 : split 'X' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨18104320,18112512,6414336,6422528,5410816,5423104⟩
noncomputable def cert218 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYTXLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨18104320,18112512,6414336,6422528,5398528,5423104⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨18104320,18112512,6406144,6422528,5398528,5423104⟩
theorem cut220 : split 'Y' box220 = some (box212, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good212 good219

noncomputable def box221 : Box := ⟨18112512,18120704,6406144,6414336,5398528,5423104⟩
noncomputable def cert221 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨18112512,18116608,6414336,6418432,5398528,5404672⟩
noncomputable def cert222 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨18112512,18116608,6414336,6418432,5404672,5410816⟩
noncomputable def cert223 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨18112512,18116608,6414336,6418432,5398528,5410816⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨18112512,18116608,6418432,6422528,5398528,5410816⟩
noncomputable def cert225 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨18112512,18116608,6414336,6422528,5398528,5410816⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨18116608,18120704,6414336,6422528,5398528,5410816⟩
noncomputable def cert227 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨18112512,18120704,6414336,6422528,5398528,5410816⟩
theorem cut228 : split 'X' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨18112512,18116608,6414336,6418432,5410816,5416960⟩
noncomputable def cert229 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨18112512,18116608,6414336,6418432,5416960,5423104⟩
noncomputable def cert230 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨18112512,18116608,6414336,6418432,5410816,5423104⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨18112512,18116608,6418432,6422528,5410816,5423104⟩
noncomputable def cert232 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨18112512,18116608,6414336,6422528,5410816,5423104⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨18116608,18120704,6414336,6422528,5410816,5423104⟩
noncomputable def cert234 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨18112512,18120704,6414336,6422528,5410816,5423104⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨18112512,18120704,6414336,6422528,5398528,5423104⟩
theorem cut236 : split 'T' box236 = some (box228, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good228 good235

noncomputable def box237 : Box := ⟨18112512,18120704,6406144,6422528,5398528,5423104⟩
theorem cut237 : split 'Y' box237 = some (box221, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good221 good236

noncomputable def box238 : Box := ⟨18104320,18120704,6406144,6422528,5398528,5423104⟩
theorem cut238 : split 'X' box238 = some (box220, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good220 good237

noncomputable def box239 : Box := ⟨18104320,18120704,6406144,6422528,5373952,5423104⟩
theorem cut239 : split 'T' box239 = some (box211, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good211 good238

noncomputable def box240 : Box := ⟨18104320,18120704,6389760,6422528,5373952,5423104⟩
theorem cut240 : split 'Y' box240 = some (box192, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good192 good239

noncomputable def box241 : Box := ⟨18087936,18120704,6389760,6422528,5373952,5423104⟩
theorem cut241 : split 'X' box241 = some (box191, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good191 good240

noncomputable def box242 : Box := ⟨18087936,18104320,6389760,6422528,5423104,5472256⟩
noncomputable def cert242 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨18104320,18120704,6389760,6406144,5423104,5472256⟩
noncomputable def cert243 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨18104320,18112512,6406144,6422528,5423104,5447680⟩
noncomputable def cert244 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨18112512,18116608,6406144,6414336,5423104,5435392⟩
noncomputable def cert245 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨18116608,18120704,6406144,6414336,5423104,5435392⟩
noncomputable def cert246 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXYLTXYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨18112512,18120704,6406144,6414336,5423104,5435392⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨18112512,18116608,6406144,6414336,5435392,5447680⟩
noncomputable def cert248 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨18116608,18120704,6406144,6410240,5435392,5447680⟩
noncomputable def cert249 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨18116608,18120704,6410240,6414336,5435392,5441536⟩
noncomputable def cert250 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 0, 0, 6, 0, 1, 1, 2, 1, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨18116608,18120704,6410240,6414336,5441536,5447680⟩
noncomputable def cert251 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨18116608,18120704,6410240,6414336,5435392,5447680⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨18116608,18120704,6406144,6414336,5435392,5447680⟩
theorem cut253 : split 'Y' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨18112512,18120704,6406144,6414336,5435392,5447680⟩
theorem cut254 : split 'X' box254 = some (box248, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good248 good253

noncomputable def box255 : Box := ⟨18112512,18120704,6406144,6414336,5423104,5447680⟩
theorem cut255 : split 'T' box255 = some (box247, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good247 good254

noncomputable def box256 : Box := ⟨18112512,18116608,6414336,6418432,5423104,5429248⟩
noncomputable def cert256 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨18112512,18116608,6414336,6418432,5429248,5435392⟩
noncomputable def cert257 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨18112512,18116608,6414336,6418432,5423104,5435392⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨18112512,18116608,6418432,6422528,5423104,5435392⟩
noncomputable def cert259 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨18112512,18116608,6414336,6422528,5423104,5435392⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨18116608,18120704,6414336,6422528,5423104,5435392⟩
noncomputable def cert261 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨18112512,18120704,6414336,6422528,5423104,5435392⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨18112512,18120704,6414336,6422528,5435392,5447680⟩
noncomputable def cert263 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTXLYLLLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨18112512,18120704,6414336,6422528,5423104,5447680⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨18112512,18120704,6406144,6422528,5423104,5447680⟩
theorem cut265 : split 'Y' box265 = some (box255, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good255 good264

noncomputable def box266 : Box := ⟨18104320,18120704,6406144,6422528,5423104,5447680⟩
theorem cut266 : split 'X' box266 = some (box244, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good244 good265

noncomputable def box267 : Box := ⟨18104320,18112512,6406144,6422528,5447680,5472256⟩
noncomputable def cert267 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨18112512,18116608,6406144,6414336,5447680,5459968⟩
noncomputable def cert268 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨18116608,18120704,6406144,6410240,5447680,5459968⟩
noncomputable def cert269 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨18116608,18120704,6410240,6414336,5447680,5453824⟩
noncomputable def cert270 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 0, 0, 6, 0, 1, 1, 2, 1, 0, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨18116608,18120704,6410240,6414336,5453824,5459968⟩
noncomputable def cert271 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨18116608,18120704,6410240,6414336,5447680,5459968⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨18116608,18120704,6406144,6414336,5447680,5459968⟩
theorem cut273 : split 'Y' box273 = some (box269, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good269 good272

noncomputable def box274 : Box := ⟨18112512,18120704,6406144,6414336,5447680,5459968⟩
theorem cut274 : split 'X' box274 = some (box268, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good268 good273

noncomputable def box275 : Box := ⟨18112512,18120704,6406144,6414336,5459968,5472256⟩
noncomputable def cert275 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨18112512,18120704,6406144,6414336,5447680,5472256⟩
theorem cut276 : split 'T' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨18112512,18120704,6414336,6422528,5447680,5459968⟩
noncomputable def cert277 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨18112512,18120704,6414336,6422528,5459968,5472256⟩
noncomputable def cert278 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨18112512,18120704,6414336,6422528,5447680,5472256⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨18112512,18120704,6406144,6422528,5447680,5472256⟩
theorem cut280 : split 'Y' box280 = some (box276, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good276 good279

noncomputable def box281 : Box := ⟨18104320,18120704,6406144,6422528,5447680,5472256⟩
theorem cut281 : split 'X' box281 = some (box267, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good267 good280

noncomputable def box282 : Box := ⟨18104320,18120704,6406144,6422528,5423104,5472256⟩
theorem cut282 : split 'T' box282 = some (box266, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good266 good281

noncomputable def box283 : Box := ⟨18104320,18120704,6389760,6422528,5423104,5472256⟩
theorem cut283 : split 'Y' box283 = some (box243, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good243 good282

noncomputable def box284 : Box := ⟨18087936,18120704,6389760,6422528,5423104,5472256⟩
theorem cut284 : split 'X' box284 = some (box242, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good242 good283

noncomputable def box285 : Box := ⟨18087936,18120704,6389760,6422528,5373952,5472256⟩
theorem cut285 : split 'T' box285 = some (box241, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good241 good284

noncomputable def box286 : Box := ⟨18087936,18120704,6356992,6422528,5373952,5472256⟩
theorem cut286 : split 'Y' box286 = some (box190, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good190 good285

noncomputable def box287 : Box := ⟨18120704,18153472,6356992,6389760,5373952,5472256⟩
noncomputable def cert287 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨18120704,18153472,6389760,6422528,5373952,5423104⟩
noncomputable def cert288 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨18120704,18137088,6389760,6406144,5423104,5472256⟩
noncomputable def cert289 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨18120704,18137088,6406144,6422528,5423104,5447680⟩
noncomputable def cert290 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨18120704,18128896,6406144,6414336,5447680,5459968⟩
noncomputable def cert291 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLXLLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨18120704,18124800,6406144,6410240,5459968,5466112⟩
noncomputable def cert292 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨18120704,18124800,6406144,6410240,5466112,5472256⟩
noncomputable def cert293 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 0, 2, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨18120704,18124800,6406144,6410240,5459968,5472256⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨18120704,18124800,6410240,6414336,5459968,5472256⟩
noncomputable def cert295 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨18120704,18124800,6406144,6414336,5459968,5472256⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨18124800,18128896,6406144,6414336,5459968,5472256⟩
noncomputable def cert297 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨18120704,18128896,6406144,6414336,5459968,5472256⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨18120704,18128896,6406144,6414336,5447680,5472256⟩
theorem cut299 : split 'T' box299 = some (box291, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good291 good298

noncomputable def box300 : Box := ⟨18120704,18128896,6414336,6422528,5447680,5472256⟩
noncomputable def cert300 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨18120704,18128896,6406144,6422528,5447680,5472256⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨18128896,18137088,6406144,6422528,5447680,5472256⟩
noncomputable def cert302 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨18120704,18137088,6406144,6422528,5447680,5472256⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨18120704,18137088,6406144,6422528,5423104,5472256⟩
theorem cut304 : split 'T' box304 = some (box290, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good290 good303

noncomputable def box305 : Box := ⟨18120704,18137088,6389760,6422528,5423104,5472256⟩
theorem cut305 : split 'Y' box305 = some (box289, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good289 good304

noncomputable def box306 : Box := ⟨18137088,18153472,6389760,6422528,5423104,5472256⟩
noncomputable def cert306 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨18120704,18153472,6389760,6422528,5423104,5472256⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨18120704,18153472,6389760,6422528,5373952,5472256⟩
theorem cut308 : split 'T' box308 = some (box288, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good288 good307

noncomputable def box309 : Box := ⟨18120704,18153472,6356992,6422528,5373952,5472256⟩
theorem cut309 : split 'Y' box309 = some (box287, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good287 good308

noncomputable def box310 : Box := ⟨18087936,18153472,6356992,6422528,5373952,5472256⟩
theorem cut310 : split 'X' box310 = some (box286, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good286 good309

noncomputable def box311 : Box := ⟨18087936,18120704,6356992,6389760,5472256,5570560⟩
noncomputable def cert311 : PieceCert := ⟨[6, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 2, 6, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨18087936,18104320,6389760,6422528,5472256,5521408⟩
noncomputable def cert312 : PieceCert := ⟨[6, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 0, 1, 6, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨18104320,18120704,6389760,6406144,5472256,5521408⟩
noncomputable def cert313 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨18104320,18112512,6406144,6422528,5472256,5496832⟩
noncomputable def cert314 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨18112512,18120704,6406144,6414336,5472256,5496832⟩
noncomputable def cert315 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨18112512,18120704,6414336,6422528,5472256,5496832⟩
noncomputable def cert316 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨18112512,18120704,6406144,6422528,5472256,5496832⟩
theorem cut317 : split 'Y' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨18104320,18120704,6406144,6422528,5472256,5496832⟩
theorem cut318 : split 'X' box318 = some (box314, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good314 good317

noncomputable def box319 : Box := ⟨18104320,18120704,6406144,6422528,5496832,5521408⟩
noncomputable def cert319 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXLYTXLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨18104320,18120704,6406144,6422528,5472256,5521408⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨18104320,18120704,6389760,6422528,5472256,5521408⟩
theorem cut321 : split 'Y' box321 = some (box313, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good313 good320

noncomputable def box322 : Box := ⟨18087936,18120704,6389760,6422528,5472256,5521408⟩
theorem cut322 : split 'X' box322 = some (box312, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good312 good321

noncomputable def box323 : Box := ⟨18087936,18120704,6389760,6422528,5521408,5570560⟩
noncomputable def cert323 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨18087936,18120704,6389760,6422528,5472256,5570560⟩
theorem cut324 : split 'T' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨18087936,18120704,6356992,6422528,5472256,5570560⟩
theorem cut325 : split 'Y' box325 = some (box311, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good311 good324

noncomputable def box326 : Box := ⟨18120704,18153472,6356992,6389760,5472256,5570560⟩
noncomputable def cert326 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨18120704,18137088,6389760,6406144,5472256,5496832⟩
noncomputable def cert327 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨18120704,18128896,6389760,6397952,5496832,5521408⟩
noncomputable def cert328 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨18120704,18128896,6397952,6406144,5496832,5509120⟩
noncomputable def cert329 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨18120704,18128896,6397952,6406144,5509120,5521408⟩
noncomputable def cert330 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨18120704,18128896,6397952,6406144,5496832,5521408⟩
theorem cut331 : split 'T' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨18120704,18128896,6389760,6406144,5496832,5521408⟩
theorem cut332 : split 'Y' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨18128896,18137088,6389760,6397952,5496832,5521408⟩
noncomputable def cert333 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨18128896,18137088,6397952,6406144,5496832,5509120⟩
noncomputable def cert334 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨18128896,18137088,6397952,6406144,5509120,5521408⟩
noncomputable def cert335 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨18128896,18137088,6397952,6406144,5496832,5521408⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨18128896,18137088,6389760,6406144,5496832,5521408⟩
theorem cut337 : split 'Y' box337 = some (box333, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good333 good336

noncomputable def box338 : Box := ⟨18120704,18137088,6389760,6406144,5496832,5521408⟩
theorem cut338 : split 'X' box338 = some (box332, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good332 good337

noncomputable def box339 : Box := ⟨18120704,18137088,6389760,6406144,5472256,5521408⟩
theorem cut339 : split 'T' box339 = some (box327, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good327 good338

noncomputable def box340 : Box := ⟨18120704,18124800,6406144,6414336,5472256,5484544⟩
noncomputable def cert340 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYTLLTLLXLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨18124800,18128896,6406144,6414336,5472256,5484544⟩
noncomputable def cert341 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨18120704,18128896,6406144,6414336,5472256,5484544⟩
theorem cut342 : split 'X' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨18120704,18124800,6406144,6410240,5484544,5496832⟩
noncomputable def cert343 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨18120704,18124800,6410240,6414336,5484544,5496832⟩
noncomputable def cert344 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨18120704,18124800,6406144,6414336,5484544,5496832⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨18124800,18128896,6406144,6414336,5484544,5496832⟩
noncomputable def cert346 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨18120704,18128896,6406144,6414336,5484544,5496832⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨18120704,18128896,6406144,6414336,5472256,5496832⟩
theorem cut348 : split 'T' box348 = some (box342, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good342 good347

noncomputable def box349 : Box := ⟨18120704,18128896,6414336,6422528,5472256,5496832⟩
noncomputable def cert349 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨18120704,18128896,6406144,6422528,5472256,5496832⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨18128896,18137088,6406144,6422528,5472256,5496832⟩
noncomputable def cert351 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 0, 2, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨18120704,18137088,6406144,6422528,5472256,5496832⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨18120704,18124800,6406144,6414336,5496832,5509120⟩
noncomputable def cert353 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨18124800,18128896,6406144,6414336,5496832,5509120⟩
noncomputable def cert354 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨18120704,18128896,6406144,6414336,5496832,5509120⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨18120704,18128896,6406144,6414336,5509120,5521408⟩
noncomputable def cert356 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨18120704,18128896,6406144,6414336,5496832,5521408⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨18120704,18128896,6414336,6422528,5496832,5521408⟩
noncomputable def cert358 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨18120704,18128896,6406144,6422528,5496832,5521408⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨18128896,18137088,6406144,6422528,5496832,5521408⟩
noncomputable def cert360 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨18120704,18137088,6406144,6422528,5496832,5521408⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨18120704,18137088,6406144,6422528,5472256,5521408⟩
theorem cut362 : split 'T' box362 = some (box352, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good352 good361

noncomputable def box363 : Box := ⟨18120704,18137088,6389760,6422528,5472256,5521408⟩
theorem cut363 : split 'Y' box363 = some (box339, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good339 good362

noncomputable def box364 : Box := ⟨18137088,18153472,6389760,6422528,5472256,5521408⟩
noncomputable def cert364 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨18120704,18153472,6389760,6422528,5472256,5521408⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨18120704,18128896,6389760,6406144,5521408,5545984⟩
noncomputable def cert366 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨18128896,18137088,6389760,6397952,5521408,5545984⟩
noncomputable def cert367 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨18128896,18132992,6397952,6406144,5521408,5533696⟩
noncomputable def cert368 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTLLTXYTXLYLLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨18132992,18137088,6397952,6406144,5521408,5533696⟩
noncomputable def cert369 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨18128896,18137088,6397952,6406144,5521408,5533696⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨18128896,18137088,6397952,6406144,5533696,5545984⟩
noncomputable def cert371 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXYLLLXLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨18128896,18137088,6397952,6406144,5521408,5545984⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨18128896,18137088,6389760,6406144,5521408,5545984⟩
theorem cut373 : split 'Y' box373 = some (box367, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good367 good372

noncomputable def box374 : Box := ⟨18120704,18137088,6389760,6406144,5521408,5545984⟩
theorem cut374 : split 'X' box374 = some (box366, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good366 good373

noncomputable def box375 : Box := ⟨18120704,18128896,6389760,6406144,5545984,5570560⟩
noncomputable def cert375 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨18128896,18137088,6389760,6397952,5545984,5570560⟩
noncomputable def cert376 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨18128896,18137088,6397952,6406144,5545984,5558272⟩
noncomputable def cert377 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLTXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨18128896,18137088,6397952,6406144,5558272,5570560⟩
noncomputable def cert378 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLYTLXLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨18128896,18137088,6397952,6406144,5545984,5570560⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨18128896,18137088,6389760,6406144,5545984,5570560⟩
theorem cut380 : split 'Y' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨18120704,18137088,6389760,6406144,5545984,5570560⟩
theorem cut381 : split 'X' box381 = some (box375, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good375 good380

noncomputable def box382 : Box := ⟨18120704,18137088,6389760,6406144,5521408,5570560⟩
theorem cut382 : split 'T' box382 = some (box374, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good374 good381

noncomputable def box383 : Box := ⟨18120704,18128896,6406144,6414336,5521408,5545984⟩
noncomputable def cert383 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLLYTXLLXLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨18120704,18128896,6414336,6422528,5521408,5545984⟩
noncomputable def cert384 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨18120704,18128896,6406144,6422528,5521408,5545984⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨18128896,18137088,6406144,6422528,5521408,5545984⟩
noncomputable def cert386 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨18120704,18137088,6406144,6422528,5521408,5545984⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨18120704,18137088,6406144,6422528,5545984,5570560⟩
noncomputable def cert388 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨18120704,18137088,6406144,6422528,5521408,5570560⟩
theorem cut389 : split 'T' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨18120704,18137088,6389760,6422528,5521408,5570560⟩
theorem cut390 : split 'Y' box390 = some (box382, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good382 good389

noncomputable def box391 : Box := ⟨18137088,18153472,6389760,6406144,5521408,5570560⟩
noncomputable def cert391 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTXYLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨18137088,18153472,6406144,6422528,5521408,5570560⟩
noncomputable def cert392 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨18137088,18153472,6389760,6422528,5521408,5570560⟩
theorem cut393 : split 'Y' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨18120704,18153472,6389760,6422528,5521408,5570560⟩
theorem cut394 : split 'X' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨18120704,18153472,6389760,6422528,5472256,5570560⟩
theorem cut395 : split 'T' box395 = some (box365, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good365 good394

noncomputable def box396 : Box := ⟨18120704,18153472,6356992,6422528,5472256,5570560⟩
theorem cut396 : split 'Y' box396 = some (box326, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good326 good395

noncomputable def box397 : Box := ⟨18087936,18153472,6356992,6422528,5472256,5570560⟩
theorem cut397 : split 'X' box397 = some (box325, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good325 good396

noncomputable def box398 : Box := ⟨18087936,18153472,6356992,6422528,5373952,5570560⟩
theorem cut398 : split 'T' box398 = some (box310, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good310 good397

noncomputable def box399 : Box := ⟨18087936,18153472,6291456,6422528,5373952,5570560⟩
theorem cut399 : split 'Y' box399 = some (box189, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good189 good398

noncomputable def box400 : Box := ⟨18153472,18219008,6291456,6422528,5373952,5570560⟩
noncomputable def cert400 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨18087936,18219008,6291456,6422528,5373952,5570560⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨18087936,18153472,6291456,6356992,5570560,5767168⟩
noncomputable def cert402 : PieceCert := ⟨[6, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 9, 0, 1, 6, 0, 1, 1, 9, 2, 6, 0, 5, 1, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 1, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨18087936,18120704,6356992,6422528,5570560,5668864⟩
noncomputable def cert403 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨18120704,18153472,6356992,6389760,5570560,5619712⟩
noncomputable def cert404 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨18120704,18137088,6356992,6389760,5619712,5668864⟩
noncomputable def cert405 : PieceCert := ⟨[6, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 2, 6, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨18137088,18153472,6356992,6373376,5619712,5668864⟩
noncomputable def cert406 : PieceCert := ⟨[6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 9, 0, 1, 6, 0, 1, 1, 9, 2, 6, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨18137088,18153472,6373376,6389760,5619712,5644288⟩
noncomputable def cert407 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨18137088,18153472,6373376,6389760,5644288,5668864⟩
noncomputable def cert408 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLYLLXLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨18137088,18153472,6373376,6389760,5619712,5668864⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨18137088,18153472,6356992,6389760,5619712,5668864⟩
theorem cut410 : split 'Y' box410 = some (box406, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good406 good409

noncomputable def box411 : Box := ⟨18120704,18153472,6356992,6389760,5619712,5668864⟩
theorem cut411 : split 'X' box411 = some (box405, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good405 good410

noncomputable def box412 : Box := ⟨18120704,18153472,6356992,6389760,5570560,5668864⟩
theorem cut412 : split 'T' box412 = some (box404, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good404 good411

noncomputable def box413 : Box := ⟨18120704,18137088,6389760,6406144,5570560,5595136⟩
noncomputable def cert413 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨18120704,18137088,6389760,6406144,5595136,5619712⟩
noncomputable def cert414 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨18120704,18137088,6389760,6406144,5570560,5619712⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨18120704,18137088,6406144,6422528,5570560,5619712⟩
noncomputable def cert416 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLTLLLTLLYTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨18120704,18137088,6389760,6422528,5570560,5619712⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨18137088,18145280,6389760,6397952,5570560,5582848⟩
noncomputable def cert418 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨18137088,18145280,6389760,6397952,5582848,5595136⟩
noncomputable def cert419 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨18137088,18145280,6389760,6397952,5570560,5595136⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨18137088,18145280,6397952,6406144,5570560,5595136⟩
noncomputable def cert421 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨18137088,18145280,6389760,6406144,5570560,5595136⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨18145280,18153472,6389760,6406144,5570560,5595136⟩
noncomputable def cert423 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨18137088,18153472,6389760,6406144,5570560,5595136⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨18137088,18145280,6389760,6397952,5595136,5607424⟩
noncomputable def cert425 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨18137088,18145280,6389760,6397952,5607424,5619712⟩
noncomputable def cert426 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨18137088,18145280,6389760,6397952,5595136,5619712⟩
theorem cut427 : split 'T' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨18137088,18145280,6397952,6406144,5595136,5619712⟩
noncomputable def cert428 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨18137088,18145280,6389760,6406144,5595136,5619712⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨18145280,18153472,6389760,6406144,5595136,5619712⟩
noncomputable def cert430 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨18137088,18153472,6389760,6406144,5595136,5619712⟩
theorem cut431 : split 'X' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨18137088,18153472,6389760,6406144,5570560,5619712⟩
theorem cut432 : split 'T' box432 = some (box424, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good424 good431

noncomputable def box433 : Box := ⟨18137088,18153472,6406144,6422528,5570560,5619712⟩
noncomputable def cert433 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨18137088,18153472,6389760,6422528,5570560,5619712⟩
theorem cut434 : split 'Y' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨18120704,18153472,6389760,6422528,5570560,5619712⟩
theorem cut435 : split 'X' box435 = some (box417, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good417 good434

noncomputable def box436 : Box := ⟨18120704,18137088,6389760,6406144,5619712,5668864⟩
noncomputable def cert436 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨18120704,18137088,6406144,6422528,5619712,5668864⟩
noncomputable def cert437 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLLYTLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨18120704,18137088,6389760,6422528,5619712,5668864⟩
theorem cut438 : split 'Y' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨18137088,18145280,6389760,6397952,5619712,5644288⟩
noncomputable def cert439 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨18137088,18145280,6397952,6406144,5619712,5644288⟩
noncomputable def cert440 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨18137088,18145280,6389760,6406144,5619712,5644288⟩
theorem cut441 : split 'Y' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨18145280,18153472,6389760,6406144,5619712,5644288⟩
noncomputable def cert442 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLLXYTXYLLLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨18137088,18153472,6389760,6406144,5619712,5644288⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨18137088,18145280,6389760,6406144,5644288,5668864⟩
noncomputable def cert444 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨18145280,18153472,6389760,6406144,5644288,5668864⟩
noncomputable def cert445 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨18137088,18153472,6389760,6406144,5644288,5668864⟩
theorem cut446 : split 'X' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨18137088,18153472,6389760,6406144,5619712,5668864⟩
theorem cut447 : split 'T' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨18137088,18153472,6406144,6422528,5619712,5668864⟩
noncomputable def cert448 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨18137088,18153472,6389760,6422528,5619712,5668864⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨18120704,18153472,6389760,6422528,5619712,5668864⟩
theorem cut450 : split 'X' box450 = some (box438, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good438 good449

noncomputable def box451 : Box := ⟨18120704,18153472,6389760,6422528,5570560,5668864⟩
theorem cut451 : split 'T' box451 = some (box435, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good435 good450

noncomputable def box452 : Box := ⟨18120704,18153472,6356992,6422528,5570560,5668864⟩
theorem cut452 : split 'Y' box452 = some (box412, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good412 good451

noncomputable def box453 : Box := ⟨18087936,18153472,6356992,6422528,5570560,5668864⟩
theorem cut453 : split 'X' box453 = some (box403, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good403 good452

noncomputable def box454 : Box := ⟨18087936,18120704,6356992,6422528,5668864,5767168⟩
noncomputable def cert454 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨18120704,18137088,6356992,6389760,5668864,5718016⟩
noncomputable def cert455 : PieceCert := ⟨[6, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 2, 9, 0, 1, 6, 0, 1, 1, 9, 2, 6, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨18137088,18153472,6356992,6389760,5668864,5718016⟩
noncomputable def cert456 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTXLYLLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨18120704,18153472,6356992,6389760,5668864,5718016⟩
theorem cut457 : split 'X' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨18120704,18153472,6356992,6389760,5718016,5767168⟩
noncomputable def cert458 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨18120704,18153472,6356992,6389760,5668864,5767168⟩
theorem cut459 : split 'T' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨18120704,18137088,6389760,6422528,5668864,5718016⟩
noncomputable def cert460 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨18137088,18153472,6389760,6406144,5668864,5693440⟩
noncomputable def cert461 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨18137088,18153472,6389760,6406144,5693440,5718016⟩
noncomputable def cert462 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨18137088,18153472,6389760,6406144,5668864,5718016⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨18137088,18153472,6406144,6422528,5668864,5718016⟩
noncomputable def cert464 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨18137088,18153472,6389760,6422528,5668864,5718016⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨18120704,18153472,6389760,6422528,5668864,5718016⟩
theorem cut466 : split 'X' box466 = some (box460, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good460 good465

noncomputable def box467 : Box := ⟨18120704,18153472,6389760,6422528,5718016,5767168⟩
noncomputable def cert467 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYTXLYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨18120704,18153472,6389760,6422528,5668864,5767168⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨18120704,18153472,6356992,6422528,5668864,5767168⟩
theorem cut469 : split 'Y' box469 = some (box459, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good459 good468

noncomputable def box470 : Box := ⟨18087936,18153472,6356992,6422528,5668864,5767168⟩
theorem cut470 : split 'X' box470 = some (box454, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good454 good469

noncomputable def box471 : Box := ⟨18087936,18153472,6356992,6422528,5570560,5767168⟩
theorem cut471 : split 'T' box471 = some (box453, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good453 good470

noncomputable def box472 : Box := ⟨18087936,18153472,6291456,6422528,5570560,5767168⟩
theorem cut472 : split 'Y' box472 = some (box402, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good402 good471

noncomputable def box473 : Box := ⟨18153472,18219008,6291456,6356992,5570560,5767168⟩
noncomputable def cert473 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨18153472,18186240,6356992,6389760,5570560,5668864⟩
noncomputable def cert474 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨18153472,18186240,6389760,6422528,5570560,5619712⟩
noncomputable def cert475 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨18153472,18186240,6389760,6422528,5619712,5668864⟩
noncomputable def cert476 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTXYLLLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨18153472,18186240,6389760,6422528,5570560,5668864⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨18153472,18186240,6356992,6422528,5570560,5668864⟩
theorem cut478 : split 'Y' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨18186240,18219008,6356992,6422528,5570560,5668864⟩
noncomputable def cert479 : PieceCert := ⟨[6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 2, 6, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨18153472,18219008,6356992,6422528,5570560,5668864⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨18153472,18169856,6356992,6373376,5668864,5718016⟩
noncomputable def cert481 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨18153472,18169856,6373376,6389760,5668864,5693440⟩
noncomputable def cert482 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 0, 0, 6, 0, 1, 1, 8, 0, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨18153472,18161664,6373376,6389760,5693440,5718016⟩
noncomputable def cert483 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLTLXLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨18161664,18169856,6373376,6389760,5693440,5718016⟩
noncomputable def cert484 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨18153472,18169856,6373376,6389760,5693440,5718016⟩
theorem cut485 : split 'X' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨18153472,18169856,6373376,6389760,5668864,5718016⟩
theorem cut486 : split 'T' box486 = some (box482, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good482 good485

noncomputable def box487 : Box := ⟨18153472,18169856,6356992,6389760,5668864,5718016⟩
theorem cut487 : split 'Y' box487 = some (box481, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good481 good486

noncomputable def box488 : Box := ⟨18169856,18186240,6356992,6389760,5668864,5718016⟩
noncomputable def cert488 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨18153472,18186240,6356992,6389760,5668864,5718016⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨18153472,18169856,6356992,6373376,5718016,5767168⟩
noncomputable def cert490 : PieceCert := ⟨[6, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨18153472,18161664,6373376,6389760,5718016,5742592⟩
noncomputable def cert491 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTXLLXLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨18161664,18169856,6373376,6389760,5718016,5742592⟩
noncomputable def cert492 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨18153472,18169856,6373376,6389760,5718016,5742592⟩
theorem cut493 : split 'X' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨18153472,18169856,6373376,6389760,5742592,5767168⟩
noncomputable def cert494 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨18153472,18169856,6373376,6389760,5718016,5767168⟩
theorem cut495 : split 'T' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨18153472,18169856,6356992,6389760,5718016,5767168⟩
theorem cut496 : split 'Y' box496 = some (box490, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good490 good495

noncomputable def box497 : Box := ⟨18169856,18186240,6356992,6389760,5718016,5767168⟩
noncomputable def cert497 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨18153472,18186240,6356992,6389760,5718016,5767168⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨18153472,18186240,6356992,6389760,5668864,5767168⟩
theorem cut499 : split 'T' box499 = some (box489, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good489 good498

noncomputable def box500 : Box := ⟨18153472,18186240,6389760,6422528,5668864,5767168⟩
noncomputable def cert500 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨18153472,18186240,6356992,6422528,5668864,5767168⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨18186240,18219008,6356992,6422528,5668864,5767168⟩
noncomputable def cert502 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨18153472,18219008,6356992,6422528,5668864,5767168⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨18153472,18219008,6356992,6422528,5570560,5767168⟩
theorem cut504 : split 'T' box504 = some (box480, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good480 good503

noncomputable def box505 : Box := ⟨18153472,18219008,6291456,6422528,5570560,5767168⟩
theorem cut505 : split 'Y' box505 = some (box473, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good473 good504

noncomputable def box506 : Box := ⟨18087936,18219008,6291456,6422528,5570560,5767168⟩
theorem cut506 : split 'X' box506 = some (box472, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good472 good505

noncomputable def box507 : Box := ⟨18087936,18219008,6291456,6422528,5373952,5767168⟩
theorem cut507 : split 'T' box507 = some (box401, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good401 good506

noncomputable def box508 : Box := ⟨18087936,18096128,6422528,6438912,5373952,5398528⟩
noncomputable def cert508 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨18096128,18104320,6422528,6430720,5373952,5398528⟩
noncomputable def cert509 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨18096128,18104320,6430720,6438912,5373952,5398528⟩
noncomputable def cert510 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨18096128,18104320,6422528,6438912,5373952,5398528⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨18087936,18104320,6422528,6438912,5373952,5398528⟩
theorem cut512 : split 'X' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨18087936,18104320,6422528,6438912,5398528,5423104⟩
noncomputable def cert513 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨18087936,18104320,6422528,6438912,5373952,5423104⟩
theorem cut514 : split 'T' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨18087936,18104320,6438912,6455296,5373952,5423104⟩
noncomputable def cert515 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨18087936,18104320,6422528,6455296,5373952,5423104⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨18104320,18112512,6422528,6430720,5373952,5398528⟩
noncomputable def cert517 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLXYLTXLLLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨18104320,18112512,6430720,6438912,5373952,5398528⟩
noncomputable def cert518 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨18104320,18112512,6422528,6438912,5373952,5398528⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨18112512,18120704,6422528,6438912,5373952,5398528⟩
noncomputable def cert520 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨18104320,18120704,6422528,6438912,5373952,5398528⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨18104320,18120704,6422528,6438912,5398528,5423104⟩
noncomputable def cert522 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLLXLYLLLLXYTXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨18104320,18120704,6422528,6438912,5373952,5423104⟩
theorem cut523 : split 'T' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨18104320,18120704,6438912,6455296,5373952,5423104⟩
noncomputable def cert524 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨18104320,18120704,6422528,6455296,5373952,5423104⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨18087936,18120704,6422528,6455296,5373952,5423104⟩
theorem cut526 : split 'X' box526 = some (box516, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good516 good525

noncomputable def box527 : Box := ⟨18087936,18104320,6422528,6438912,5423104,5472256⟩
noncomputable def cert527 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨18087936,18104320,6438912,6455296,5423104,5472256⟩
noncomputable def cert528 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨18087936,18104320,6422528,6455296,5423104,5472256⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨18104320,18120704,6422528,6438912,5423104,5447680⟩
noncomputable def cert530 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨18104320,18120704,6422528,6438912,5447680,5472256⟩
noncomputable def cert531 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨18104320,18120704,6422528,6438912,5423104,5472256⟩
theorem cut532 : split 'T' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨18104320,18120704,6438912,6455296,5423104,5472256⟩
noncomputable def cert533 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨18104320,18120704,6422528,6455296,5423104,5472256⟩
theorem cut534 : split 'Y' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨18087936,18120704,6422528,6455296,5423104,5472256⟩
theorem cut535 : split 'X' box535 = some (box529, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good529 good534

noncomputable def box536 : Box := ⟨18087936,18120704,6422528,6455296,5373952,5472256⟩
theorem cut536 : split 'T' box536 = some (box526, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good526 good535

noncomputable def box537 : Box := ⟨18087936,18120704,6455296,6488064,5373952,5472256⟩
noncomputable def cert537 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨18087936,18120704,6422528,6488064,5373952,5472256⟩
theorem cut538 : split 'Y' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨18120704,18153472,6422528,6488064,5373952,5472256⟩
noncomputable def cert539 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨18087936,18153472,6422528,6488064,5373952,5472256⟩
theorem cut540 : split 'X' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨18087936,18104320,6422528,6455296,5472256,5521408⟩
noncomputable def cert541 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨18104320,18120704,6422528,6455296,5472256,5521408⟩
noncomputable def cert542 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨18087936,18120704,6422528,6455296,5472256,5521408⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨18087936,18120704,6422528,6455296,5521408,5570560⟩
noncomputable def cert544 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨18087936,18120704,6422528,6455296,5472256,5570560⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨18087936,18120704,6455296,6488064,5472256,5570560⟩
noncomputable def cert546 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨18087936,18120704,6422528,6488064,5472256,5570560⟩
theorem cut547 : split 'Y' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨18120704,18153472,6422528,6488064,5472256,5570560⟩
noncomputable def cert548 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨18087936,18153472,6422528,6488064,5472256,5570560⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨18087936,18153472,6422528,6488064,5373952,5570560⟩
theorem cut550 : split 'T' box550 = some (box540, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good540 good549

noncomputable def box551 : Box := ⟨18087936,18153472,6488064,6553600,5373952,5570560⟩
noncomputable def cert551 : PieceCert := ⟨[6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 2, 9, 2, 6, 0, 1, 1, 9, 0, 1, 6, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 6, 1, 1, 0, 0, 5, 1, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨18087936,18153472,6422528,6553600,5373952,5570560⟩
theorem cut552 : split 'Y' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨18153472,18219008,6422528,6553600,5373952,5570560⟩
noncomputable def cert553 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 2, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨18087936,18219008,6422528,6553600,5373952,5570560⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨18087936,18120704,6422528,6455296,5570560,5619712⟩
noncomputable def cert555 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨18087936,18120704,6422528,6455296,5619712,5668864⟩
noncomputable def cert556 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨18087936,18120704,6422528,6455296,5570560,5668864⟩
theorem cut557 : split 'T' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨18087936,18120704,6455296,6488064,5570560,5668864⟩
noncomputable def cert558 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 6, 1, 1, 0, 0, 5, 1, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨18087936,18120704,6422528,6488064,5570560,5668864⟩
theorem cut559 : split 'Y' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨18120704,18153472,6422528,6488064,5570560,5668864⟩
noncomputable def cert560 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨18087936,18153472,6422528,6488064,5570560,5668864⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨18087936,18153472,6422528,6488064,5668864,5767168⟩
noncomputable def cert562 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨18087936,18153472,6422528,6488064,5570560,5767168⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨18087936,18153472,6488064,6553600,5570560,5767168⟩
noncomputable def cert564 : PieceCert := ⟨[6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 1, 0, 6, 1, 1, 0, 0, 5, 1, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨18087936,18153472,6422528,6553600,5570560,5767168⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨18153472,18219008,6422528,6553600,5570560,5767168⟩
noncomputable def cert566 : PieceCert := ⟨[6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 0, 1, 6, 0, 1, 1, 9, 2, 6, 0, 5, 1, 0, 0, 0, 2, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 2, 0, 6, 1, 1, 0, 0, 5, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨18087936,18219008,6422528,6553600,5570560,5767168⟩
theorem cut567 : split 'X' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨18087936,18219008,6422528,6553600,5373952,5767168⟩
theorem cut568 : split 'T' box568 = some (box554, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good554 good567

noncomputable def box569 : Box := ⟨18087936,18219008,6291456,6553600,5373952,5767168⟩
theorem cut569 : split 'Y' box569 = some (box507, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good507 good568

noncomputable def box570 : Box := ⟨18219008,18350080,6291456,6553600,5373952,5767168⟩
noncomputable def cert570 : PieceCert := ⟨[6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 1, 2, 6, 0, 1, 1, 9, 2, 2, 3, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 6, 1, 1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨18087936,18350080,6291456,6553600,5373952,5767168⟩
theorem cut571 : split 'X' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨18087936,18350080,6291456,6553600,4980736,5767168⟩
theorem cut572 : split 'T' box572 = some (box188, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good188 good571

noncomputable def box573 : Box := ⟨18087936,18350080,6553600,6815744,4980736,5767168⟩
noncomputable def cert573 : PieceCert := ⟨[6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 5, 2, 6, 0, 1, 1, 9, 0, 1, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 5, 1, 0, 2, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨18087936,18350080,6291456,6815744,4980736,5767168⟩
theorem cut574 : split 'Y' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good572 good573

theorem top : box574 = (⟨18087936,18350080,6291456,6815744,4980736,5767168⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨18087936,18350080,6291456,6815744,4980736,5767168⟩ : Box)) := top ▸ good574

#print axioms good

end SqPack.T5.F1f.S_34_12_4_6
