import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.S_33_15_3_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 10, 0, 0, 0, 0, 0, 7, 4, 0, 6, 3, 0, 1, 0, 0, 0, 2, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 13]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0]
noncomputable def hs : Lines := [(4718592, [(15728640, 16252928, 14586440)]), (4718592, [(16252928, 16777216, 28100080)]), (5242880, [(15204352, 15728640, 301741470)]), (5242880, [(15728640, 16252928, 60399490)]), (5242880, [(16252928, 16777216, 147612650)]), (5242880, [(16777216, 17301504, 196501410)]), (5242880, [(17301504, 17825792, 273051130)]), (5242880, [(17825792, 18350080, 301842230)]), (5767168, [(15204352, 15728640, 14167560)]), (5767168, [(17825792, 18350080, 4870810)]), (5767168, [(18350080, 18874368, 3815510)]), (6291456, [(15204352, 15728640, 23721910)]), (6291456, [(17301504, 17825792, 4370770)]), (6291456, [(17825792, 18350080, 80)]), (6291456, [(18874368, 19398656, 70)]), (6291456, [(19398656, 19922944, 2051950)]), (6291456, [(19922944, 20447232, 716760)]), (6291456, [(20447232, 20971520, 14437850)]), (6815744, [(15204352, 15728640, 48254640)]), (6815744, [(18350080, 18874368, 70)]), (6815744, [(18874368, 19398656, 43320870)]), (6815744, [(19398656, 19922944, 55369540)]), (6815744, [(19922944, 20447232, 170)]), (6815744, [(20447232, 20971520, 60605650)]), (7340032, [(15204352, 15728640, 85036050)]), (7340032, [(16777216, 17301504, 390)]), (7340032, [(17301504, 17825792, 110)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7340032, [(18874368, 19398656, 190)]), (7340032, [(19398656, 19922944, 130)]), (7340032, [(19922944, 20447232, 810)]), (7340032, [(20447232, 20971520, 127483670)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (7864320, [(16252928, 16777216, 23383440)]), (7864320, [(16777216, 17301504, 170)]), (7864320, [(17301504, 17825792, 140)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (7864320, [(18874368, 19398656, 170)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (7864320, [(20447232, 20971520, 350)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8388608, [(16252928, 16777216, 29902890)]), (8388608, [(16777216, 17301504, 110)]), (8388608, [(17301504, 17825792, 5690)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(19922944, 20447232, 2160)]), (8912896, [(15204352, 15728640, 150)]), (8912896, [(16252928, 16777216, 340)]), (8912896, [(16777216, 17301504, 170)]), (8912896, [(17301504, 17825792, 161354760)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (8912896, [(19922944, 20447232, 250)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9437184, [(15204352, 15728640, 27670630)]), (9437184, [(15728640, 16252928, 90)]), (9437184, [(16252928, 16777216, 11873750)]), (9437184, [(16777216, 17301504, 570)]), (9437184, [(17301504, 17825792, 80040340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9437184, [(19398656, 19922944, 190)]), (9437184, [(19922944, 20447232, 57869950)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (9961472, [(15204352, 15728640, 108682350)]), (9961472, [(15728640, 16252928, 40626160)]), (9961472, [(16252928, 16777216, 40001720)]), (9961472, [(16777216, 17301504, 52343820)]), (9961472, [(17301504, 17825792, 88825360)]), (9961472, [(17825792, 18350080, 35827400)]), (9961472, [(18350080, 18874368, 21966210)]), (9961472, [(18874368, 19398656, 180)]), (9961472, [(19398656, 19922944, 38909390)]), (9961472, [(19922944, 20447232, 53388660)]), (10485760, [(15204352, 15728640, 219176720)]), (10485760, [(15728640, 16252928, 41043260)]), (10485760, [(16252928, 16777216, 158596780)]), (10485760, [(16777216, 17301504, 204895710)]), (10485760, [(17301504, 17825792, 215868610)]), (10485760, [(17825792, 18350080, 327711670)]), (10485760, [(18350080, 18874368, 344622130)]), (10485760, [(18874368, 19398656, 322831530)]), (10485760, [(19398656, 19922944, 247200860)]), (10485760, [(19922944, 20447232, 154343430)]), (11010048, [(17301504, 17825792, 3339520)]), (11010048, [(17825792, 18350080, 3165330)]), (11010048, [(18350080, 18874368, 5023970)]), (11010048, [(18874368, 19398656, 9569750)]), (11534336, [(19398656, 19922944, 28394180)])]
noncomputable def vs : Lines := [(14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9437184, 9961472, 150)]), (14680064, [(9961472, 10485760, 11856700)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(7864320, 8388608, 80)]), (15204352, [(8388608, 8912896, 90)]), (15204352, [(8912896, 9437184, 9652950)]), (15204352, [(9437184, 9961472, 90461390)]), (15204352, [(9961472, 10485760, 53307110)]), (15728640, [(4718592, 5242880, 1845948030)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)]), (15728640, [(7864320, 8388608, 350698690)]), (15728640, [(8388608, 8912896, 373954070)]), (15728640, [(8912896, 9437184, 344095120)]), (15728640, [(9437184, 9961472, 372221470)]), (15728640, [(9961472, 10485760, 384196200)]), (15728640, [(10485760, 11010048, 29546420)]), (16252928, [(4718592, 5242880, 170317190)]), (16252928, [(7340032, 7864320, 6531670)]), (16252928, [(7864320, 8388608, 14158820)]), (16252928, [(8388608, 8912896, 7560700)]), (16252928, [(8912896, 9437184, 4850)]), (16252928, [(9437184, 9961472, 90)]), (16252928, [(9961472, 10485760, 45254590)]), (16777216, [(4718592, 5242880, 181322260)]), (16777216, [(6815744, 7340032, 70)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)]), (16777216, [(8388608, 8912896, 110)]), (16777216, [(8912896, 9437184, 180)]), (16777216, [(9437184, 9961472, 270)]), (16777216, [(9961472, 10485760, 119946160)]), (16777216, [(10485760, 11010048, 140)]), (17301504, [(4718592, 5242880, 220684280)]), (17301504, [(5242880, 5767168, 11020610)]), (17301504, [(5767168, 6291456, 5937110)]), (17301504, [(6815744, 7340032, 70)]), (17301504, [(7340032, 7864320, 90)]), (17301504, [(7864320, 8388608, 150)]), (17301504, [(8388608, 8912896, 270)]), (17301504, [(8912896, 9437184, 25715360)]), (17301504, [(9437184, 9961472, 54919140)]), (17301504, [(9961472, 10485760, 150186650)]), (17301504, [(10485760, 11010048, 5453970)]), (17301504, [(11010048, 11534336, 23656240)]), (17825792, [(4718592, 5242880, 123718320)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (17825792, [(7864320, 8388608, 360)]), (17825792, [(8388608, 8912896, 490)]), (17825792, [(8912896, 9437184, 97654640)]), (17825792, [(9437184, 9961472, 22219110)]), (17825792, [(9961472, 10485760, 7346490)]), (17825792, [(10485760, 11010048, 2617150)]), (17825792, [(11010048, 11534336, 7679360)]), (18350080, [(5767168, 6291456, 90)]), (18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(8912896, 9437184, 7140)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18350080, [(10485760, 11010048, 330)]), (18350080, [(11010048, 11534336, 190)]), (18874368, [(6291456, 6815744, 70)]), (18874368, [(6815744, 7340032, 190)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)]), (18874368, [(9961472, 10485760, 24301930)]), (18874368, [(10485760, 11010048, 15986870)]), (18874368, [(11010048, 11534336, 14593010)]), (19398656, [(5767168, 6291456, 220)]), (19398656, [(6291456, 6815744, 170)]), (19398656, [(6815744, 7340032, 230)]), (19398656, [(7340032, 7864320, 400)]), (19398656, [(7864320, 8388608, 150)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19398656, [(9437184, 9961472, 41292870)]), (19398656, [(9961472, 10485760, 240034980)]), (19398656, [(10485760, 11010048, 881810)]), (19398656, [(11010048, 11534336, 90)]), (19398656, [(11534336, 12058624, 12530680)]), (19922944, [(6291456, 6815744, 11770160)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7340032, 7864320, 260)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)]), (19922944, [(8912896, 9437184, 51060350)]), (19922944, [(9437184, 9961472, 31732890)]), (19922944, [(9961472, 10485760, 84257440)]), (19922944, [(10485760, 11010048, 27847030)]), (20447232, [(5767168, 6291456, 8708230)]), (20447232, [(6291456, 6815744, 16794220)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20447232, [(7864320, 8388608, 1000)]), (20447232, [(8388608, 8912896, 1317690)]), (20971520, [(5767168, 6291456, 85539870)]), (20971520, [(6291456, 6815744, 165251660)]), (20971520, [(6815744, 7340032, 326502550)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 14 27 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 28 13 9 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨17563648,17694720,7864320,7995392,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 5, 0, 1, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 1, 0, 5, 0, 0, 3, 2, 2, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17563648,17629184,7864320,7995392,2228224,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 11, 1, 0, 1, 0, 8, 1, 6, 3, 5, 4, 0, 0, 0, 3, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0],
  [1, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 6, 1, 6, 0, 0, 3, 2, 2, 8, 1, 0, 7, 0, 0, 7, 1, 0, 6, 1, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17629184,17694720,7864320,7929856,2228224,2293760⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 0, 4, 5, 0, 1, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0],
  [1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 1, 0, 5, 0, 0, 3, 2, 2, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨17629184,17694720,7864320,7929856,2293760,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLYLTLXLYTLXLYLTLXLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17629184,17694720,7864320,7929856,2228224,2359296⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨17629184,17694720,7929856,7995392,2228224,2293760⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLYTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨17629184,17694720,7929856,7995392,2293760,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLYTXLYTLXLYTLXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨17629184,17694720,7929856,7995392,2228224,2359296⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨17629184,17694720,7864320,7995392,2228224,2359296⟩
theorem cut8 : split 'Y' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨17563648,17694720,7864320,7995392,2228224,2359296⟩
theorem cut9 : split 'X' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨17563648,17694720,7864320,7995392,2097152,2359296⟩
theorem cut10 : split 'T' box10 = some (box0, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good0 good9

noncomputable def box11 : Box := ⟨17563648,17629184,7995392,8126464,2097152,2228224⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 0, 0, 12, 1, 0, 1, 0, 8, 8, 3, 5, 4, 0, 0, 0, 3, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 6, 8, 0, 0, 6, 2, 8, 1, 0, 7, 0, 0, 7, 1, 0, 6, 1, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨17629184,17694720,7995392,8060928,2097152,2228224⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "TLXLYTLLTXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨17629184,17694720,8060928,8126464,2097152,2228224⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYLTLXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨17629184,17694720,7995392,8126464,2097152,2228224⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨17563648,17694720,7995392,8126464,2097152,2228224⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨17563648,17629184,7995392,8126464,2228224,2359296⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨17629184,17694720,7995392,8060928,2228224,2359296⟩
noncomputable def cert17 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLLXYTLXLYLTLLTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨17629184,17694720,8060928,8126464,2228224,2359296⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨17629184,17694720,7995392,8126464,2228224,2359296⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨17563648,17694720,7995392,8126464,2228224,2359296⟩
theorem cut20 : split 'X' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨17563648,17694720,7995392,8126464,2097152,2359296⟩
theorem cut21 : split 'T' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨17563648,17694720,7864320,8126464,2097152,2359296⟩
theorem cut22 : split 'Y' box22 = some (box10, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good10 good21

noncomputable def box23 : Box := ⟨17694720,17727488,7864320,7929856,2097152,2162688⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 5, 0, 1, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0],
  [1, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 1, 0, 5, 0, 0, 3, 2, 2, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨17727488,17760256,7864320,7897088,2097152,2162688⟩
noncomputable def cert24 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0],
  [1, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLYTLLTLXLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨17727488,17760256,7897088,7929856,2097152,2162688⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨17727488,17760256,7864320,7929856,2097152,2162688⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨17694720,17760256,7864320,7929856,2097152,2162688⟩
theorem cut27 : split 'X' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨17694720,17727488,7864320,7929856,2162688,2228224⟩
noncomputable def cert28 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTLLTXLYLLXLYTLXLYLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨17727488,17760256,7864320,7929856,2162688,2228224⟩
noncomputable def cert29 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [1, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨17694720,17760256,7864320,7929856,2162688,2228224⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨17694720,17760256,7864320,7929856,2097152,2228224⟩
theorem cut31 : split 'T' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨17694720,17760256,7929856,7995392,2097152,2228224⟩
noncomputable def cert32 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXYLTLXLYTLXLYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨17694720,17760256,7864320,7995392,2097152,2228224⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨17760256,17825792,7864320,7929856,2097152,2228224⟩
noncomputable def cert34 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLLYLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨17760256,17825792,7929856,7995392,2097152,2228224⟩
noncomputable def cert35 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4],
  [1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨17760256,17825792,7864320,7995392,2097152,2228224⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨17694720,17825792,7864320,7995392,2097152,2228224⟩
theorem cut37 : split 'X' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨17694720,17727488,7864320,7897088,2228224,2293760⟩
noncomputable def cert38 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTLXLYLTLXLLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨17694720,17727488,7897088,7929856,2228224,2293760⟩
noncomputable def cert39 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [1, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨17694720,17727488,7864320,7929856,2228224,2293760⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨17727488,17760256,7864320,7929856,2228224,2293760⟩
noncomputable def cert41 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [1, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨17694720,17760256,7864320,7929856,2228224,2293760⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨17694720,17760256,7864320,7929856,2293760,2359296⟩
noncomputable def cert43 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [1, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨17694720,17760256,7864320,7929856,2228224,2359296⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨17694720,17760256,7929856,7995392,2228224,2359296⟩
noncomputable def cert45 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [1, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTXLYLLLLXYTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨17694720,17760256,7864320,7995392,2228224,2359296⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨17760256,17825792,7864320,7929856,2228224,2359296⟩
noncomputable def cert47 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨17760256,17825792,7929856,7995392,2228224,2359296⟩
noncomputable def cert48 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4],
  [1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLXLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨17760256,17825792,7864320,7995392,2228224,2359296⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨17694720,17825792,7864320,7995392,2228224,2359296⟩
theorem cut50 : split 'X' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨17694720,17825792,7864320,7995392,2097152,2359296⟩
theorem cut51 : split 'T' box51 = some (box37, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good37 good50

noncomputable def box52 : Box := ⟨17694720,17825792,7995392,8126464,2097152,2228224⟩
noncomputable def cert52 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTXLYLLXLLTLLYTXLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨17694720,17760256,7995392,8126464,2228224,2359296⟩
noncomputable def cert53 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYLLYLLTXYLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨17760256,17825792,7995392,8126464,2228224,2359296⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨17694720,17825792,7995392,8126464,2228224,2359296⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨17694720,17825792,7995392,8126464,2097152,2359296⟩
theorem cut56 : split 'T' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨17694720,17825792,7864320,8126464,2097152,2359296⟩
theorem cut57 : split 'Y' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨17563648,17825792,7864320,8126464,2097152,2359296⟩
theorem cut58 : split 'X' box58 = some (box22, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good22 good57

noncomputable def box59 : Box := ⟨17563648,17629184,7864320,7995392,2359296,2490368⟩
noncomputable def cert59 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 3, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨17629184,17661952,7864320,7929856,2359296,2424832⟩
noncomputable def cert60 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 4, 5, 0, 1, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 1, 0, 5, 0, 0, 3, 2, 2, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨17661952,17694720,7864320,7897088,2359296,2424832⟩
noncomputable def cert61 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLXLYLTLLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨17661952,17694720,7897088,7929856,2359296,2424832⟩
noncomputable def cert62 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨17661952,17694720,7864320,7929856,2359296,2424832⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨17629184,17694720,7864320,7929856,2359296,2424832⟩
theorem cut64 : split 'X' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨17629184,17661952,7864320,7929856,2424832,2490368⟩
noncomputable def cert65 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "YLTLXLYTLXLYLTLXLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨17661952,17694720,7864320,7929856,2424832,2490368⟩
noncomputable def cert66 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨17629184,17694720,7864320,7929856,2424832,2490368⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨17629184,17694720,7864320,7929856,2359296,2490368⟩
theorem cut68 : split 'T' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨17629184,17661952,7929856,7995392,2359296,2424832⟩
noncomputable def cert69 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTLXLYLTLLTXLYLTLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨17661952,17694720,7929856,7995392,2359296,2424832⟩
noncomputable def cert70 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [1, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨17629184,17694720,7929856,7995392,2359296,2424832⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨17629184,17661952,7929856,7962624,2424832,2490368⟩
noncomputable def cert72 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTLXLYTLXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨17629184,17661952,7962624,7995392,2424832,2490368⟩
noncomputable def cert73 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨17629184,17661952,7929856,7995392,2424832,2490368⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨17661952,17694720,7929856,7995392,2424832,2490368⟩
noncomputable def cert75 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨17629184,17694720,7929856,7995392,2424832,2490368⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨17629184,17694720,7929856,7995392,2359296,2490368⟩
theorem cut77 : split 'T' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨17629184,17694720,7864320,7995392,2359296,2490368⟩
theorem cut78 : split 'Y' box78 = some (box68, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good68 good77

noncomputable def box79 : Box := ⟨17563648,17694720,7864320,7995392,2359296,2490368⟩
theorem cut79 : split 'X' box79 = some (box59, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good59 good78

noncomputable def box80 : Box := ⟨17563648,17629184,7864320,7929856,2490368,2555904⟩
noncomputable def cert80 : PieceCert := ⟨[3, 0, 0, 0, 4, 5, 0, 1, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 3, 1, 0, 5, 0, 0, 3, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨17563648,17596416,7864320,7929856,2555904,2621440⟩
noncomputable def cert81 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 6, 1, 0, 1, 0, 7, 0, 0, 0, 6, 3, 5, 4, 0, 0, 0, 3, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0],
  [1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 3, 1, 6, 0, 0, 3, 2, 2, 0, 7, 1, 0, 7, 0, 0, 7, 0, 0, 0, 4, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨17596416,17629184,7864320,7897088,2555904,2621440⟩
noncomputable def cert82 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨17596416,17629184,7897088,7929856,2555904,2621440⟩
noncomputable def cert83 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0],
  "TLXLYTLXLYLTLXLYLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨17596416,17629184,7864320,7929856,2555904,2621440⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨17563648,17629184,7864320,7929856,2555904,2621440⟩
theorem cut85 : split 'X' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨17563648,17629184,7864320,7929856,2490368,2621440⟩
theorem cut86 : split 'T' box86 = some (box80, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good80 good85

noncomputable def box87 : Box := ⟨17563648,17596416,7929856,7995392,2490368,2555904⟩
noncomputable def cert87 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 6, 1, 0, 1, 0, 7, 0, 0, 0, 6, 3, 5, 4, 0, 0, 0, 3, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0],
  [1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 3, 1, 6, 0, 0, 3, 2, 2, 0, 7, 1, 0, 7, 0, 0, 7, 0, 0, 0, 4, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨17596416,17629184,7929856,7962624,2490368,2555904⟩
noncomputable def cert88 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 3, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨17596416,17629184,7962624,7995392,2490368,2555904⟩
noncomputable def cert89 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 3, 0, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨17596416,17629184,7929856,7995392,2490368,2555904⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨17563648,17629184,7929856,7995392,2490368,2555904⟩
theorem cut91 : split 'X' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨17563648,17596416,7929856,7995392,2555904,2621440⟩
noncomputable def cert92 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨17596416,17629184,7929856,7962624,2555904,2621440⟩
noncomputable def cert93 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 3, 0, 0, 0],
  "TXLYTLXLYTLXLYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨17596416,17629184,7962624,7995392,2555904,2621440⟩
noncomputable def cert94 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 3, 0, 0, 0],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨17596416,17629184,7929856,7995392,2555904,2621440⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨17563648,17629184,7929856,7995392,2555904,2621440⟩
theorem cut96 : split 'X' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨17563648,17629184,7929856,7995392,2490368,2621440⟩
theorem cut97 : split 'T' box97 = some (box91, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good91 good96

noncomputable def box98 : Box := ⟨17563648,17629184,7864320,7995392,2490368,2621440⟩
theorem cut98 : split 'Y' box98 = some (box86, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good86 good97

noncomputable def box99 : Box := ⟨17629184,17661952,7864320,7929856,2490368,2555904⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0],
  "YTXLYTLLTXLYLTLXLLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨17661952,17694720,7864320,7929856,2490368,2555904⟩
noncomputable def cert100 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨17629184,17694720,7864320,7929856,2490368,2555904⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨17629184,17661952,7864320,7897088,2555904,2588672⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0],
  "XYTLLTXLYLTLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨17629184,17661952,7864320,7897088,2588672,2621440⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 3, 0, 0, 0],
  "XYTXLYTLXLYLLTXLLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨17629184,17661952,7864320,7897088,2555904,2621440⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨17629184,17661952,7897088,7929856,2555904,2621440⟩
noncomputable def cert105 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨17629184,17661952,7864320,7929856,2555904,2621440⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨17661952,17694720,7864320,7929856,2555904,2621440⟩
noncomputable def cert107 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨17629184,17694720,7864320,7929856,2555904,2621440⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨17629184,17694720,7864320,7929856,2490368,2621440⟩
theorem cut109 : split 'T' box109 = some (box101, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good101 good108

noncomputable def box110 : Box := ⟨17629184,17694720,7929856,7995392,2490368,2621440⟩
noncomputable def cert110 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨17629184,17694720,7864320,7995392,2490368,2621440⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨17563648,17694720,7864320,7995392,2490368,2621440⟩
theorem cut112 : split 'X' box112 = some (box98, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good98 good111

noncomputable def box113 : Box := ⟨17563648,17694720,7864320,7995392,2359296,2621440⟩
theorem cut113 : split 'T' box113 = some (box79, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good79 good112

noncomputable def box114 : Box := ⟨17563648,17629184,7995392,8060928,2359296,2490368⟩
noncomputable def cert114 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "TLXLYTLXLYLTLXLYLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨17563648,17629184,8060928,8126464,2359296,2424832⟩
noncomputable def cert115 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLYTLXLYTLLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨17563648,17596416,8060928,8126464,2424832,2490368⟩
noncomputable def cert116 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨17596416,17629184,8060928,8126464,2424832,2490368⟩
noncomputable def cert117 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTXLLXYTLXLYLTLXLLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨17563648,17629184,8060928,8126464,2424832,2490368⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨17563648,17629184,8060928,8126464,2359296,2490368⟩
theorem cut119 : split 'T' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨17563648,17629184,7995392,8126464,2359296,2490368⟩
theorem cut120 : split 'Y' box120 = some (box114, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good114 good119

noncomputable def box121 : Box := ⟨17629184,17694720,7995392,8126464,2359296,2490368⟩
noncomputable def cert121 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLLTXLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨17563648,17694720,7995392,8126464,2359296,2490368⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨17563648,17629184,7995392,8060928,2490368,2555904⟩
noncomputable def cert123 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 3, 0, 0, 0],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨17563648,17596416,7995392,8028160,2555904,2621440⟩
noncomputable def cert124 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 3, 0, 0, 0],
  "TLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨17563648,17596416,8028160,8060928,2555904,2588672⟩
noncomputable def cert125 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨17563648,17596416,8028160,8060928,2588672,2621440⟩
noncomputable def cert126 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 3, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨17563648,17596416,8028160,8060928,2555904,2621440⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨17563648,17596416,7995392,8060928,2555904,2621440⟩
theorem cut128 : split 'Y' box128 = some (box124, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good124 good127

noncomputable def box129 : Box := ⟨17596416,17629184,7995392,8060928,2555904,2621440⟩
noncomputable def cert129 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨17563648,17629184,7995392,8060928,2555904,2621440⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨17563648,17629184,7995392,8060928,2490368,2621440⟩
theorem cut131 : split 'T' box131 = some (box123, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good123 good130

noncomputable def box132 : Box := ⟨17563648,17596416,8060928,8093696,2490368,2555904⟩
noncomputable def cert132 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 3, 0, 0, 0],
  "TLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨17563648,17596416,8093696,8126464,2490368,2555904⟩
noncomputable def cert133 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 4, 0, 0],
  "TXLYTLXLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨17563648,17596416,8060928,8126464,2490368,2555904⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨17596416,17629184,8060928,8126464,2490368,2555904⟩
noncomputable def cert135 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨17563648,17629184,8060928,8126464,2490368,2555904⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨17563648,17596416,8060928,8093696,2555904,2588672⟩
noncomputable def cert137 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "XYLTLXLYLTLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨17563648,17580032,8060928,8093696,2588672,2621440⟩
noncomputable def cert138 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "YTXLYLTLXLYLTLXLLXLYTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨17580032,17596416,8060928,8093696,2588672,2621440⟩
noncomputable def cert139 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨17563648,17596416,8060928,8093696,2588672,2621440⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨17563648,17596416,8060928,8093696,2555904,2621440⟩
theorem cut141 : split 'T' box141 = some (box137, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good137 good140

noncomputable def box142 : Box := ⟨17563648,17596416,8093696,8126464,2555904,2621440⟩
noncomputable def cert142 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨17563648,17596416,8060928,8126464,2555904,2621440⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨17596416,17629184,8060928,8126464,2555904,2621440⟩
noncomputable def cert144 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨17563648,17629184,8060928,8126464,2555904,2621440⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨17563648,17629184,8060928,8126464,2490368,2621440⟩
theorem cut146 : split 'T' box146 = some (box136, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good136 good145

noncomputable def box147 : Box := ⟨17563648,17629184,7995392,8126464,2490368,2621440⟩
theorem cut147 : split 'Y' box147 = some (box131, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good131 good146

noncomputable def box148 : Box := ⟨17629184,17694720,7995392,8126464,2490368,2621440⟩
noncomputable def cert148 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨17563648,17694720,7995392,8126464,2490368,2621440⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨17563648,17694720,7995392,8126464,2359296,2621440⟩
theorem cut150 : split 'T' box150 = some (box122, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good122 good149

noncomputable def box151 : Box := ⟨17563648,17694720,7864320,8126464,2359296,2621440⟩
theorem cut151 : split 'Y' box151 = some (box113, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good113 good150

noncomputable def box152 : Box := ⟨17694720,17760256,7864320,7929856,2359296,2490368⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [1, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨17694720,17760256,7929856,7995392,2359296,2490368⟩
noncomputable def cert153 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [1, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTXLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨17694720,17760256,7864320,7995392,2359296,2490368⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨17760256,17825792,7864320,7995392,2359296,2490368⟩
noncomputable def cert155 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTXYLLLXYLLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨17694720,17825792,7864320,7995392,2359296,2490368⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨17694720,17825792,7864320,7995392,2490368,2621440⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLXLLTXYTLLLYLLXYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨17694720,17825792,7864320,7995392,2359296,2621440⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨17694720,17825792,7995392,8126464,2359296,2490368⟩
noncomputable def cert159 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "XYTXLLLTXYLLYLLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨17694720,17825792,7995392,8126464,2490368,2621440⟩
noncomputable def cert160 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 3],
  "XYTXYLLLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨17694720,17825792,7995392,8126464,2359296,2621440⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨17694720,17825792,7864320,8126464,2359296,2621440⟩
theorem cut162 : split 'Y' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨17563648,17825792,7864320,8126464,2359296,2621440⟩
theorem cut163 : split 'X' box163 = some (box151, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good151 good162

noncomputable def box164 : Box := ⟨17563648,17825792,7864320,8126464,2097152,2621440⟩
theorem cut164 : split 'T' box164 = some (box58, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good58 good163

noncomputable def box165 : Box := ⟨17563648,17629184,8126464,8257536,2097152,2228224⟩
noncomputable def cert165 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 5, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨17629184,17661952,8126464,8192000,2097152,2162688⟩
noncomputable def cert166 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 5, 0, 1, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 3, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨17661952,17694720,8126464,8192000,2097152,2162688⟩
noncomputable def cert167 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLLLXLLTXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨17629184,17694720,8126464,8192000,2097152,2162688⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨17629184,17661952,8126464,8192000,2162688,2228224⟩
noncomputable def cert169 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTLXLYLTLXLYLLTXLYLTLXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨17661952,17694720,8126464,8192000,2162688,2228224⟩
noncomputable def cert170 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨17629184,17694720,8126464,8192000,2162688,2228224⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨17629184,17694720,8126464,8192000,2097152,2228224⟩
theorem cut172 : split 'T' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨17629184,17661952,8192000,8224768,2097152,2162688⟩
noncomputable def cert173 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "TLXLYLTLXLYTLXLYLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨17629184,17645568,8224768,8257536,2097152,2129920⟩
noncomputable def cert174 : PieceCert := ⟨[2, 0, 0, 6, 6, 1, 0, 1, 0, 7, 0, 0, 0, 6, 3, 5, 4, 0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 2, 0, 3, 8, 0, 0, 6, 2, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 4, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨17645568,17661952,8224768,8241152,2097152,2129920⟩
noncomputable def cert175 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨17645568,17661952,8241152,8257536,2097152,2129920⟩
noncomputable def cert176 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLXLYTLXLYLTLXLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨17645568,17661952,8224768,8257536,2097152,2129920⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨17629184,17661952,8224768,8257536,2097152,2129920⟩
theorem cut178 : split 'X' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨17629184,17661952,8224768,8257536,2129920,2162688⟩
noncomputable def cert179 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨17629184,17661952,8224768,8257536,2097152,2162688⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨17629184,17661952,8192000,8257536,2097152,2162688⟩
theorem cut181 : split 'Y' box181 = some (box173, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good173 good180

noncomputable def box182 : Box := ⟨17661952,17694720,8192000,8257536,2097152,2162688⟩
noncomputable def cert182 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨17629184,17694720,8192000,8257536,2097152,2162688⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨17629184,17694720,8192000,8257536,2162688,2228224⟩
noncomputable def cert184 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨17629184,17694720,8192000,8257536,2097152,2228224⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨17629184,17694720,8126464,8257536,2097152,2228224⟩
theorem cut186 : split 'Y' box186 = some (box172, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good172 good185

noncomputable def box187 : Box := ⟨17563648,17694720,8126464,8257536,2097152,2228224⟩
theorem cut187 : split 'X' box187 = some (box165, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good165 good186

noncomputable def box188 : Box := ⟨17563648,17629184,8126464,8192000,2228224,2293760⟩
noncomputable def cert188 : PieceCert := ⟨[3, 0, 0, 2, 0, 1, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 3, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨17563648,17596416,8126464,8192000,2293760,2359296⟩
noncomputable def cert189 : PieceCert := ⟨[2, 0, 0, 6, 6, 1, 0, 1, 0, 7, 0, 0, 0, 6, 3, 5, 4, 0, 0, 0, 3, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 3, 3, 8, 0, 0, 3, 2, 2, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 4, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨17596416,17629184,8126464,8159232,2293760,2359296⟩
noncomputable def cert190 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨17596416,17629184,8159232,8192000,2293760,2359296⟩
noncomputable def cert191 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTLXLYLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨17596416,17629184,8126464,8192000,2293760,2359296⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨17563648,17629184,8126464,8192000,2293760,2359296⟩
theorem cut193 : split 'X' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨17563648,17629184,8126464,8192000,2228224,2359296⟩
theorem cut194 : split 'T' box194 = some (box188, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good188 good193

noncomputable def box195 : Box := ⟨17563648,17596416,8192000,8257536,2228224,2293760⟩
noncomputable def cert195 : PieceCert := ⟨[2, 0, 0, 6, 6, 1, 0, 1, 0, 7, 0, 0, 0, 6, 3, 5, 4, 0, 0, 0, 3, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 2, 0, 3, 8, 0, 0, 3, 2, 2, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 4, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨17596416,17629184,8192000,8224768,2228224,2293760⟩
noncomputable def cert196 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "TLXLYTLXLYTLLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨17596416,17612800,8224768,8257536,2228224,2260992⟩
noncomputable def cert197 : PieceCert := ⟨[2, 0, 0, 6, 6, 1, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 2, 0, 3, 8, 0, 0, 3, 2, 2, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨17612800,17629184,8224768,8241152,2228224,2260992⟩
noncomputable def cert198 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 5, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "TLXLYTLXLYLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨17612800,17629184,8241152,8257536,2228224,2260992⟩
noncomputable def cert199 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "TXLYTLXLYLLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨17612800,17629184,8224768,8257536,2228224,2260992⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨17596416,17629184,8224768,8257536,2228224,2260992⟩
theorem cut201 : split 'X' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨17596416,17629184,8224768,8257536,2260992,2293760⟩
noncomputable def cert202 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "XYLTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨17596416,17629184,8224768,8257536,2228224,2293760⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨17596416,17629184,8192000,8257536,2228224,2293760⟩
theorem cut204 : split 'Y' box204 = some (box196, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good196 good203

noncomputable def box205 : Box := ⟨17563648,17629184,8192000,8257536,2228224,2293760⟩
theorem cut205 : split 'X' box205 = some (box195, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good195 good204

noncomputable def box206 : Box := ⟨17563648,17629184,8192000,8257536,2293760,2359296⟩
noncomputable def cert206 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "XYLTLXLYLTLXLYTLXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨17563648,17629184,8192000,8257536,2228224,2359296⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨17563648,17629184,8126464,8257536,2228224,2359296⟩
theorem cut208 : split 'Y' box208 = some (box194, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good194 good207

noncomputable def box209 : Box := ⟨17629184,17694720,8126464,8192000,2228224,2359296⟩
noncomputable def cert209 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨17629184,17694720,8192000,8257536,2228224,2293760⟩
noncomputable def cert210 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨17629184,17694720,8192000,8257536,2293760,2359296⟩
noncomputable def cert211 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨17629184,17694720,8192000,8257536,2228224,2359296⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨17629184,17694720,8126464,8257536,2228224,2359296⟩
theorem cut213 : split 'Y' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨17563648,17694720,8126464,8257536,2228224,2359296⟩
theorem cut214 : split 'X' box214 = some (box208, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good208 good213

noncomputable def box215 : Box := ⟨17563648,17694720,8126464,8257536,2097152,2359296⟩
theorem cut215 : split 'T' box215 = some (box187, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good187 good214

noncomputable def box216 : Box := ⟨17563648,17629184,8257536,8323072,2097152,2162688⟩
noncomputable def cert216 : PieceCert := ⟨[2, 0, 4, 2, 6, 1, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 3, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨17563648,17596416,8257536,8323072,2162688,2228224⟩
noncomputable def cert217 : PieceCert := ⟨[2, 0, 7, 6, 1, 0, 1, 0, 7, 0, 0, 0, 6, 3, 5, 4, 0, 0, 0, 3, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 3, 8, 0, 0, 6, 2, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 4, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨17596416,17629184,8257536,8290304,2162688,2195456⟩
noncomputable def cert218 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 5, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨17596416,17612800,8257536,8290304,2195456,2228224⟩
noncomputable def cert219 : PieceCert := ⟨[2, 0, 0, 6, 6, 1, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 2, 0, 3, 8, 0, 0, 3, 2, 2, 0, 7, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨17612800,17629184,8257536,8273920,2195456,2228224⟩
noncomputable def cert220 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "TLXLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨17612800,17629184,8273920,8290304,2195456,2211840⟩
noncomputable def cert221 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "XLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨17612800,17629184,8273920,8290304,2211840,2228224⟩
noncomputable def cert222 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨17612800,17629184,8273920,8290304,2195456,2228224⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨17612800,17629184,8257536,8290304,2195456,2228224⟩
theorem cut224 : split 'Y' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨17596416,17629184,8257536,8290304,2195456,2228224⟩
theorem cut225 : split 'X' box225 = some (box219, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good219 good224

noncomputable def box226 : Box := ⟨17596416,17629184,8257536,8290304,2162688,2228224⟩
theorem cut226 : split 'T' box226 = some (box218, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good218 good225

noncomputable def box227 : Box := ⟨17596416,17612800,8290304,8323072,2162688,2195456⟩
noncomputable def cert227 : PieceCert := ⟨[2, 0, 7, 6, 1, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 2, 0, 3, 8, 0, 0, 6, 2, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨17612800,17629184,8290304,8306688,2162688,2195456⟩
noncomputable def cert228 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "TLXLYTLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨17612800,17629184,8306688,8323072,2162688,2195456⟩
noncomputable def cert229 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "TXLYLTLXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨17612800,17629184,8290304,8323072,2162688,2195456⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨17596416,17629184,8290304,8323072,2162688,2195456⟩
theorem cut231 : split 'X' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨17596416,17629184,8290304,8323072,2195456,2228224⟩
noncomputable def cert232 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨17596416,17629184,8290304,8323072,2162688,2228224⟩
theorem cut233 : split 'T' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨17596416,17629184,8257536,8323072,2162688,2228224⟩
theorem cut234 : split 'Y' box234 = some (box226, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good226 good233

noncomputable def box235 : Box := ⟨17563648,17629184,8257536,8323072,2162688,2228224⟩
theorem cut235 : split 'X' box235 = some (box217, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good217 good234

noncomputable def box236 : Box := ⟨17563648,17629184,8257536,8323072,2097152,2228224⟩
theorem cut236 : split 'T' box236 = some (box216, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good216 good235

noncomputable def box237 : Box := ⟨17563648,17629184,8323072,8388608,2097152,2228224⟩
noncomputable def cert237 : PieceCert := ⟨[3, 4, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "TXLYTLXLYLTLXLLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨17563648,17629184,8257536,8388608,2097152,2228224⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨17629184,17645568,8257536,8290304,2097152,2129920⟩
noncomputable def cert239 : PieceCert := ⟨[3, 0, 6, 6, 1, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 5, 0, 0, 3, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨17645568,17653760,8257536,8273920,2097152,2113536⟩
noncomputable def cert240 : PieceCert := ⟨[2, 0, 0, 6, 6, 1, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 8, 0, 0, 3, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨17653760,17661952,8257536,8265728,2097152,2113536⟩
noncomputable def cert241 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨17653760,17661952,8265728,8273920,2097152,2113536⟩
noncomputable def cert242 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨17653760,17661952,8257536,8273920,2097152,2113536⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨17645568,17661952,8257536,8273920,2097152,2113536⟩
theorem cut244 : split 'X' box244 = some (box240, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good240 good243

noncomputable def box245 : Box := ⟨17645568,17661952,8257536,8273920,2113536,2129920⟩
noncomputable def cert245 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨17645568,17661952,8257536,8273920,2097152,2129920⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨17645568,17661952,8273920,8290304,2097152,2113536⟩
noncomputable def cert247 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨17645568,17653760,8273920,8282112,2113536,2129920⟩
noncomputable def cert248 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLXLYTLXLYLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨17645568,17653760,8282112,8290304,2113536,2129920⟩
noncomputable def cert249 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨17645568,17653760,8273920,8290304,2113536,2129920⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨17653760,17661952,8273920,8290304,2113536,2129920⟩
noncomputable def cert251 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨17645568,17661952,8273920,8290304,2113536,2129920⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨17645568,17661952,8273920,8290304,2097152,2129920⟩
theorem cut253 : split 'T' box253 = some (box247, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good247 good252

noncomputable def box254 : Box := ⟨17645568,17661952,8257536,8290304,2097152,2129920⟩
theorem cut254 : split 'Y' box254 = some (box246, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good246 good253

noncomputable def box255 : Box := ⟨17629184,17661952,8257536,8290304,2097152,2129920⟩
theorem cut255 : split 'X' box255 = some (box239, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good239 good254

noncomputable def box256 : Box := ⟨17629184,17645568,8257536,8273920,2129920,2162688⟩
noncomputable def cert256 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "TLXLYLTLXLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨17629184,17645568,8273920,8290304,2129920,2146304⟩
noncomputable def cert257 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨17629184,17645568,8273920,8290304,2146304,2162688⟩
noncomputable def cert258 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "XLYTXLYLTLXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨17629184,17645568,8273920,8290304,2129920,2162688⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨17629184,17645568,8257536,8290304,2129920,2162688⟩
theorem cut260 : split 'Y' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨17645568,17661952,8257536,8290304,2129920,2162688⟩
noncomputable def cert261 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYTXLLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨17629184,17661952,8257536,8290304,2129920,2162688⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨17629184,17661952,8257536,8290304,2097152,2162688⟩
theorem cut263 : split 'T' box263 = some (box255, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good255 good262

noncomputable def box264 : Box := ⟨17629184,17661952,8290304,8323072,2097152,2129920⟩
noncomputable def cert264 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLXLYTLXLYLTLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨17629184,17645568,8290304,8306688,2129920,2162688⟩
noncomputable def cert265 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "TXLYTLXLYTLXLLLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨17629184,17645568,8306688,8323072,2129920,2162688⟩
noncomputable def cert266 : PieceCert := ⟨[3, 4, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨17629184,17645568,8290304,8323072,2129920,2162688⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨17645568,17661952,8290304,8323072,2129920,2162688⟩
noncomputable def cert268 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨17629184,17661952,8290304,8323072,2129920,2162688⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨17629184,17661952,8290304,8323072,2097152,2162688⟩
theorem cut270 : split 'T' box270 = some (box264, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good264 good269

noncomputable def box271 : Box := ⟨17629184,17661952,8257536,8323072,2097152,2162688⟩
theorem cut271 : split 'Y' box271 = some (box263, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good263 good270

noncomputable def box272 : Box := ⟨17661952,17678336,8257536,8290304,2097152,2129920⟩
noncomputable def cert272 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨17678336,17694720,8257536,8290304,2097152,2129920⟩
noncomputable def cert273 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨17661952,17694720,8257536,8290304,2097152,2129920⟩
theorem cut274 : split 'X' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨17661952,17678336,8257536,8290304,2129920,2162688⟩
noncomputable def cert275 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨17678336,17694720,8257536,8290304,2129920,2162688⟩
noncomputable def cert276 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨17661952,17694720,8257536,8290304,2129920,2162688⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨17661952,17694720,8257536,8290304,2097152,2162688⟩
theorem cut278 : split 'T' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨17661952,17694720,8290304,8323072,2097152,2162688⟩
noncomputable def cert279 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨17661952,17694720,8257536,8323072,2097152,2162688⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨17629184,17694720,8257536,8323072,2097152,2162688⟩
theorem cut281 : split 'X' box281 = some (box271, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good271 good280

noncomputable def box282 : Box := ⟨17629184,17645568,8257536,8273920,2162688,2195456⟩
noncomputable def cert282 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 5, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨17629184,17645568,8273920,8290304,2162688,2179072⟩
noncomputable def cert283 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "XYLTLXLYTLXLYLLTXLYLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨17629184,17645568,8273920,8290304,2179072,2195456⟩
noncomputable def cert284 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨17629184,17645568,8273920,8290304,2162688,2195456⟩
theorem cut285 : split 'T' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨17629184,17645568,8257536,8290304,2162688,2195456⟩
theorem cut286 : split 'Y' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨17645568,17661952,8257536,8290304,2162688,2195456⟩
noncomputable def cert287 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨17629184,17661952,8257536,8290304,2162688,2195456⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨17629184,17661952,8257536,8290304,2195456,2228224⟩
noncomputable def cert289 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨17629184,17661952,8257536,8290304,2162688,2228224⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨17629184,17661952,8290304,8323072,2162688,2228224⟩
noncomputable def cert291 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨17629184,17661952,8257536,8323072,2162688,2228224⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨17661952,17694720,8257536,8290304,2162688,2195456⟩
noncomputable def cert293 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨17661952,17694720,8257536,8290304,2195456,2228224⟩
noncomputable def cert294 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨17661952,17694720,8257536,8290304,2162688,2228224⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨17661952,17678336,8290304,8323072,2162688,2195456⟩
noncomputable def cert296 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨17678336,17694720,8290304,8306688,2162688,2179072⟩
noncomputable def cert297 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨17678336,17694720,8290304,8306688,2179072,2195456⟩
noncomputable def cert298 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTXYLLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨17678336,17694720,8290304,8306688,2162688,2195456⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨17678336,17694720,8306688,8323072,2162688,2195456⟩
noncomputable def cert300 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨17678336,17694720,8290304,8323072,2162688,2195456⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨17661952,17694720,8290304,8323072,2162688,2195456⟩
theorem cut302 : split 'X' box302 = some (box296, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good296 good301

noncomputable def box303 : Box := ⟨17661952,17678336,8290304,8323072,2195456,2228224⟩
noncomputable def cert303 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨17678336,17694720,8290304,8306688,2195456,2211840⟩
noncomputable def cert304 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨17678336,17694720,8290304,8306688,2211840,2228224⟩
noncomputable def cert305 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨17678336,17694720,8290304,8306688,2195456,2228224⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨17678336,17694720,8306688,8323072,2195456,2228224⟩
noncomputable def cert307 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨17678336,17694720,8290304,8323072,2195456,2228224⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨17661952,17694720,8290304,8323072,2195456,2228224⟩
theorem cut309 : split 'X' box309 = some (box303, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good303 good308

noncomputable def box310 : Box := ⟨17661952,17694720,8290304,8323072,2162688,2228224⟩
theorem cut310 : split 'T' box310 = some (box302, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good302 good309

noncomputable def box311 : Box := ⟨17661952,17694720,8257536,8323072,2162688,2228224⟩
theorem cut311 : split 'Y' box311 = some (box295, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good295 good310

noncomputable def box312 : Box := ⟨17629184,17694720,8257536,8323072,2162688,2228224⟩
theorem cut312 : split 'X' box312 = some (box292, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good292 good311

noncomputable def box313 : Box := ⟨17629184,17694720,8257536,8323072,2097152,2228224⟩
theorem cut313 : split 'T' box313 = some (box281, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good281 good312

noncomputable def box314 : Box := ⟨17629184,17694720,8323072,8388608,2097152,2162688⟩
noncomputable def cert314 : PieceCert := ⟨[3, 4, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨17629184,17661952,8323072,8388608,2162688,2228224⟩
noncomputable def cert315 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨17661952,17694720,8323072,8355840,2162688,2228224⟩
noncomputable def cert316 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLXLYLLLYTXLYLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨17661952,17694720,8355840,8388608,2162688,2228224⟩
noncomputable def cert317 : PieceCert := ⟨[3, 7, 0, 5, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨17661952,17694720,8323072,8388608,2162688,2228224⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨17629184,17694720,8323072,8388608,2162688,2228224⟩
theorem cut319 : split 'X' box319 = some (box315, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good315 good318

noncomputable def box320 : Box := ⟨17629184,17694720,8323072,8388608,2097152,2228224⟩
theorem cut320 : split 'T' box320 = some (box314, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good314 good319

noncomputable def box321 : Box := ⟨17629184,17694720,8257536,8388608,2097152,2228224⟩
theorem cut321 : split 'Y' box321 = some (box313, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good313 good320

noncomputable def box322 : Box := ⟨17563648,17694720,8257536,8388608,2097152,2228224⟩
theorem cut322 : split 'X' box322 = some (box238, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good238 good321

noncomputable def box323 : Box := ⟨17563648,17596416,8257536,8323072,2228224,2293760⟩
noncomputable def cert323 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 4, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "YLTLXLYLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨17596416,17612800,8257536,8290304,2228224,2260992⟩
noncomputable def cert324 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨17612800,17629184,8257536,8290304,2228224,2260992⟩
noncomputable def cert325 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "YLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨17596416,17629184,8257536,8290304,2228224,2260992⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨17596416,17629184,8257536,8290304,2260992,2293760⟩
noncomputable def cert327 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "XYTXLYLTLXLYLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨17596416,17629184,8257536,8290304,2228224,2293760⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨17596416,17629184,8290304,8323072,2228224,2293760⟩
noncomputable def cert329 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "TXYTXLYLTLXLYLTLXLLXLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨17596416,17629184,8257536,8323072,2228224,2293760⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨17563648,17629184,8257536,8323072,2228224,2293760⟩
theorem cut331 : split 'X' box331 = some (box323, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good323 good330

noncomputable def box332 : Box := ⟨17563648,17596416,8257536,8290304,2293760,2359296⟩
noncomputable def cert332 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYTLLTLXLYTLXLYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨17563648,17580032,8290304,8323072,2293760,2326528⟩
noncomputable def cert333 : PieceCert := ⟨[3, 0, 6, 6, 1, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨17580032,17596416,8290304,8323072,2293760,2326528⟩
noncomputable def cert334 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "YTXLYTLXLYTLLLTXLYLLXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨17563648,17596416,8290304,8323072,2293760,2326528⟩
theorem cut335 : split 'X' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨17563648,17596416,8290304,8323072,2326528,2359296⟩
noncomputable def cert336 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "XYTLXLYLTLXLLTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨17563648,17596416,8290304,8323072,2293760,2359296⟩
theorem cut337 : split 'T' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨17563648,17596416,8257536,8323072,2293760,2359296⟩
theorem cut338 : split 'Y' box338 = some (box332, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good332 good337

noncomputable def box339 : Box := ⟨17596416,17629184,8257536,8323072,2293760,2359296⟩
noncomputable def cert339 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨17563648,17629184,8257536,8323072,2293760,2359296⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨17563648,17629184,8257536,8323072,2228224,2359296⟩
theorem cut341 : split 'T' box341 = some (box331, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good331 good340

noncomputable def box342 : Box := ⟨17563648,17629184,8323072,8388608,2228224,2293760⟩
noncomputable def cert342 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTLXLLLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨17563648,17596416,8323072,8388608,2293760,2359296⟩
noncomputable def cert343 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 5, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "YTXYTLXLYLTLXLYLLTLXLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨17596416,17629184,8323072,8388608,2293760,2359296⟩
noncomputable def cert344 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 5, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨17563648,17629184,8323072,8388608,2293760,2359296⟩
theorem cut345 : split 'X' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨17563648,17629184,8323072,8388608,2228224,2359296⟩
theorem cut346 : split 'T' box346 = some (box342, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good342 good345

noncomputable def box347 : Box := ⟨17563648,17629184,8257536,8388608,2228224,2359296⟩
theorem cut347 : split 'Y' box347 = some (box341, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good341 good346

noncomputable def box348 : Box := ⟨17629184,17661952,8257536,8290304,2228224,2293760⟩
noncomputable def cert348 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨17629184,17661952,8290304,8323072,2228224,2260992⟩
noncomputable def cert349 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "XYTLLLYTXLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨17629184,17661952,8290304,8323072,2260992,2293760⟩
noncomputable def cert350 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "XYTLXLYLLLYTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨17629184,17661952,8290304,8323072,2228224,2293760⟩
theorem cut351 : split 'T' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨17629184,17661952,8257536,8323072,2228224,2293760⟩
theorem cut352 : split 'Y' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨17661952,17694720,8257536,8290304,2228224,2293760⟩
noncomputable def cert353 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨17661952,17678336,8290304,8323072,2228224,2260992⟩
noncomputable def cert354 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLTLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨17678336,17694720,8290304,8306688,2228224,2244608⟩
noncomputable def cert355 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 1, 2, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLXLYLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨17678336,17694720,8290304,8306688,2244608,2260992⟩
noncomputable def cert356 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨17678336,17694720,8290304,8306688,2228224,2260992⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨17678336,17694720,8306688,8323072,2228224,2260992⟩
noncomputable def cert358 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨17678336,17694720,8290304,8323072,2228224,2260992⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨17661952,17694720,8290304,8323072,2228224,2260992⟩
theorem cut360 : split 'X' box360 = some (box354, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good354 good359

noncomputable def box361 : Box := ⟨17661952,17678336,8290304,8306688,2260992,2293760⟩
noncomputable def cert361 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨17661952,17678336,8306688,8323072,2260992,2293760⟩
noncomputable def cert362 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨17661952,17678336,8290304,8323072,2260992,2293760⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨17678336,17694720,8290304,8306688,2260992,2293760⟩
noncomputable def cert364 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨17678336,17694720,8306688,8323072,2260992,2277376⟩
noncomputable def cert365 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨17678336,17694720,8306688,8323072,2277376,2293760⟩
noncomputable def cert366 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLXLYLLLYTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨17678336,17694720,8306688,8323072,2260992,2293760⟩
theorem cut367 : split 'T' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨17678336,17694720,8290304,8323072,2260992,2293760⟩
theorem cut368 : split 'Y' box368 = some (box364, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good364 good367

noncomputable def box369 : Box := ⟨17661952,17694720,8290304,8323072,2260992,2293760⟩
theorem cut369 : split 'X' box369 = some (box363, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good363 good368

noncomputable def box370 : Box := ⟨17661952,17694720,8290304,8323072,2228224,2293760⟩
theorem cut370 : split 'T' box370 = some (box360, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good360 good369

noncomputable def box371 : Box := ⟨17661952,17694720,8257536,8323072,2228224,2293760⟩
theorem cut371 : split 'Y' box371 = some (box353, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good353 good370

noncomputable def box372 : Box := ⟨17629184,17694720,8257536,8323072,2228224,2293760⟩
theorem cut372 : split 'X' box372 = some (box352, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good352 good371

noncomputable def box373 : Box := ⟨17629184,17661952,8257536,8323072,2293760,2359296⟩
noncomputable def cert373 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "YTLLTXYTXLLLLYTLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨17661952,17694720,8257536,8290304,2293760,2359296⟩
noncomputable def cert374 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨17661952,17678336,8290304,8323072,2293760,2326528⟩
noncomputable def cert375 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨17678336,17694720,8290304,8323072,2293760,2326528⟩
noncomputable def cert376 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYTXLYLLLLYTLLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨17661952,17694720,8290304,8323072,2293760,2326528⟩
theorem cut377 : split 'X' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨17661952,17678336,8290304,8323072,2326528,2359296⟩
noncomputable def cert378 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨17678336,17694720,8290304,8323072,2326528,2359296⟩
noncomputable def cert379 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨17661952,17694720,8290304,8323072,2326528,2359296⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨17661952,17694720,8290304,8323072,2293760,2359296⟩
theorem cut381 : split 'T' box381 = some (box377, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good377 good380

noncomputable def box382 : Box := ⟨17661952,17694720,8257536,8323072,2293760,2359296⟩
theorem cut382 : split 'Y' box382 = some (box374, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good374 good381

noncomputable def box383 : Box := ⟨17629184,17694720,8257536,8323072,2293760,2359296⟩
theorem cut383 : split 'X' box383 = some (box373, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good373 good382

noncomputable def box384 : Box := ⟨17629184,17694720,8257536,8323072,2228224,2359296⟩
theorem cut384 : split 'T' box384 = some (box372, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good372 good383

noncomputable def box385 : Box := ⟨17629184,17661952,8323072,8388608,2228224,2293760⟩
noncomputable def cert385 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 5, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXYLLYTLLLXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨17661952,17694720,8323072,8355840,2228224,2260992⟩
noncomputable def cert386 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨17661952,17694720,8323072,8355840,2260992,2293760⟩
noncomputable def cert387 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨17661952,17694720,8323072,8355840,2228224,2293760⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨17661952,17694720,8355840,8388608,2228224,2293760⟩
noncomputable def cert389 : PieceCert := ⟨[3, 4, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨17661952,17694720,8323072,8388608,2228224,2293760⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨17629184,17694720,8323072,8388608,2228224,2293760⟩
theorem cut391 : split 'X' box391 = some (box385, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good385 good390

noncomputable def box392 : Box := ⟨17629184,17661952,8323072,8388608,2293760,2359296⟩
noncomputable def cert392 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨17661952,17694720,8323072,8355840,2293760,2359296⟩
noncomputable def cert393 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨17661952,17694720,8355840,8388608,2293760,2359296⟩
noncomputable def cert394 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨17661952,17694720,8323072,8388608,2293760,2359296⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨17629184,17694720,8323072,8388608,2293760,2359296⟩
theorem cut396 : split 'X' box396 = some (box392, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good392 good395

noncomputable def box397 : Box := ⟨17629184,17694720,8323072,8388608,2228224,2359296⟩
theorem cut397 : split 'T' box397 = some (box391, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good391 good396

noncomputable def box398 : Box := ⟨17629184,17694720,8257536,8388608,2228224,2359296⟩
theorem cut398 : split 'Y' box398 = some (box384, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good384 good397

noncomputable def box399 : Box := ⟨17563648,17694720,8257536,8388608,2228224,2359296⟩
theorem cut399 : split 'X' box399 = some (box347, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good347 good398

noncomputable def box400 : Box := ⟨17563648,17694720,8257536,8388608,2097152,2359296⟩
theorem cut400 : split 'T' box400 = some (box322, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good322 good399

noncomputable def box401 : Box := ⟨17563648,17694720,8126464,8388608,2097152,2359296⟩
theorem cut401 : split 'Y' box401 = some (box215, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good215 good400

noncomputable def box402 : Box := ⟨17694720,17760256,8126464,8192000,2097152,2228224⟩
noncomputable def cert402 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨17694720,17760256,8192000,8257536,2097152,2228224⟩
noncomputable def cert403 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨17694720,17760256,8126464,8257536,2097152,2228224⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨17760256,17825792,8126464,8192000,2097152,2228224⟩
noncomputable def cert405 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨17760256,17825792,8192000,8257536,2097152,2228224⟩
noncomputable def cert406 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "TXYLTLLYTLLTLLXYTXYLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨17760256,17825792,8126464,8257536,2097152,2228224⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨17694720,17825792,8126464,8257536,2097152,2228224⟩
theorem cut408 : split 'X' box408 = some (box404, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good404 good407

noncomputable def box409 : Box := ⟨17694720,17760256,8126464,8192000,2228224,2359296⟩
noncomputable def cert409 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 3, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨17694720,17760256,8192000,8257536,2228224,2293760⟩
noncomputable def cert410 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTXYLLYLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨17694720,17760256,8192000,8257536,2293760,2359296⟩
noncomputable def cert411 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLLTXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨17694720,17760256,8192000,8257536,2228224,2359296⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨17694720,17760256,8126464,8257536,2228224,2359296⟩
theorem cut413 : split 'Y' box413 = some (box409, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good409 good412

noncomputable def box414 : Box := ⟨17760256,17825792,8126464,8257536,2228224,2359296⟩
noncomputable def cert414 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTLLTXYTLLTLLYLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨17694720,17825792,8126464,8257536,2228224,2359296⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨17694720,17825792,8126464,8257536,2097152,2359296⟩
theorem cut416 : split 'T' box416 = some (box408, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good408 good415

noncomputable def box417 : Box := ⟨17694720,17727488,8257536,8290304,2097152,2129920⟩
noncomputable def cert417 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTXYLLYLTLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨17694720,17727488,8257536,8290304,2129920,2162688⟩
noncomputable def cert418 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨17694720,17727488,8257536,8290304,2097152,2162688⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨17694720,17727488,8290304,8323072,2097152,2129920⟩
noncomputable def cert420 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨17694720,17711104,8290304,8323072,2129920,2162688⟩
noncomputable def cert421 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXYTLLLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨17711104,17727488,8290304,8323072,2129920,2162688⟩
noncomputable def cert422 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨17694720,17727488,8290304,8323072,2129920,2162688⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨17694720,17727488,8290304,8323072,2097152,2162688⟩
theorem cut424 : split 'T' box424 = some (box420, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good420 good423

noncomputable def box425 : Box := ⟨17694720,17727488,8257536,8323072,2097152,2162688⟩
theorem cut425 : split 'Y' box425 = some (box419, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good419 good424

noncomputable def box426 : Box := ⟨17727488,17760256,8257536,8290304,2097152,2162688⟩
noncomputable def cert426 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨17727488,17743872,8290304,8323072,2097152,2129920⟩
noncomputable def cert427 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨17743872,17760256,8290304,8323072,2097152,2129920⟩
noncomputable def cert428 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨17727488,17760256,8290304,8323072,2097152,2129920⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨17727488,17743872,8290304,8323072,2129920,2162688⟩
noncomputable def cert430 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLTLLXYLTLLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨17743872,17760256,8290304,8323072,2129920,2162688⟩
noncomputable def cert431 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLYLTLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨17727488,17760256,8290304,8323072,2129920,2162688⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨17727488,17760256,8290304,8323072,2097152,2162688⟩
theorem cut433 : split 'T' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨17727488,17760256,8257536,8323072,2097152,2162688⟩
theorem cut434 : split 'Y' box434 = some (box426, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good426 good433

noncomputable def box435 : Box := ⟨17694720,17760256,8257536,8323072,2097152,2162688⟩
theorem cut435 : split 'X' box435 = some (box425, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good425 good434

noncomputable def box436 : Box := ⟨17694720,17727488,8257536,8290304,2162688,2195456⟩
noncomputable def cert436 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨17694720,17727488,8257536,8290304,2195456,2228224⟩
noncomputable def cert437 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨17694720,17727488,8257536,8290304,2162688,2228224⟩
theorem cut438 : split 'T' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨17694720,17711104,8290304,8306688,2162688,2179072⟩
noncomputable def cert439 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨17694720,17711104,8290304,8306688,2179072,2195456⟩
noncomputable def cert440 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨17694720,17711104,8290304,8306688,2162688,2195456⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨17694720,17711104,8306688,8323072,2162688,2195456⟩
noncomputable def cert442 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨17694720,17711104,8290304,8323072,2162688,2195456⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨17711104,17727488,8290304,8306688,2162688,2179072⟩
noncomputable def cert444 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨17711104,17727488,8290304,8306688,2179072,2195456⟩
noncomputable def cert445 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨17711104,17727488,8290304,8306688,2162688,2195456⟩
theorem cut446 : split 'T' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨17711104,17727488,8306688,8323072,2162688,2195456⟩
noncomputable def cert447 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨17711104,17727488,8290304,8323072,2162688,2195456⟩
theorem cut448 : split 'Y' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨17694720,17727488,8290304,8323072,2162688,2195456⟩
theorem cut449 : split 'X' box449 = some (box443, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good443 good448

noncomputable def box450 : Box := ⟨17694720,17702912,8290304,8306688,2195456,2211840⟩
noncomputable def cert450 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨17702912,17711104,8290304,8306688,2195456,2211840⟩
noncomputable def cert451 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨17694720,17711104,8290304,8306688,2195456,2211840⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨17694720,17702912,8290304,8306688,2211840,2228224⟩
noncomputable def cert453 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨17702912,17711104,8290304,8306688,2211840,2228224⟩
noncomputable def cert454 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨17694720,17711104,8290304,8306688,2211840,2228224⟩
theorem cut455 : split 'X' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨17694720,17711104,8290304,8306688,2195456,2228224⟩
theorem cut456 : split 'T' box456 = some (box452, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good452 good455

noncomputable def box457 : Box := ⟨17694720,17711104,8306688,8323072,2195456,2228224⟩
noncomputable def cert457 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨17694720,17711104,8290304,8323072,2195456,2228224⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨17711104,17727488,8290304,8306688,2195456,2211840⟩
noncomputable def cert459 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨17711104,17727488,8290304,8306688,2211840,2228224⟩
noncomputable def cert460 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨17711104,17727488,8290304,8306688,2195456,2228224⟩
theorem cut461 : split 'T' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨17711104,17727488,8306688,8323072,2195456,2211840⟩
noncomputable def cert462 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨17711104,17719296,8306688,8323072,2211840,2228224⟩
noncomputable def cert463 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨17719296,17727488,8306688,8323072,2211840,2228224⟩
noncomputable def cert464 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨17711104,17727488,8306688,8323072,2211840,2228224⟩
theorem cut465 : split 'X' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨17711104,17727488,8306688,8323072,2195456,2228224⟩
theorem cut466 : split 'T' box466 = some (box462, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good462 good465

noncomputable def box467 : Box := ⟨17711104,17727488,8290304,8323072,2195456,2228224⟩
theorem cut467 : split 'Y' box467 = some (box461, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good461 good466

noncomputable def box468 : Box := ⟨17694720,17727488,8290304,8323072,2195456,2228224⟩
theorem cut468 : split 'X' box468 = some (box458, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good458 good467

noncomputable def box469 : Box := ⟨17694720,17727488,8290304,8323072,2162688,2228224⟩
theorem cut469 : split 'T' box469 = some (box449, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good449 good468

noncomputable def box470 : Box := ⟨17694720,17727488,8257536,8323072,2162688,2228224⟩
theorem cut470 : split 'Y' box470 = some (box438, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good438 good469

noncomputable def box471 : Box := ⟨17727488,17760256,8257536,8290304,2162688,2228224⟩
noncomputable def cert471 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨17727488,17743872,8290304,8306688,2162688,2195456⟩
noncomputable def cert472 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLYLLXYLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨17727488,17743872,8306688,8323072,2162688,2195456⟩
noncomputable def cert473 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨17727488,17743872,8290304,8323072,2162688,2195456⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨17743872,17760256,8290304,8306688,2162688,2195456⟩
noncomputable def cert475 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨17743872,17760256,8306688,8323072,2162688,2179072⟩
noncomputable def cert476 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨17743872,17760256,8306688,8323072,2179072,2195456⟩
noncomputable def cert477 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLXYLLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨17743872,17760256,8306688,8323072,2162688,2195456⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨17743872,17760256,8290304,8323072,2162688,2195456⟩
theorem cut479 : split 'Y' box479 = some (box475, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good475 good478

noncomputable def box480 : Box := ⟨17727488,17760256,8290304,8323072,2162688,2195456⟩
theorem cut480 : split 'X' box480 = some (box474, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good474 good479

noncomputable def box481 : Box := ⟨17727488,17743872,8290304,8306688,2195456,2228224⟩
noncomputable def cert481 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨17727488,17735680,8306688,8323072,2195456,2211840⟩
noncomputable def cert482 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨17735680,17743872,8306688,8323072,2195456,2211840⟩
noncomputable def cert483 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨17727488,17743872,8306688,8323072,2195456,2211840⟩
theorem cut484 : split 'X' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨17727488,17735680,8306688,8323072,2211840,2228224⟩
noncomputable def cert485 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨17735680,17743872,8306688,8323072,2211840,2228224⟩
noncomputable def cert486 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLTLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨17727488,17743872,8306688,8323072,2211840,2228224⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨17727488,17743872,8306688,8323072,2195456,2228224⟩
theorem cut488 : split 'T' box488 = some (box484, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good484 good487

noncomputable def box489 : Box := ⟨17727488,17743872,8290304,8323072,2195456,2228224⟩
theorem cut489 : split 'Y' box489 = some (box481, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good481 good488

noncomputable def box490 : Box := ⟨17743872,17760256,8290304,8306688,2195456,2228224⟩
noncomputable def cert490 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨17743872,17760256,8306688,8323072,2195456,2211840⟩
noncomputable def cert491 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLYLLXYLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨17743872,17752064,8306688,8323072,2211840,2228224⟩
noncomputable def cert492 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨17752064,17760256,8306688,8323072,2211840,2228224⟩
noncomputable def cert493 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨17743872,17760256,8306688,8323072,2211840,2228224⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨17743872,17760256,8306688,8323072,2195456,2228224⟩
theorem cut495 : split 'T' box495 = some (box491, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good491 good494

noncomputable def box496 : Box := ⟨17743872,17760256,8290304,8323072,2195456,2228224⟩
theorem cut496 : split 'Y' box496 = some (box490, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good490 good495

noncomputable def box497 : Box := ⟨17727488,17760256,8290304,8323072,2195456,2228224⟩
theorem cut497 : split 'X' box497 = some (box489, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good489 good496

noncomputable def box498 : Box := ⟨17727488,17760256,8290304,8323072,2162688,2228224⟩
theorem cut498 : split 'T' box498 = some (box480, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good480 good497

noncomputable def box499 : Box := ⟨17727488,17760256,8257536,8323072,2162688,2228224⟩
theorem cut499 : split 'Y' box499 = some (box471, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good471 good498

noncomputable def box500 : Box := ⟨17694720,17760256,8257536,8323072,2162688,2228224⟩
theorem cut500 : split 'X' box500 = some (box470, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good470 good499

noncomputable def box501 : Box := ⟨17694720,17760256,8257536,8323072,2097152,2228224⟩
theorem cut501 : split 'T' box501 = some (box435, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good435 good500

noncomputable def box502 : Box := ⟨17694720,17727488,8323072,8388608,2097152,2162688⟩
noncomputable def cert502 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLXLYLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨17727488,17760256,8323072,8388608,2097152,2162688⟩
noncomputable def cert503 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨17694720,17760256,8323072,8388608,2097152,2162688⟩
theorem cut504 : split 'X' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨17694720,17727488,8323072,8355840,2162688,2195456⟩
noncomputable def cert505 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨17694720,17727488,8323072,8355840,2195456,2228224⟩
noncomputable def cert506 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLXLYLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨17694720,17727488,8323072,8355840,2162688,2228224⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨17694720,17727488,8355840,8388608,2162688,2228224⟩
noncomputable def cert508 : PieceCert := ⟨[3, 5, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨17694720,17727488,8323072,8388608,2162688,2228224⟩
theorem cut509 : split 'Y' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨17727488,17760256,8323072,8355840,2162688,2195456⟩
noncomputable def cert510 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLXLYLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨17727488,17743872,8323072,8355840,2195456,2228224⟩
noncomputable def cert511 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨17743872,17760256,8323072,8355840,2195456,2228224⟩
noncomputable def cert512 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXLYTLLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨17727488,17760256,8323072,8355840,2195456,2228224⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨17727488,17760256,8323072,8355840,2162688,2228224⟩
theorem cut514 : split 'T' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨17727488,17760256,8355840,8388608,2162688,2228224⟩
noncomputable def cert515 : PieceCert := ⟨[3, 5, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨17727488,17760256,8323072,8388608,2162688,2228224⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨17694720,17760256,8323072,8388608,2162688,2228224⟩
theorem cut517 : split 'X' box517 = some (box509, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good509 good516

noncomputable def box518 : Box := ⟨17694720,17760256,8323072,8388608,2097152,2228224⟩
theorem cut518 : split 'T' box518 = some (box504, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good504 good517

noncomputable def box519 : Box := ⟨17694720,17760256,8257536,8388608,2097152,2228224⟩
theorem cut519 : split 'Y' box519 = some (box501, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good501 good518

noncomputable def box520 : Box := ⟨17760256,17793024,8257536,8290304,2097152,2162688⟩
noncomputable def cert520 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3],
  "TXLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨17760256,17776640,8290304,8323072,2097152,2129920⟩
noncomputable def cert521 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨17776640,17793024,8290304,8306688,2097152,2129920⟩
noncomputable def cert522 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨17776640,17793024,8306688,8323072,2097152,2129920⟩
noncomputable def cert523 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  "TXLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨17776640,17793024,8290304,8323072,2097152,2129920⟩
theorem cut524 : split 'Y' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨17760256,17793024,8290304,8323072,2097152,2129920⟩
theorem cut525 : split 'X' box525 = some (box521, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good521 good524

noncomputable def box526 : Box := ⟨17760256,17776640,8290304,8323072,2129920,2162688⟩
noncomputable def cert526 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1],
  "YTLLTXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨17776640,17793024,8290304,8323072,2129920,2162688⟩
noncomputable def cert527 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTXLLLTXYTLXLLTLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨17760256,17793024,8290304,8323072,2129920,2162688⟩
theorem cut528 : split 'X' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨17760256,17793024,8290304,8323072,2097152,2162688⟩
theorem cut529 : split 'T' box529 = some (box525, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good525 good528

noncomputable def box530 : Box := ⟨17760256,17793024,8257536,8323072,2097152,2162688⟩
theorem cut530 : split 'Y' box530 = some (box520, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good520 good529

noncomputable def box531 : Box := ⟨17793024,17825792,8257536,8290304,2097152,2162688⟩
noncomputable def cert531 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨17793024,17825792,8290304,8323072,2097152,2129920⟩
noncomputable def cert532 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1],
  "XYTXLLLTXYTLLTLLLXYTXLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨17793024,17825792,8290304,8323072,2129920,2162688⟩
noncomputable def cert533 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 1, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨17793024,17825792,8290304,8323072,2097152,2162688⟩
theorem cut534 : split 'T' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨17793024,17825792,8257536,8323072,2097152,2162688⟩
theorem cut535 : split 'Y' box535 = some (box531, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good531 good534

noncomputable def box536 : Box := ⟨17760256,17825792,8257536,8323072,2097152,2162688⟩
theorem cut536 : split 'X' box536 = some (box530, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good530 good535

noncomputable def box537 : Box := ⟨17760256,17793024,8257536,8290304,2162688,2228224⟩
noncomputable def cert537 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXYLTLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨17760256,17776640,8290304,8306688,2162688,2195456⟩
noncomputable def cert538 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨17760256,17776640,8306688,8323072,2162688,2179072⟩
noncomputable def cert539 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨17760256,17776640,8306688,8323072,2179072,2195456⟩
noncomputable def cert540 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨17760256,17776640,8306688,8323072,2162688,2195456⟩
theorem cut541 : split 'T' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨17760256,17776640,8290304,8323072,2162688,2195456⟩
theorem cut542 : split 'Y' box542 = some (box538, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good538 good541

noncomputable def box543 : Box := ⟨17776640,17793024,8290304,8323072,2162688,2195456⟩
noncomputable def cert543 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  "YTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨17760256,17793024,8290304,8323072,2162688,2195456⟩
theorem cut544 : split 'X' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨17760256,17776640,8290304,8306688,2195456,2228224⟩
noncomputable def cert545 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨17760256,17776640,8306688,8323072,2195456,2211840⟩
noncomputable def cert546 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "XYTLLTXLLXYTLLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨17760256,17776640,8306688,8323072,2211840,2228224⟩
noncomputable def cert547 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTXYTLLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨17760256,17776640,8306688,8323072,2195456,2228224⟩
theorem cut548 : split 'T' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨17760256,17776640,8290304,8323072,2195456,2228224⟩
theorem cut549 : split 'Y' box549 = some (box545, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good545 good548

noncomputable def box550 : Box := ⟨17776640,17793024,8290304,8323072,2195456,2228224⟩
noncomputable def cert550 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨17760256,17793024,8290304,8323072,2195456,2228224⟩
theorem cut551 : split 'X' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨17760256,17793024,8290304,8323072,2162688,2228224⟩
theorem cut552 : split 'T' box552 = some (box544, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good544 good551

noncomputable def box553 : Box := ⟨17760256,17793024,8257536,8323072,2162688,2228224⟩
theorem cut553 : split 'Y' box553 = some (box537, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good537 good552

noncomputable def box554 : Box := ⟨17793024,17825792,8257536,8323072,2162688,2228224⟩
noncomputable def cert554 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 2, 1, 0, 1, 0, 7, 1, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨17760256,17825792,8257536,8323072,2162688,2228224⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨17760256,17825792,8257536,8323072,2097152,2228224⟩
theorem cut556 : split 'T' box556 = some (box536, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good536 good555

noncomputable def box557 : Box := ⟨17760256,17776640,8323072,8355840,2097152,2129920⟩
noncomputable def cert557 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨17776640,17793024,8323072,8339456,2097152,2129920⟩
noncomputable def cert558 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1],
  "TXLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨17776640,17793024,8339456,8355840,2097152,2129920⟩
noncomputable def cert559 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨17776640,17793024,8323072,8355840,2097152,2129920⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨17760256,17793024,8323072,8355840,2097152,2129920⟩
theorem cut561 : split 'X' box561 = some (box557, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good557 good560

noncomputable def box562 : Box := ⟨17760256,17793024,8323072,8355840,2129920,2162688⟩
noncomputable def cert562 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  "XYTLLTXLLXLYLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨17760256,17793024,8323072,8355840,2097152,2162688⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨17760256,17793024,8355840,8388608,2097152,2162688⟩
noncomputable def cert564 : PieceCert := ⟨[3, 5, 1, 0, 5, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨17760256,17793024,8323072,8388608,2097152,2162688⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨17793024,17825792,8323072,8388608,2097152,2162688⟩
noncomputable def cert566 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 1, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  "YTXYTXLLLTLXLLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨17760256,17825792,8323072,8388608,2097152,2162688⟩
theorem cut567 : split 'X' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨17760256,17776640,8323072,8355840,2162688,2195456⟩
noncomputable def cert568 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXLYTLLTLLXYTLLLYTLLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨17776640,17793024,8323072,8355840,2162688,2195456⟩
noncomputable def cert569 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 1, 2, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨17760256,17793024,8323072,8355840,2162688,2195456⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨17760256,17776640,8323072,8355840,2195456,2228224⟩
noncomputable def cert571 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "YTXYTLLTLLYTLLLXYTLLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨17776640,17793024,8323072,8355840,2195456,2228224⟩
noncomputable def cert572 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨17760256,17793024,8323072,8355840,2195456,2228224⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨17760256,17793024,8323072,8355840,2162688,2228224⟩
theorem cut574 : split 'T' box574 = some (box570, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good570 good573

noncomputable def box575 : Box := ⟨17760256,17793024,8355840,8388608,2162688,2228224⟩
noncomputable def cert575 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXYTLLLYTLLLXYTLXYLLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨17760256,17793024,8323072,8388608,2162688,2228224⟩
theorem cut576 : split 'Y' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨17793024,17825792,8323072,8388608,2162688,2228224⟩
noncomputable def cert577 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 1, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨17760256,17825792,8323072,8388608,2162688,2228224⟩
theorem cut578 : split 'X' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨17760256,17825792,8323072,8388608,2097152,2228224⟩
theorem cut579 : split 'T' box579 = some (box567, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good567 good578

noncomputable def box580 : Box := ⟨17760256,17825792,8257536,8388608,2097152,2228224⟩
theorem cut580 : split 'Y' box580 = some (box556, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good556 good579

noncomputable def box581 : Box := ⟨17694720,17825792,8257536,8388608,2097152,2228224⟩
theorem cut581 : split 'X' box581 = some (box519, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good519 good580

noncomputable def box582 : Box := ⟨17694720,17727488,8257536,8290304,2228224,2293760⟩
noncomputable def cert582 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨17694720,17702912,8290304,8306688,2228224,2244608⟩
noncomputable def cert583 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨17702912,17711104,8290304,8306688,2228224,2244608⟩
noncomputable def cert584 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨17694720,17711104,8290304,8306688,2228224,2244608⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨17694720,17711104,8290304,8306688,2244608,2260992⟩
noncomputable def cert586 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨17694720,17711104,8290304,8306688,2228224,2260992⟩
theorem cut587 : split 'T' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨17694720,17711104,8306688,8323072,2228224,2244608⟩
noncomputable def cert588 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨17694720,17702912,8306688,8323072,2244608,2260992⟩
noncomputable def cert589 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨17702912,17711104,8306688,8314880,2244608,2252800⟩
noncomputable def cert590 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨17702912,17711104,8306688,8314880,2252800,2260992⟩
noncomputable def cert591 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨17702912,17711104,8306688,8314880,2244608,2260992⟩
theorem cut592 : split 'T' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨17702912,17711104,8314880,8323072,2244608,2260992⟩
noncomputable def cert593 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨17702912,17711104,8306688,8323072,2244608,2260992⟩
theorem cut594 : split 'Y' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨17694720,17711104,8306688,8323072,2244608,2260992⟩
theorem cut595 : split 'X' box595 = some (box589, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good589 good594

noncomputable def box596 : Box := ⟨17694720,17711104,8306688,8323072,2228224,2260992⟩
theorem cut596 : split 'T' box596 = some (box588, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good588 good595

noncomputable def box597 : Box := ⟨17694720,17711104,8290304,8323072,2228224,2260992⟩
theorem cut597 : split 'Y' box597 = some (box587, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good587 good596

noncomputable def box598 : Box := ⟨17711104,17727488,8290304,8306688,2228224,2260992⟩
noncomputable def cert598 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨17711104,17719296,8306688,8323072,2228224,2244608⟩
noncomputable def cert599 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTXLLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨17719296,17727488,8306688,8323072,2228224,2244608⟩
noncomputable def cert600 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLTLLXYLTLLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨17711104,17727488,8306688,8323072,2228224,2244608⟩
theorem cut601 : split 'X' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨17711104,17719296,8306688,8314880,2244608,2252800⟩
noncomputable def cert602 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨17711104,17719296,8306688,8314880,2252800,2260992⟩
noncomputable def cert603 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 1, 2, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLXLYLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨17711104,17719296,8306688,8314880,2244608,2260992⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨17711104,17719296,8314880,8323072,2244608,2260992⟩
noncomputable def cert605 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨17711104,17719296,8306688,8323072,2244608,2260992⟩
theorem cut606 : split 'Y' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨17719296,17727488,8306688,8314880,2244608,2260992⟩
noncomputable def cert607 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLXYLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨17719296,17727488,8314880,8323072,2244608,2260992⟩
noncomputable def cert608 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨17719296,17727488,8306688,8323072,2244608,2260992⟩
theorem cut609 : split 'Y' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨17711104,17727488,8306688,8323072,2244608,2260992⟩
theorem cut610 : split 'X' box610 = some (box606, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good606 good609

noncomputable def box611 : Box := ⟨17711104,17727488,8306688,8323072,2228224,2260992⟩
theorem cut611 : split 'T' box611 = some (box601, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good601 good610

noncomputable def box612 : Box := ⟨17711104,17727488,8290304,8323072,2228224,2260992⟩
theorem cut612 : split 'Y' box612 = some (box598, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good598 good611

noncomputable def box613 : Box := ⟨17694720,17727488,8290304,8323072,2228224,2260992⟩
theorem cut613 : split 'X' box613 = some (box597, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good597 good612

noncomputable def box614 : Box := ⟨17694720,17711104,8290304,8306688,2260992,2293760⟩
noncomputable def cert614 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨17694720,17702912,8306688,8323072,2260992,2277376⟩
noncomputable def cert615 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨17702912,17711104,8306688,8314880,2260992,2269184⟩
noncomputable def cert616 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨17702912,17711104,8306688,8314880,2269184,2277376⟩
noncomputable def cert617 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨17702912,17711104,8306688,8314880,2260992,2277376⟩
theorem cut618 : split 'T' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨17702912,17711104,8314880,8323072,2260992,2277376⟩
noncomputable def cert619 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨17702912,17711104,8306688,8323072,2260992,2277376⟩
theorem cut620 : split 'Y' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨17694720,17711104,8306688,8323072,2260992,2277376⟩
theorem cut621 : split 'X' box621 = some (box615, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good615 good620

noncomputable def box622 : Box := ⟨17694720,17702912,8306688,8323072,2277376,2293760⟩
noncomputable def cert622 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨17702912,17711104,8306688,8323072,2277376,2293760⟩
noncomputable def cert623 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨17694720,17711104,8306688,8323072,2277376,2293760⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨17694720,17711104,8306688,8323072,2260992,2293760⟩
theorem cut625 : split 'T' box625 = some (box621, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good621 good624

noncomputable def box626 : Box := ⟨17694720,17711104,8290304,8323072,2260992,2293760⟩
theorem cut626 : split 'Y' box626 = some (box614, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good614 good625

noncomputable def box627 : Box := ⟨17711104,17727488,8290304,8306688,2260992,2293760⟩
noncomputable def cert627 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨17711104,17719296,8306688,8314880,2260992,2277376⟩
noncomputable def cert628 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXYLLYLLXYLLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨17711104,17719296,8314880,8323072,2260992,2277376⟩
noncomputable def cert629 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨17711104,17719296,8306688,8323072,2260992,2277376⟩
theorem cut630 : split 'Y' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨17719296,17727488,8306688,8314880,2260992,2277376⟩
noncomputable def cert631 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨17719296,17727488,8314880,8323072,2260992,2277376⟩
noncomputable def cert632 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLXLLLXYTXLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨17719296,17727488,8306688,8323072,2260992,2277376⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨17711104,17727488,8306688,8323072,2260992,2277376⟩
theorem cut634 : split 'X' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨17711104,17719296,8306688,8314880,2277376,2293760⟩
noncomputable def cert635 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨17711104,17719296,8314880,8323072,2277376,2293760⟩
noncomputable def cert636 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTXLYLLLLXYTXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨17711104,17719296,8306688,8323072,2277376,2293760⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨17719296,17727488,8306688,8323072,2277376,2293760⟩
noncomputable def cert638 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYTLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨17711104,17727488,8306688,8323072,2277376,2293760⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨17711104,17727488,8306688,8323072,2260992,2293760⟩
theorem cut640 : split 'T' box640 = some (box634, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good634 good639

noncomputable def box641 : Box := ⟨17711104,17727488,8290304,8323072,2260992,2293760⟩
theorem cut641 : split 'Y' box641 = some (box627, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good627 good640

noncomputable def box642 : Box := ⟨17694720,17727488,8290304,8323072,2260992,2293760⟩
theorem cut642 : split 'X' box642 = some (box626, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good626 good641

noncomputable def box643 : Box := ⟨17694720,17727488,8290304,8323072,2228224,2293760⟩
theorem cut643 : split 'T' box643 = some (box613, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good613 good642

noncomputable def box644 : Box := ⟨17694720,17727488,8257536,8323072,2228224,2293760⟩
theorem cut644 : split 'Y' box644 = some (box582, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good582 good643

noncomputable def box645 : Box := ⟨17727488,17760256,8257536,8290304,2228224,2260992⟩
noncomputable def cert645 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨17727488,17760256,8257536,8290304,2260992,2293760⟩
noncomputable def cert646 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨17727488,17760256,8257536,8290304,2228224,2293760⟩
theorem cut647 : split 'T' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨17727488,17743872,8290304,8306688,2228224,2260992⟩
noncomputable def cert648 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨17727488,17735680,8306688,8323072,2228224,2244608⟩
noncomputable def cert649 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLYLTLLXYLTLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨17735680,17743872,8306688,8323072,2228224,2244608⟩
noncomputable def cert650 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨17727488,17743872,8306688,8323072,2228224,2244608⟩
theorem cut651 : split 'X' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨17727488,17735680,8306688,8323072,2244608,2260992⟩
noncomputable def cert652 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨17735680,17743872,8306688,8323072,2244608,2260992⟩
noncomputable def cert653 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYTXLLLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨17727488,17743872,8306688,8323072,2244608,2260992⟩
theorem cut654 : split 'X' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨17727488,17743872,8306688,8323072,2228224,2260992⟩
theorem cut655 : split 'T' box655 = some (box651, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good651 good654

noncomputable def box656 : Box := ⟨17727488,17743872,8290304,8323072,2228224,2260992⟩
theorem cut656 : split 'Y' box656 = some (box648, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good648 good655

noncomputable def box657 : Box := ⟨17743872,17760256,8290304,8306688,2228224,2260992⟩
noncomputable def cert657 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨17743872,17752064,8306688,8323072,2228224,2244608⟩
noncomputable def cert658 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨17752064,17760256,8306688,8314880,2228224,2244608⟩
noncomputable def cert659 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨17752064,17760256,8314880,8323072,2228224,2236416⟩
noncomputable def cert660 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨17752064,17760256,8314880,8323072,2236416,2244608⟩
noncomputable def cert661 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨17752064,17760256,8314880,8323072,2228224,2244608⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨17752064,17760256,8306688,8323072,2228224,2244608⟩
theorem cut663 : split 'Y' box663 = some (box659, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good659 good662

noncomputable def box664 : Box := ⟨17743872,17760256,8306688,8323072,2228224,2244608⟩
theorem cut664 : split 'X' box664 = some (box658, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good658 good663

noncomputable def box665 : Box := ⟨17743872,17752064,8306688,8323072,2244608,2260992⟩
noncomputable def cert665 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLXLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨17752064,17760256,8306688,8314880,2244608,2260992⟩
noncomputable def cert666 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨17752064,17760256,8314880,8323072,2244608,2260992⟩
noncomputable def cert667 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLTXYLLLXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨17752064,17760256,8306688,8323072,2244608,2260992⟩
theorem cut668 : split 'Y' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨17743872,17760256,8306688,8323072,2244608,2260992⟩
theorem cut669 : split 'X' box669 = some (box665, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good665 good668

noncomputable def box670 : Box := ⟨17743872,17760256,8306688,8323072,2228224,2260992⟩
theorem cut670 : split 'T' box670 = some (box664, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good664 good669

noncomputable def box671 : Box := ⟨17743872,17760256,8290304,8323072,2228224,2260992⟩
theorem cut671 : split 'Y' box671 = some (box657, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good657 good670

noncomputable def box672 : Box := ⟨17727488,17760256,8290304,8323072,2228224,2260992⟩
theorem cut672 : split 'X' box672 = some (box656, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good656 good671

noncomputable def box673 : Box := ⟨17727488,17743872,8290304,8306688,2260992,2293760⟩
noncomputable def cert673 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨17727488,17735680,8306688,8323072,2260992,2277376⟩
noncomputable def cert674 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨17735680,17743872,8306688,8323072,2260992,2277376⟩
noncomputable def cert675 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨17727488,17743872,8306688,8323072,2260992,2277376⟩
theorem cut676 : split 'X' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨17727488,17743872,8306688,8323072,2277376,2293760⟩
noncomputable def cert677 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLTLLYLTLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨17727488,17743872,8306688,8323072,2260992,2293760⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨17727488,17743872,8290304,8323072,2260992,2293760⟩
theorem cut679 : split 'Y' box679 = some (box673, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good673 good678

noncomputable def box680 : Box := ⟨17743872,17760256,8290304,8306688,2260992,2293760⟩
noncomputable def cert680 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXYLTLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨17743872,17752064,8306688,8314880,2260992,2277376⟩
noncomputable def cert681 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 1, 2, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨17743872,17752064,8314880,8323072,2260992,2277376⟩
noncomputable def cert682 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTXLLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨17743872,17752064,8306688,8323072,2260992,2277376⟩
theorem cut683 : split 'Y' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨17752064,17760256,8306688,8323072,2260992,2277376⟩
noncomputable def cert684 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨17743872,17760256,8306688,8323072,2260992,2277376⟩
theorem cut685 : split 'X' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨17743872,17760256,8306688,8323072,2277376,2293760⟩
noncomputable def cert686 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "XYTXLLLTXYLTLLLXYTLLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨17743872,17760256,8306688,8323072,2260992,2293760⟩
theorem cut687 : split 'T' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨17743872,17760256,8290304,8323072,2260992,2293760⟩
theorem cut688 : split 'Y' box688 = some (box680, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good680 good687

noncomputable def box689 : Box := ⟨17727488,17760256,8290304,8323072,2260992,2293760⟩
theorem cut689 : split 'X' box689 = some (box679, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good679 good688

noncomputable def box690 : Box := ⟨17727488,17760256,8290304,8323072,2228224,2293760⟩
theorem cut690 : split 'T' box690 = some (box672, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good672 good689

noncomputable def box691 : Box := ⟨17727488,17760256,8257536,8323072,2228224,2293760⟩
theorem cut691 : split 'Y' box691 = some (box647, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good647 good690

noncomputable def box692 : Box := ⟨17694720,17760256,8257536,8323072,2228224,2293760⟩
theorem cut692 : split 'X' box692 = some (box644, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good644 good691

noncomputable def box693 : Box := ⟨17694720,17727488,8257536,8290304,2293760,2359296⟩
noncomputable def cert693 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨17694720,17711104,8290304,8306688,2293760,2326528⟩
noncomputable def cert694 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨17694720,17702912,8306688,8323072,2293760,2310144⟩
noncomputable def cert695 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨17702912,17711104,8306688,8323072,2293760,2310144⟩
noncomputable def cert696 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨17694720,17711104,8306688,8323072,2293760,2310144⟩
theorem cut697 : split 'X' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨17694720,17711104,8306688,8323072,2310144,2326528⟩
noncomputable def cert698 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLYLLXYLLLYTLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨17694720,17711104,8306688,8323072,2293760,2326528⟩
theorem cut699 : split 'T' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨17694720,17711104,8290304,8323072,2293760,2326528⟩
theorem cut700 : split 'Y' box700 = some (box694, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good694 good699

noncomputable def box701 : Box := ⟨17711104,17727488,8290304,8306688,2293760,2326528⟩
noncomputable def cert701 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨17711104,17719296,8306688,8323072,2293760,2310144⟩
noncomputable def cert702 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨17719296,17727488,8306688,8323072,2293760,2310144⟩
noncomputable def cert703 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨17711104,17727488,8306688,8323072,2293760,2310144⟩
theorem cut704 : split 'X' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨17711104,17727488,8306688,8323072,2310144,2326528⟩
noncomputable def cert705 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 4, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨17711104,17727488,8306688,8323072,2293760,2326528⟩
theorem cut706 : split 'T' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨17711104,17727488,8290304,8323072,2293760,2326528⟩
theorem cut707 : split 'Y' box707 = some (box701, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good701 good706

noncomputable def box708 : Box := ⟨17694720,17727488,8290304,8323072,2293760,2326528⟩
theorem cut708 : split 'X' box708 = some (box700, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good700 good707

noncomputable def box709 : Box := ⟨17694720,17711104,8290304,8323072,2326528,2359296⟩
noncomputable def cert709 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨17711104,17727488,8290304,8306688,2326528,2359296⟩
noncomputable def cert710 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨17711104,17727488,8306688,8323072,2326528,2359296⟩
noncomputable def cert711 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨17711104,17727488,8290304,8323072,2326528,2359296⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨17694720,17727488,8290304,8323072,2326528,2359296⟩
theorem cut713 : split 'X' box713 = some (box709, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good709 good712

noncomputable def box714 : Box := ⟨17694720,17727488,8290304,8323072,2293760,2359296⟩
theorem cut714 : split 'T' box714 = some (box708, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good708 good713

noncomputable def box715 : Box := ⟨17694720,17727488,8257536,8323072,2293760,2359296⟩
theorem cut715 : split 'Y' box715 = some (box693, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good693 good714

noncomputable def box716 : Box := ⟨17727488,17760256,8257536,8290304,2293760,2326528⟩
noncomputable def cert716 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨17727488,17760256,8257536,8290304,2326528,2359296⟩
noncomputable def cert717 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTLLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨17727488,17760256,8257536,8290304,2293760,2359296⟩
theorem cut718 : split 'T' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨17727488,17743872,8290304,8306688,2293760,2326528⟩
noncomputable def cert719 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨17727488,17743872,8306688,8323072,2293760,2310144⟩
noncomputable def cert720 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 1, 2, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨17727488,17743872,8306688,8323072,2310144,2326528⟩
noncomputable def cert721 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨17727488,17743872,8306688,8323072,2293760,2326528⟩
theorem cut722 : split 'T' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨17727488,17743872,8290304,8323072,2293760,2326528⟩
theorem cut723 : split 'Y' box723 = some (box719, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good719 good722

noncomputable def box724 : Box := ⟨17743872,17760256,8290304,8323072,2293760,2326528⟩
noncomputable def cert724 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYLTLLLLTXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨17727488,17760256,8290304,8323072,2293760,2326528⟩
theorem cut725 : split 'X' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨17727488,17743872,8290304,8306688,2326528,2359296⟩
noncomputable def cert726 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨17727488,17743872,8306688,8323072,2326528,2342912⟩
noncomputable def cert727 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨17727488,17743872,8306688,8323072,2342912,2359296⟩
noncomputable def cert728 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨17727488,17743872,8306688,8323072,2326528,2359296⟩
theorem cut729 : split 'T' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨17727488,17743872,8290304,8323072,2326528,2359296⟩
theorem cut730 : split 'Y' box730 = some (box726, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good726 good729

noncomputable def box731 : Box := ⟨17743872,17760256,8290304,8323072,2326528,2359296⟩
noncomputable def cert731 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨17727488,17760256,8290304,8323072,2326528,2359296⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨17727488,17760256,8290304,8323072,2293760,2359296⟩
theorem cut733 : split 'T' box733 = some (box725, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good725 good732

noncomputable def box734 : Box := ⟨17727488,17760256,8257536,8323072,2293760,2359296⟩
theorem cut734 : split 'Y' box734 = some (box718, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good718 good733

noncomputable def box735 : Box := ⟨17694720,17760256,8257536,8323072,2293760,2359296⟩
theorem cut735 : split 'X' box735 = some (box715, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good715 good734

noncomputable def box736 : Box := ⟨17694720,17760256,8257536,8323072,2228224,2359296⟩
theorem cut736 : split 'T' box736 = some (box692, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good692 good735

noncomputable def box737 : Box := ⟨17694720,17727488,8323072,8355840,2228224,2260992⟩
noncomputable def cert737 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨17694720,17711104,8323072,8355840,2260992,2293760⟩
noncomputable def cert738 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨17711104,17727488,8323072,8355840,2260992,2293760⟩
noncomputable def cert739 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨17694720,17727488,8323072,8355840,2260992,2293760⟩
theorem cut740 : split 'X' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨17694720,17727488,8323072,8355840,2228224,2293760⟩
theorem cut741 : split 'T' box741 = some (box737, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good737 good740

noncomputable def box742 : Box := ⟨17694720,17727488,8355840,8388608,2228224,2293760⟩
noncomputable def cert742 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨17694720,17727488,8323072,8388608,2228224,2293760⟩
theorem cut743 : split 'Y' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨17727488,17743872,8323072,8355840,2228224,2260992⟩
noncomputable def cert744 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨17743872,17760256,8323072,8339456,2228224,2244608⟩
noncomputable def cert745 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 4, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "XYTLLLYTXLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨17743872,17752064,8323072,8339456,2244608,2260992⟩
noncomputable def cert746 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨17752064,17760256,8323072,8339456,2244608,2260992⟩
noncomputable def cert747 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨17743872,17760256,8323072,8339456,2244608,2260992⟩
theorem cut748 : split 'X' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨17743872,17760256,8323072,8339456,2228224,2260992⟩
theorem cut749 : split 'T' box749 = some (box745, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good745 good748

noncomputable def box750 : Box := ⟨17743872,17760256,8339456,8355840,2228224,2260992⟩
noncomputable def cert750 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨17743872,17760256,8323072,8355840,2228224,2260992⟩
theorem cut751 : split 'Y' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨17727488,17760256,8323072,8355840,2228224,2260992⟩
theorem cut752 : split 'X' box752 = some (box744, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good744 good751

noncomputable def box753 : Box := ⟨17727488,17743872,8323072,8339456,2260992,2277376⟩
noncomputable def cert753 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨17727488,17735680,8323072,8339456,2277376,2293760⟩
noncomputable def cert754 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨17735680,17743872,8323072,8339456,2277376,2293760⟩
noncomputable def cert755 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXYTLLLYTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨17727488,17743872,8323072,8339456,2277376,2293760⟩
theorem cut756 : split 'X' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨17727488,17743872,8323072,8339456,2260992,2293760⟩
theorem cut757 : split 'T' box757 = some (box753, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good753 good756

noncomputable def box758 : Box := ⟨17727488,17743872,8339456,8355840,2260992,2293760⟩
noncomputable def cert758 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨17727488,17743872,8323072,8355840,2260992,2293760⟩
theorem cut759 : split 'Y' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨17743872,17752064,8323072,8339456,2260992,2277376⟩
noncomputable def cert760 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXLYTLLTLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨17752064,17760256,8323072,8339456,2260992,2277376⟩
noncomputable def cert761 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYTLLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨17743872,17760256,8323072,8339456,2260992,2277376⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨17743872,17752064,8323072,8331264,2277376,2285568⟩
noncomputable def cert763 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTXLYLLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨17743872,17752064,8323072,8331264,2285568,2293760⟩
noncomputable def cert764 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTXYLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨17743872,17752064,8323072,8331264,2277376,2293760⟩
theorem cut765 : split 'T' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨17743872,17752064,8331264,8339456,2277376,2293760⟩
noncomputable def cert766 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨17743872,17752064,8323072,8339456,2277376,2293760⟩
theorem cut767 : split 'Y' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨17752064,17760256,8323072,8339456,2277376,2293760⟩
noncomputable def cert768 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨17743872,17760256,8323072,8339456,2277376,2293760⟩
theorem cut769 : split 'X' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨17743872,17760256,8323072,8339456,2260992,2293760⟩
theorem cut770 : split 'T' box770 = some (box762, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good762 good769

noncomputable def box771 : Box := ⟨17743872,17760256,8339456,8355840,2260992,2293760⟩
noncomputable def cert771 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXYTLLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨17743872,17760256,8323072,8355840,2260992,2293760⟩
theorem cut772 : split 'Y' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨17727488,17760256,8323072,8355840,2260992,2293760⟩
theorem cut773 : split 'X' box773 = some (box759, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good759 good772

noncomputable def box774 : Box := ⟨17727488,17760256,8323072,8355840,2228224,2293760⟩
theorem cut774 : split 'T' box774 = some (box752, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good752 good773

noncomputable def box775 : Box := ⟨17727488,17760256,8355840,8388608,2228224,2260992⟩
noncomputable def cert775 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLXLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨17727488,17760256,8355840,8388608,2260992,2293760⟩
noncomputable def cert776 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨17727488,17760256,8355840,8388608,2228224,2293760⟩
theorem cut777 : split 'T' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨17727488,17760256,8323072,8388608,2228224,2293760⟩
theorem cut778 : split 'Y' box778 = some (box774, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good774 good777

noncomputable def box779 : Box := ⟨17694720,17760256,8323072,8388608,2228224,2293760⟩
theorem cut779 : split 'X' box779 = some (box743, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good743 good778

noncomputable def box780 : Box := ⟨17694720,17711104,8323072,8355840,2293760,2326528⟩
noncomputable def cert780 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨17711104,17727488,8323072,8339456,2293760,2310144⟩
noncomputable def cert781 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨17711104,17727488,8323072,8339456,2310144,2326528⟩
noncomputable def cert782 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLYTLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨17711104,17727488,8323072,8339456,2293760,2326528⟩
theorem cut783 : split 'T' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨17711104,17727488,8339456,8355840,2293760,2326528⟩
noncomputable def cert784 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨17711104,17727488,8323072,8355840,2293760,2326528⟩
theorem cut785 : split 'Y' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨17694720,17727488,8323072,8355840,2293760,2326528⟩
theorem cut786 : split 'X' box786 = some (box780, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good780 good785

noncomputable def box787 : Box := ⟨17694720,17711104,8323072,8355840,2326528,2359296⟩
noncomputable def cert787 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXLYTLLLXYTLLLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨17711104,17719296,8323072,8339456,2326528,2342912⟩
noncomputable def cert788 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨17719296,17727488,8323072,8339456,2326528,2342912⟩
noncomputable def cert789 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨17711104,17727488,8323072,8339456,2326528,2342912⟩
theorem cut790 : split 'X' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨17711104,17727488,8323072,8339456,2342912,2359296⟩
noncomputable def cert791 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLYLLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨17711104,17727488,8323072,8339456,2326528,2359296⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨17711104,17727488,8339456,8355840,2326528,2359296⟩
noncomputable def cert793 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨17711104,17727488,8323072,8355840,2326528,2359296⟩
theorem cut794 : split 'Y' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨17694720,17727488,8323072,8355840,2326528,2359296⟩
theorem cut795 : split 'X' box795 = some (box787, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good787 good794

noncomputable def box796 : Box := ⟨17694720,17727488,8323072,8355840,2293760,2359296⟩
theorem cut796 : split 'T' box796 = some (box786, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good786 good795

noncomputable def box797 : Box := ⟨17694720,17727488,8355840,8388608,2293760,2359296⟩
noncomputable def cert797 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨17694720,17727488,8323072,8388608,2293760,2359296⟩
theorem cut798 : split 'Y' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨17727488,17735680,8323072,8339456,2293760,2310144⟩
noncomputable def cert799 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXLYTLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨17735680,17743872,8323072,8331264,2293760,2310144⟩
noncomputable def cert800 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨17735680,17743872,8331264,8339456,2293760,2310144⟩
noncomputable def cert801 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨17735680,17743872,8323072,8339456,2293760,2310144⟩
theorem cut802 : split 'Y' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨17727488,17743872,8323072,8339456,2293760,2310144⟩
theorem cut803 : split 'X' box803 = some (box799, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good799 good802

noncomputable def box804 : Box := ⟨17727488,17735680,8323072,8339456,2310144,2326528⟩
noncomputable def cert804 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨17735680,17743872,8323072,8331264,2310144,2318336⟩
noncomputable def cert805 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨17735680,17743872,8323072,8331264,2318336,2326528⟩
noncomputable def cert806 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTXYLLYLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨17735680,17743872,8323072,8331264,2310144,2326528⟩
theorem cut807 : split 'T' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨17735680,17743872,8331264,8339456,2310144,2326528⟩
noncomputable def cert808 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨17735680,17743872,8323072,8339456,2310144,2326528⟩
theorem cut809 : split 'Y' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨17727488,17743872,8323072,8339456,2310144,2326528⟩
theorem cut810 : split 'X' box810 = some (box804, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good804 good809

noncomputable def box811 : Box := ⟨17727488,17743872,8323072,8339456,2293760,2326528⟩
theorem cut811 : split 'T' box811 = some (box803, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good803 good810

noncomputable def box812 : Box := ⟨17727488,17743872,8339456,8355840,2293760,2326528⟩
noncomputable def cert812 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨17727488,17743872,8323072,8355840,2293760,2326528⟩
theorem cut813 : split 'Y' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨17743872,17760256,8323072,8339456,2293760,2310144⟩
noncomputable def cert814 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "XYTXYTLLTLLLXYLTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨17743872,17760256,8323072,8339456,2310144,2326528⟩
noncomputable def cert815 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨17743872,17760256,8323072,8339456,2293760,2326528⟩
theorem cut816 : split 'T' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨17743872,17760256,8339456,8355840,2293760,2326528⟩
noncomputable def cert817 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨17743872,17760256,8323072,8355840,2293760,2326528⟩
theorem cut818 : split 'Y' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨17727488,17760256,8323072,8355840,2293760,2326528⟩
theorem cut819 : split 'X' box819 = some (box813, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good813 good818

noncomputable def box820 : Box := ⟨17727488,17735680,8323072,8339456,2326528,2342912⟩
noncomputable def cert820 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLYLTXLLLXLYLTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨17735680,17743872,8323072,8339456,2326528,2342912⟩
noncomputable def cert821 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 4, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨17727488,17743872,8323072,8339456,2326528,2342912⟩
theorem cut822 : split 'X' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨17727488,17735680,8323072,8331264,2342912,2359296⟩
noncomputable def cert823 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨17727488,17735680,8331264,8339456,2342912,2359296⟩
noncomputable def cert824 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLTLLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨17727488,17735680,8323072,8339456,2342912,2359296⟩
theorem cut825 : split 'Y' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨17735680,17743872,8323072,8339456,2342912,2359296⟩
noncomputable def cert826 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨17727488,17743872,8323072,8339456,2342912,2359296⟩
theorem cut827 : split 'X' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨17727488,17743872,8323072,8339456,2326528,2359296⟩
theorem cut828 : split 'T' box828 = some (box822, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good822 good827

noncomputable def box829 : Box := ⟨17727488,17743872,8339456,8355840,2326528,2342912⟩
noncomputable def cert829 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨17727488,17743872,8339456,8355840,2342912,2359296⟩
noncomputable def cert830 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨17727488,17743872,8339456,8355840,2326528,2359296⟩
theorem cut831 : split 'T' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨17727488,17743872,8323072,8355840,2326528,2359296⟩
theorem cut832 : split 'Y' box832 = some (box828, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good828 good831

noncomputable def box833 : Box := ⟨17743872,17760256,8323072,8355840,2326528,2359296⟩
noncomputable def cert833 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYLTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨17727488,17760256,8323072,8355840,2326528,2359296⟩
theorem cut834 : split 'X' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨17727488,17760256,8323072,8355840,2293760,2359296⟩
theorem cut835 : split 'T' box835 = some (box819, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good819 good834

noncomputable def box836 : Box := ⟨17727488,17760256,8355840,8388608,2293760,2326528⟩
noncomputable def cert836 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTLXLYTLLLTXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨17727488,17743872,8355840,8388608,2326528,2359296⟩
noncomputable def cert837 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXLYTLLLXYTLLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨17743872,17760256,8355840,8388608,2326528,2359296⟩
noncomputable def cert838 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨17727488,17760256,8355840,8388608,2326528,2359296⟩
theorem cut839 : split 'X' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨17727488,17760256,8355840,8388608,2293760,2359296⟩
theorem cut840 : split 'T' box840 = some (box836, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good836 good839

noncomputable def box841 : Box := ⟨17727488,17760256,8323072,8388608,2293760,2359296⟩
theorem cut841 : split 'Y' box841 = some (box835, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good835 good840

noncomputable def box842 : Box := ⟨17694720,17760256,8323072,8388608,2293760,2359296⟩
theorem cut842 : split 'X' box842 = some (box798, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good798 good841

noncomputable def box843 : Box := ⟨17694720,17760256,8323072,8388608,2228224,2359296⟩
theorem cut843 : split 'T' box843 = some (box779, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good779 good842

noncomputable def box844 : Box := ⟨17694720,17760256,8257536,8388608,2228224,2359296⟩
theorem cut844 : split 'Y' box844 = some (box736, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good736 good843

noncomputable def box845 : Box := ⟨17760256,17793024,8257536,8290304,2228224,2293760⟩
noncomputable def cert845 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨17760256,17776640,8290304,8323072,2228224,2260992⟩
noncomputable def cert846 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTLLTXYTLLTXYLTLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨17776640,17793024,8290304,8323072,2228224,2260992⟩
noncomputable def cert847 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨17760256,17793024,8290304,8323072,2228224,2260992⟩
theorem cut848 : split 'X' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨17760256,17793024,8290304,8323072,2260992,2293760⟩
noncomputable def cert849 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨17760256,17793024,8290304,8323072,2228224,2293760⟩
theorem cut850 : split 'T' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨17760256,17793024,8257536,8323072,2228224,2293760⟩
theorem cut851 : split 'Y' box851 = some (box845, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good845 good850

noncomputable def box852 : Box := ⟨17793024,17825792,8257536,8323072,2228224,2293760⟩
noncomputable def cert852 : PieceCert := ⟨[3, 0, 4, 1, 0, 5, 1, 0, 1, 0, 7, 1, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨17760256,17825792,8257536,8323072,2228224,2293760⟩
theorem cut853 : split 'X' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨17760256,17825792,8257536,8323072,2293760,2359296⟩
noncomputable def cert854 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTLLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨17760256,17825792,8257536,8323072,2228224,2359296⟩
theorem cut855 : split 'T' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨17760256,17793024,8323072,8355840,2228224,2260992⟩
noncomputable def cert856 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 1],
  "XYTXYTLLTLLLXYTLLLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨17760256,17793024,8323072,8355840,2260992,2293760⟩
noncomputable def cert857 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTXYTLLLYLLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨17760256,17793024,8323072,8355840,2228224,2293760⟩
theorem cut858 : split 'T' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨17760256,17793024,8355840,8388608,2228224,2293760⟩
noncomputable def cert859 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 1],
  "TXYTLLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨17760256,17793024,8323072,8388608,2228224,2293760⟩
theorem cut860 : split 'Y' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨17793024,17825792,8323072,8388608,2228224,2293760⟩
noncomputable def cert861 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 1, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨17760256,17825792,8323072,8388608,2228224,2293760⟩
theorem cut862 : split 'X' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨17760256,17793024,8323072,8388608,2293760,2359296⟩
noncomputable def cert863 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "YTXYTLLTLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨17793024,17825792,8323072,8388608,2293760,2359296⟩
noncomputable def cert864 : PieceCert := ⟨[3, 0, 4, 1, 0, 5, 1, 0, 1, 0, 7, 1, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨17760256,17825792,8323072,8388608,2293760,2359296⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨17760256,17825792,8323072,8388608,2228224,2359296⟩
theorem cut866 : split 'T' box866 = some (box862, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good862 good865

noncomputable def box867 : Box := ⟨17760256,17825792,8257536,8388608,2228224,2359296⟩
theorem cut867 : split 'Y' box867 = some (box855, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good855 good866

noncomputable def box868 : Box := ⟨17694720,17825792,8257536,8388608,2228224,2359296⟩
theorem cut868 : split 'X' box868 = some (box844, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good844 good867

noncomputable def box869 : Box := ⟨17694720,17825792,8257536,8388608,2097152,2359296⟩
theorem cut869 : split 'T' box869 = some (box581, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good581 good868

noncomputable def box870 : Box := ⟨17694720,17825792,8126464,8388608,2097152,2359296⟩
theorem cut870 : split 'Y' box870 = some (box416, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good416 good869

noncomputable def box871 : Box := ⟨17563648,17825792,8126464,8388608,2097152,2359296⟩
theorem cut871 : split 'X' box871 = some (box401, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good401 good870

noncomputable def box872 : Box := ⟨17563648,17629184,8126464,8192000,2359296,2490368⟩
noncomputable def cert872 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "TXYLTLXLYLTLXLYLTLXLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨17563648,17596416,8192000,8224768,2359296,2424832⟩
noncomputable def cert873 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "TXLYLTLXLYTLXLYLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨17563648,17596416,8224768,8257536,2359296,2424832⟩
noncomputable def cert874 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨17563648,17596416,8192000,8257536,2359296,2424832⟩
theorem cut875 : split 'Y' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨17596416,17629184,8192000,8257536,2359296,2424832⟩
noncomputable def cert876 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨17563648,17629184,8192000,8257536,2359296,2424832⟩
theorem cut877 : split 'X' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨17563648,17629184,8192000,8257536,2424832,2490368⟩
noncomputable def cert878 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "XYTXYTLLTXLYLTLXLYLLXLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨17563648,17629184,8192000,8257536,2359296,2490368⟩
theorem cut879 : split 'T' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨17563648,17629184,8126464,8257536,2359296,2490368⟩
theorem cut880 : split 'Y' box880 = some (box872, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good872 good879

noncomputable def box881 : Box := ⟨17629184,17694720,8126464,8257536,2359296,2490368⟩
noncomputable def cert881 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "YLTXYLLYLTLLXYLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨17563648,17694720,8126464,8257536,2359296,2490368⟩
theorem cut882 : split 'X' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨17563648,17629184,8126464,8257536,2490368,2621440⟩
noncomputable def cert883 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨17629184,17694720,8126464,8257536,2490368,2621440⟩
noncomputable def cert884 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨17563648,17694720,8126464,8257536,2490368,2621440⟩
theorem cut885 : split 'X' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨17563648,17694720,8126464,8257536,2359296,2621440⟩
theorem cut886 : split 'T' box886 = some (box882, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good882 good885

noncomputable def box887 : Box := ⟨17563648,17596416,8257536,8290304,2359296,2424832⟩
noncomputable def cert887 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "TXYTLXLYLTLXLLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨17563648,17596416,8290304,8323072,2359296,2424832⟩
noncomputable def cert888 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "TXYTXLLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨17563648,17596416,8257536,8323072,2359296,2424832⟩
theorem cut889 : split 'Y' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨17596416,17629184,8257536,8323072,2359296,2424832⟩
noncomputable def cert890 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨17563648,17629184,8257536,8323072,2359296,2424832⟩
theorem cut891 : split 'X' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨17563648,17629184,8257536,8323072,2424832,2490368⟩
noncomputable def cert892 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "XYTLLTXYTLLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨17563648,17629184,8257536,8323072,2359296,2490368⟩
theorem cut893 : split 'T' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨17563648,17629184,8323072,8388608,2359296,2490368⟩
noncomputable def cert894 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "TXYTLLLYTLLTLXLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨17563648,17629184,8257536,8388608,2359296,2490368⟩
theorem cut895 : split 'Y' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨17629184,17661952,8257536,8323072,2359296,2424832⟩
noncomputable def cert896 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨17661952,17694720,8257536,8290304,2359296,2424832⟩
noncomputable def cert897 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨17661952,17694720,8290304,8323072,2359296,2424832⟩
noncomputable def cert898 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTXYLLLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨17661952,17694720,8257536,8323072,2359296,2424832⟩
theorem cut899 : split 'Y' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨17629184,17694720,8257536,8323072,2359296,2424832⟩
theorem cut900 : split 'X' box900 = some (box896, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good896 good899

noncomputable def box901 : Box := ⟨17629184,17694720,8257536,8323072,2424832,2490368⟩
noncomputable def cert901 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨17629184,17694720,8257536,8323072,2359296,2490368⟩
theorem cut902 : split 'T' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨17629184,17661952,8323072,8388608,2359296,2424832⟩
noncomputable def cert903 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨17661952,17694720,8323072,8355840,2359296,2392064⟩
noncomputable def cert904 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨17661952,17694720,8323072,8355840,2392064,2424832⟩
noncomputable def cert905 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLLYTXYTLLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨17661952,17694720,8323072,8355840,2359296,2424832⟩
theorem cut906 : split 'T' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨17661952,17694720,8355840,8388608,2359296,2424832⟩
noncomputable def cert907 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨17661952,17694720,8323072,8388608,2359296,2424832⟩
theorem cut908 : split 'Y' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨17629184,17694720,8323072,8388608,2359296,2424832⟩
theorem cut909 : split 'X' box909 = some (box903, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good903 good908

noncomputable def box910 : Box := ⟨17629184,17661952,8323072,8388608,2424832,2490368⟩
noncomputable def cert910 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨17661952,17678336,8323072,8355840,2424832,2457600⟩
noncomputable def cert911 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨17678336,17694720,8323072,8355840,2424832,2457600⟩
noncomputable def cert912 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXYLLYLTLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨17661952,17694720,8323072,8355840,2424832,2457600⟩
theorem cut913 : split 'X' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨17661952,17694720,8323072,8355840,2457600,2490368⟩
noncomputable def cert914 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨17661952,17694720,8323072,8355840,2424832,2490368⟩
theorem cut915 : split 'T' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨17661952,17694720,8355840,8388608,2424832,2490368⟩
noncomputable def cert916 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨17661952,17694720,8323072,8388608,2424832,2490368⟩
theorem cut917 : split 'Y' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨17629184,17694720,8323072,8388608,2424832,2490368⟩
theorem cut918 : split 'X' box918 = some (box910, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good910 good917

noncomputable def box919 : Box := ⟨17629184,17694720,8323072,8388608,2359296,2490368⟩
theorem cut919 : split 'T' box919 = some (box909, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good909 good918

noncomputable def box920 : Box := ⟨17629184,17694720,8257536,8388608,2359296,2490368⟩
theorem cut920 : split 'Y' box920 = some (box902, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good902 good919

noncomputable def box921 : Box := ⟨17563648,17694720,8257536,8388608,2359296,2490368⟩
theorem cut921 : split 'X' box921 = some (box895, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good895 good920

noncomputable def box922 : Box := ⟨17563648,17629184,8257536,8388608,2490368,2621440⟩
noncomputable def cert922 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "YTXYLTLLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨17629184,17694720,8257536,8323072,2490368,2555904⟩
noncomputable def cert923 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3, 0, 0],
  "XYLTLLYTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 18 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨17629184,17694720,8257536,8323072,2555904,2621440⟩
noncomputable def cert924 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 3],
  "XLYTLXLYLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨17629184,17694720,8257536,8323072,2490368,2621440⟩
theorem cut925 : split 'T' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨17629184,17661952,8323072,8388608,2490368,2555904⟩
noncomputable def cert926 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨17661952,17694720,8323072,8355840,2490368,2523136⟩
noncomputable def cert927 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨17661952,17678336,8323072,8355840,2523136,2555904⟩
noncomputable def cert928 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨17678336,17694720,8323072,8355840,2523136,2555904⟩
noncomputable def cert929 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTXYLLYLTLLXYLTLLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨17661952,17694720,8323072,8355840,2523136,2555904⟩
theorem cut930 : split 'X' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨17661952,17694720,8323072,8355840,2490368,2555904⟩
theorem cut931 : split 'T' box931 = some (box927, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good927 good930

noncomputable def box932 : Box := ⟨17661952,17694720,8355840,8388608,2490368,2523136⟩
noncomputable def cert932 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨17661952,17678336,8355840,8388608,2523136,2555904⟩
noncomputable def cert933 : PieceCert := ⟨[3, 0, 4, 1, 0, 5, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨17678336,17694720,8355840,8388608,2523136,2555904⟩
noncomputable def cert934 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 4, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXLYTLLTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨17661952,17694720,8355840,8388608,2523136,2555904⟩
theorem cut935 : split 'X' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨17661952,17694720,8355840,8388608,2490368,2555904⟩
theorem cut936 : split 'T' box936 = some (box932, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good932 good935

noncomputable def box937 : Box := ⟨17661952,17694720,8323072,8388608,2490368,2555904⟩
theorem cut937 : split 'Y' box937 = some (box931, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good931 good936

noncomputable def box938 : Box := ⟨17629184,17694720,8323072,8388608,2490368,2555904⟩
theorem cut938 : split 'X' box938 = some (box926, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good926 good937

noncomputable def box939 : Box := ⟨17629184,17661952,8323072,8388608,2555904,2621440⟩
noncomputable def cert939 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨17661952,17678336,8323072,8355840,2555904,2588672⟩
noncomputable def cert940 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨17678336,17694720,8323072,8355840,2555904,2588672⟩
noncomputable def cert941 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXLLXLLTXYLTLLYTLLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨17661952,17694720,8323072,8355840,2555904,2588672⟩
theorem cut942 : split 'X' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨17661952,17694720,8323072,8355840,2588672,2621440⟩
noncomputable def cert943 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYLTLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨17661952,17694720,8323072,8355840,2555904,2621440⟩
theorem cut944 : split 'T' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨17661952,17678336,8355840,8388608,2555904,2588672⟩
noncomputable def cert945 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨17678336,17694720,8355840,8388608,2555904,2588672⟩
noncomputable def cert946 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨17661952,17694720,8355840,8388608,2555904,2588672⟩
theorem cut947 : split 'X' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨17661952,17678336,8355840,8388608,2588672,2621440⟩
noncomputable def cert948 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨17678336,17694720,8355840,8388608,2588672,2621440⟩
noncomputable def cert949 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYTLLTLLLXYTLLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨17661952,17694720,8355840,8388608,2588672,2621440⟩
theorem cut950 : split 'X' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨17661952,17694720,8355840,8388608,2555904,2621440⟩
theorem cut951 : split 'T' box951 = some (box947, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good947 good950

noncomputable def box952 : Box := ⟨17661952,17694720,8323072,8388608,2555904,2621440⟩
theorem cut952 : split 'Y' box952 = some (box944, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good944 good951

noncomputable def box953 : Box := ⟨17629184,17694720,8323072,8388608,2555904,2621440⟩
theorem cut953 : split 'X' box953 = some (box939, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good939 good952

noncomputable def box954 : Box := ⟨17629184,17694720,8323072,8388608,2490368,2621440⟩
theorem cut954 : split 'T' box954 = some (box938, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good938 good953

noncomputable def box955 : Box := ⟨17629184,17694720,8257536,8388608,2490368,2621440⟩
theorem cut955 : split 'Y' box955 = some (box925, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good925 good954

noncomputable def box956 : Box := ⟨17563648,17694720,8257536,8388608,2490368,2621440⟩
theorem cut956 : split 'X' box956 = some (box922, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good922 good955

noncomputable def box957 : Box := ⟨17563648,17694720,8257536,8388608,2359296,2621440⟩
theorem cut957 : split 'T' box957 = some (box921, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good921 good956

noncomputable def box958 : Box := ⟨17563648,17694720,8126464,8388608,2359296,2621440⟩
theorem cut958 : split 'Y' box958 = some (box886, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good886 good957

noncomputable def box959 : Box := ⟨17694720,17760256,8126464,8192000,2359296,2490368⟩
noncomputable def cert959 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨17694720,17727488,8192000,8257536,2359296,2424832⟩
noncomputable def cert960 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨17727488,17760256,8192000,8257536,2359296,2424832⟩
noncomputable def cert961 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YLTXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨17694720,17760256,8192000,8257536,2359296,2424832⟩
theorem cut962 : split 'X' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨17694720,17760256,8192000,8257536,2424832,2490368⟩
noncomputable def cert963 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYLTXYLTLLYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨17694720,17760256,8192000,8257536,2359296,2490368⟩
theorem cut964 : split 'T' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨17694720,17760256,8126464,8257536,2359296,2490368⟩
theorem cut965 : split 'Y' box965 = some (box959, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good959 good964

noncomputable def box966 : Box := ⟨17760256,17825792,8126464,8257536,2359296,2490368⟩
noncomputable def cert966 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨17694720,17825792,8126464,8257536,2359296,2490368⟩
theorem cut967 : split 'X' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨17694720,17825792,8126464,8257536,2490368,2621440⟩
noncomputable def cert968 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTLLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨17694720,17825792,8126464,8257536,2359296,2621440⟩
theorem cut969 : split 'T' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨17694720,17727488,8257536,8290304,2359296,2424832⟩
noncomputable def cert970 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨17694720,17711104,8290304,8323072,2359296,2392064⟩
noncomputable def cert971 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨17711104,17727488,8290304,8323072,2359296,2392064⟩
noncomputable def cert972 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLXLLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨17694720,17727488,8290304,8323072,2359296,2392064⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨17694720,17727488,8290304,8323072,2392064,2424832⟩
noncomputable def cert974 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYLTLLYTLLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨17694720,17727488,8290304,8323072,2359296,2424832⟩
theorem cut975 : split 'T' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨17694720,17727488,8257536,8323072,2359296,2424832⟩
theorem cut976 : split 'Y' box976 = some (box970, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good970 good975

noncomputable def box977 : Box := ⟨17727488,17760256,8257536,8290304,2359296,2424832⟩
noncomputable def cert977 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨17727488,17743872,8290304,8323072,2359296,2392064⟩
noncomputable def cert978 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYTLLTLLLLTXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨17743872,17760256,8290304,8323072,2359296,2392064⟩
noncomputable def cert979 : PieceCert := ⟨[3, 0, 4, 1, 0, 5, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨17727488,17760256,8290304,8323072,2359296,2392064⟩
theorem cut980 : split 'X' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨17727488,17760256,8290304,8323072,2392064,2424832⟩
noncomputable def cert981 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨17727488,17760256,8290304,8323072,2359296,2424832⟩
theorem cut982 : split 'T' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨17727488,17760256,8257536,8323072,2359296,2424832⟩
theorem cut983 : split 'Y' box983 = some (box977, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good977 good982

noncomputable def box984 : Box := ⟨17694720,17760256,8257536,8323072,2359296,2424832⟩
theorem cut984 : split 'X' box984 = some (box976, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good976 good983

noncomputable def box985 : Box := ⟨17694720,17727488,8257536,8290304,2424832,2490368⟩
noncomputable def cert985 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXLYTLLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨17694720,17727488,8290304,8323072,2424832,2457600⟩
noncomputable def cert986 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨17694720,17727488,8290304,8323072,2457600,2490368⟩
noncomputable def cert987 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨17694720,17727488,8290304,8323072,2424832,2490368⟩
theorem cut988 : split 'T' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨17694720,17727488,8257536,8323072,2424832,2490368⟩
theorem cut989 : split 'Y' box989 = some (box985, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good985 good988

noncomputable def box990 : Box := ⟨17727488,17760256,8257536,8323072,2424832,2490368⟩
noncomputable def cert990 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨17694720,17760256,8257536,8323072,2424832,2490368⟩
theorem cut991 : split 'X' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨17694720,17760256,8257536,8323072,2359296,2490368⟩
theorem cut992 : split 'T' box992 = some (box984, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good984 good991

noncomputable def box993 : Box := ⟨17694720,17711104,8323072,8355840,2359296,2392064⟩
noncomputable def cert993 : PieceCert := ⟨[3, 0, 3, 0, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨17711104,17719296,8323072,8339456,2359296,2375680⟩
noncomputable def cert994 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨17719296,17727488,8323072,8331264,2359296,2375680⟩
noncomputable def cert995 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨17719296,17727488,8331264,8339456,2359296,2367488⟩
noncomputable def cert996 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨17719296,17727488,8331264,8339456,2367488,2375680⟩
noncomputable def cert997 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTXYLLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨17719296,17727488,8331264,8339456,2359296,2375680⟩
theorem cut998 : split 'T' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨17719296,17727488,8323072,8339456,2359296,2375680⟩
theorem cut999 : split 'Y' box999 = some (box995, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good995 good998

noncomputable def box1000 : Box := ⟨17711104,17727488,8323072,8339456,2359296,2375680⟩
theorem cut1000 : split 'X' box1000 = some (box994, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good994 good999

noncomputable def box1001 : Box := ⟨17711104,17719296,8323072,8339456,2375680,2392064⟩
noncomputable def cert1001 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨17719296,17727488,8323072,8331264,2375680,2392064⟩
noncomputable def cert1002 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨17719296,17727488,8331264,8339456,2375680,2392064⟩
noncomputable def cert1003 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLLYTLXLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨17719296,17727488,8323072,8339456,2375680,2392064⟩
theorem cut1004 : split 'Y' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨17711104,17727488,8323072,8339456,2375680,2392064⟩
theorem cut1005 : split 'X' box1005 = some (box1001, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1001 good1004

noncomputable def box1006 : Box := ⟨17711104,17727488,8323072,8339456,2359296,2392064⟩
theorem cut1006 : split 'T' box1006 = some (box1000, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1000 good1005

noncomputable def box1007 : Box := ⟨17711104,17727488,8339456,8355840,2359296,2375680⟩
noncomputable def cert1007 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨17711104,17719296,8339456,8355840,2375680,2392064⟩
noncomputable def cert1008 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨17719296,17727488,8339456,8347648,2375680,2392064⟩
noncomputable def cert1009 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨17719296,17727488,8347648,8355840,2375680,2392064⟩
noncomputable def cert1010 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨17719296,17727488,8339456,8355840,2375680,2392064⟩
theorem cut1011 : split 'Y' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨17711104,17727488,8339456,8355840,2375680,2392064⟩
theorem cut1012 : split 'X' box1012 = some (box1008, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1008 good1011

noncomputable def box1013 : Box := ⟨17711104,17727488,8339456,8355840,2359296,2392064⟩
theorem cut1013 : split 'T' box1013 = some (box1007, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good1007 good1012

noncomputable def box1014 : Box := ⟨17711104,17727488,8323072,8355840,2359296,2392064⟩
theorem cut1014 : split 'Y' box1014 = some (box1006, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1006 good1013

noncomputable def box1015 : Box := ⟨17694720,17727488,8323072,8355840,2359296,2392064⟩
theorem cut1015 : split 'X' box1015 = some (box993, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good993 good1014

noncomputable def box1016 : Box := ⟨17694720,17711104,8323072,8339456,2392064,2424832⟩
noncomputable def cert1016 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLTLLXYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨17694720,17711104,8339456,8355840,2392064,2424832⟩
noncomputable def cert1017 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨17694720,17711104,8323072,8355840,2392064,2424832⟩
theorem cut1018 : split 'Y' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨17711104,17719296,8323072,8339456,2392064,2408448⟩
noncomputable def cert1019 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨17719296,17727488,8323072,8331264,2392064,2408448⟩
noncomputable def cert1020 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨17719296,17727488,8331264,8339456,2392064,2400256⟩
noncomputable def cert1021 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨17719296,17727488,8331264,8339456,2400256,2408448⟩
noncomputable def cert1022 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTLLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨17719296,17727488,8331264,8339456,2392064,2408448⟩
theorem cut1023 : split 'T' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨17719296,17727488,8323072,8339456,2392064,2408448⟩
theorem cut1024 : split 'Y' box1024 = some (box1020, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1020 good1023

noncomputable def box1025 : Box := ⟨17711104,17727488,8323072,8339456,2392064,2408448⟩
theorem cut1025 : split 'X' box1025 = some (box1019, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1019 good1024

noncomputable def box1026 : Box := ⟨17711104,17719296,8323072,8339456,2408448,2424832⟩
noncomputable def cert1026 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨17719296,17727488,8323072,8339456,2408448,2424832⟩
noncomputable def cert1027 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨17711104,17727488,8323072,8339456,2408448,2424832⟩
theorem cut1028 : split 'X' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨17711104,17727488,8323072,8339456,2392064,2424832⟩
theorem cut1029 : split 'T' box1029 = some (box1025, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1025 good1028

noncomputable def box1030 : Box := ⟨17711104,17719296,8339456,8355840,2392064,2408448⟩
noncomputable def cert1030 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨17719296,17727488,8339456,8347648,2392064,2408448⟩
noncomputable def cert1031 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨17719296,17727488,8347648,8355840,2392064,2408448⟩
noncomputable def cert1032 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨17719296,17727488,8339456,8355840,2392064,2408448⟩
theorem cut1033 : split 'Y' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨17711104,17727488,8339456,8355840,2392064,2408448⟩
theorem cut1034 : split 'X' box1034 = some (box1030, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := RootGood.of_split cut1034 good1030 good1033

noncomputable def box1035 : Box := ⟨17711104,17719296,8339456,8355840,2408448,2424832⟩
noncomputable def cert1035 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 1, 2, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLTLLXLYTLLTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨17719296,17727488,8339456,8355840,2408448,2424832⟩
noncomputable def cert1036 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 1, 2, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨17711104,17727488,8339456,8355840,2408448,2424832⟩
theorem cut1037 : split 'X' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨17711104,17727488,8339456,8355840,2392064,2424832⟩
theorem cut1038 : split 'T' box1038 = some (box1034, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1034 good1037

noncomputable def box1039 : Box := ⟨17711104,17727488,8323072,8355840,2392064,2424832⟩
theorem cut1039 : split 'Y' box1039 = some (box1029, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1029 good1038

noncomputable def box1040 : Box := ⟨17694720,17727488,8323072,8355840,2392064,2424832⟩
theorem cut1040 : split 'X' box1040 = some (box1018, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1018 good1039

noncomputable def box1041 : Box := ⟨17694720,17727488,8323072,8355840,2359296,2424832⟩
theorem cut1041 : split 'T' box1041 = some (box1015, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1015 good1040

noncomputable def box1042 : Box := ⟨17694720,17711104,8355840,8388608,2359296,2392064⟩
noncomputable def cert1042 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨17711104,17727488,8355840,8372224,2359296,2392064⟩
noncomputable def cert1043 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXLYTLLTLLXYTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨17711104,17727488,8372224,8388608,2359296,2392064⟩
noncomputable def cert1044 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨17711104,17727488,8355840,8388608,2359296,2392064⟩
theorem cut1045 : split 'Y' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨17694720,17727488,8355840,8388608,2359296,2392064⟩
theorem cut1046 : split 'X' box1046 = some (box1042, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1042 good1045

noncomputable def box1047 : Box := ⟨17694720,17711104,8355840,8388608,2392064,2424832⟩
noncomputable def cert1047 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 18 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨17711104,17727488,8355840,8372224,2392064,2408448⟩
noncomputable def cert1048 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 18 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨17711104,17727488,8355840,8372224,2408448,2424832⟩
noncomputable def cert1049 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨17711104,17727488,8355840,8372224,2392064,2424832⟩
theorem cut1050 : split 'T' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨17711104,17727488,8372224,8388608,2392064,2424832⟩
noncomputable def cert1051 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨17711104,17727488,8355840,8388608,2392064,2424832⟩
theorem cut1052 : split 'Y' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨17694720,17727488,8355840,8388608,2392064,2424832⟩
theorem cut1053 : split 'X' box1053 = some (box1047, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1047 good1052

noncomputable def box1054 : Box := ⟨17694720,17727488,8355840,8388608,2359296,2424832⟩
theorem cut1054 : split 'T' box1054 = some (box1046, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1046 good1053

noncomputable def box1055 : Box := ⟨17694720,17727488,8323072,8388608,2359296,2424832⟩
theorem cut1055 : split 'Y' box1055 = some (box1041, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good1041 good1054

noncomputable def box1056 : Box := ⟨17727488,17735680,8323072,8331264,2359296,2375680⟩
noncomputable def cert1056 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨17727488,17735680,8331264,8339456,2359296,2367488⟩
noncomputable def cert1057 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTXYLLYLLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨17727488,17735680,8331264,8339456,2367488,2375680⟩
noncomputable def cert1058 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTXYLTLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨17727488,17735680,8331264,8339456,2359296,2375680⟩
theorem cut1059 : split 'T' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨17727488,17735680,8323072,8339456,2359296,2375680⟩
theorem cut1060 : split 'Y' box1060 = some (box1056, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1056 good1059

noncomputable def box1061 : Box := ⟨17735680,17743872,8323072,8339456,2359296,2375680⟩
noncomputable def cert1061 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨17727488,17743872,8323072,8339456,2359296,2375680⟩
theorem cut1062 : split 'X' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨17727488,17743872,8323072,8339456,2375680,2392064⟩
noncomputable def cert1063 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTXYTLLTLLYLTLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 18 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨17727488,17743872,8323072,8339456,2359296,2392064⟩
theorem cut1064 : split 'T' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨17727488,17743872,8339456,8355840,2359296,2375680⟩
noncomputable def cert1065 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "XYTXYTLLTLLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 18 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨17727488,17743872,8339456,8355840,2375680,2392064⟩
noncomputable def cert1066 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨17727488,17743872,8339456,8355840,2359296,2392064⟩
theorem cut1067 : split 'T' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨17727488,17743872,8323072,8355840,2359296,2392064⟩
theorem cut1068 : split 'Y' box1068 = some (box1064, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1064 good1067

noncomputable def box1069 : Box := ⟨17743872,17760256,8323072,8355840,2359296,2392064⟩
noncomputable def cert1069 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨17727488,17760256,8323072,8355840,2359296,2392064⟩
theorem cut1070 : split 'X' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨17727488,17743872,8323072,8339456,2392064,2424832⟩
noncomputable def cert1071 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨17727488,17743872,8339456,8355840,2392064,2424832⟩
noncomputable def cert1072 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLYTLLLXYTLXLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 18 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨17727488,17743872,8323072,8355840,2392064,2424832⟩
theorem cut1073 : split 'Y' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨17743872,17760256,8323072,8355840,2392064,2424832⟩
noncomputable def cert1074 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨17727488,17760256,8323072,8355840,2392064,2424832⟩
theorem cut1075 : split 'X' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨17727488,17760256,8323072,8355840,2359296,2424832⟩
theorem cut1076 : split 'T' box1076 = some (box1070, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := RootGood.of_split cut1076 good1070 good1075

noncomputable def box1077 : Box := ⟨17727488,17743872,8355840,8372224,2359296,2392064⟩
noncomputable def cert1077 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨17727488,17743872,8372224,8388608,2359296,2392064⟩
noncomputable def cert1078 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨17727488,17743872,8355840,8388608,2359296,2392064⟩
theorem cut1079 : split 'Y' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨17743872,17760256,8355840,8388608,2359296,2392064⟩
noncomputable def cert1080 : PieceCert := ⟨[3, 0, 4, 1, 0, 5, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 18 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨17727488,17760256,8355840,8388608,2359296,2392064⟩
theorem cut1081 : split 'X' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨17727488,17760256,8355840,8388608,2392064,2424832⟩
noncomputable def cert1082 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 1],
  "XYTXYTLLTLLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨17727488,17760256,8355840,8388608,2359296,2424832⟩
theorem cut1083 : split 'T' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨17727488,17760256,8323072,8388608,2359296,2424832⟩
theorem cut1084 : split 'Y' box1084 = some (box1076, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := RootGood.of_split cut1084 good1076 good1083

noncomputable def box1085 : Box := ⟨17694720,17760256,8323072,8388608,2359296,2424832⟩
theorem cut1085 : split 'X' box1085 = some (box1055, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1055 good1084

noncomputable def box1086 : Box := ⟨17694720,17711104,8323072,8339456,2424832,2457600⟩
noncomputable def cert1086 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 18 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨17694720,17711104,8339456,8355840,2424832,2441216⟩
noncomputable def cert1087 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 18 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨17694720,17711104,8339456,8355840,2441216,2457600⟩
noncomputable def cert1088 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 18 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨17694720,17711104,8339456,8355840,2424832,2457600⟩
theorem cut1089 : split 'T' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨17694720,17711104,8323072,8355840,2424832,2457600⟩
theorem cut1090 : split 'Y' box1090 = some (box1086, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1086 good1089

noncomputable def box1091 : Box := ⟨17711104,17727488,8323072,8339456,2424832,2457600⟩
noncomputable def cert1091 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLTXLYLTLLXLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 18 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨17711104,17719296,8339456,8347648,2424832,2441216⟩
noncomputable def cert1092 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 1, 2, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨17711104,17719296,8347648,8355840,2424832,2441216⟩
noncomputable def cert1093 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨17711104,17719296,8339456,8355840,2424832,2441216⟩
theorem cut1094 : split 'Y' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨17719296,17727488,8339456,8355840,2424832,2441216⟩
noncomputable def cert1095 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTXYTLLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 18 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨17711104,17727488,8339456,8355840,2424832,2441216⟩
theorem cut1096 : split 'X' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨17711104,17719296,8339456,8355840,2441216,2457600⟩
noncomputable def cert1097 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYTXLLLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨17719296,17727488,8339456,8355840,2441216,2457600⟩
noncomputable def cert1098 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 18 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨17711104,17727488,8339456,8355840,2441216,2457600⟩
theorem cut1099 : split 'X' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨17711104,17727488,8339456,8355840,2424832,2457600⟩
theorem cut1100 : split 'T' box1100 = some (box1096, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good1096 good1099

noncomputable def box1101 : Box := ⟨17711104,17727488,8323072,8355840,2424832,2457600⟩
theorem cut1101 : split 'Y' box1101 = some (box1091, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1091 good1100

noncomputable def box1102 : Box := ⟨17694720,17727488,8323072,8355840,2424832,2457600⟩
theorem cut1102 : split 'X' box1102 = some (box1090, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1090 good1101

noncomputable def box1103 : Box := ⟨17694720,17711104,8323072,8339456,2457600,2490368⟩
noncomputable def cert1103 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 18 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨17694720,17711104,8339456,8355840,2457600,2473984⟩
noncomputable def cert1104 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLLYTXYLLYLTLLXYLLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨17694720,17702912,8339456,8355840,2473984,2490368⟩
noncomputable def cert1105 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 18 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨17702912,17711104,8339456,8355840,2473984,2490368⟩
noncomputable def cert1106 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYLTLLYLTLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨17694720,17711104,8339456,8355840,2473984,2490368⟩
theorem cut1107 : split 'X' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨17694720,17711104,8339456,8355840,2457600,2490368⟩
theorem cut1108 : split 'T' box1108 = some (box1104, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := RootGood.of_split cut1108 good1104 good1107

noncomputable def box1109 : Box := ⟨17694720,17711104,8323072,8355840,2457600,2490368⟩
theorem cut1109 : split 'Y' box1109 = some (box1103, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := RootGood.of_split cut1109 good1103 good1108

noncomputable def box1110 : Box := ⟨17711104,17727488,8323072,8339456,2457600,2490368⟩
noncomputable def cert1110 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 18 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨17711104,17727488,8339456,8355840,2457600,2490368⟩
noncomputable def cert1111 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXYTXYLLLLTLLYLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 18 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨17711104,17727488,8323072,8355840,2457600,2490368⟩
theorem cut1112 : split 'Y' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨17694720,17727488,8323072,8355840,2457600,2490368⟩
theorem cut1113 : split 'X' box1113 = some (box1109, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := RootGood.of_split cut1113 good1109 good1112

noncomputable def box1114 : Box := ⟨17694720,17727488,8323072,8355840,2424832,2490368⟩
theorem cut1114 : split 'T' box1114 = some (box1102, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1102 good1113

noncomputable def box1115 : Box := ⟨17694720,17711104,8355840,8388608,2424832,2457600⟩
noncomputable def cert1115 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXLYTLLTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 18 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨17711104,17727488,8355840,8372224,2424832,2457600⟩
noncomputable def cert1116 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 18 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨17711104,17727488,8372224,8388608,2424832,2457600⟩
noncomputable def cert1117 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 18 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨17711104,17727488,8355840,8388608,2424832,2457600⟩
theorem cut1118 : split 'Y' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨17694720,17727488,8355840,8388608,2424832,2457600⟩
theorem cut1119 : split 'X' box1119 = some (box1115, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1115 good1118

noncomputable def box1120 : Box := ⟨17694720,17711104,8355840,8372224,2457600,2490368⟩
noncomputable def cert1120 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 18 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨17694720,17711104,8372224,8388608,2457600,2490368⟩
noncomputable def cert1121 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 18 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨17694720,17711104,8355840,8388608,2457600,2490368⟩
theorem cut1122 : split 'Y' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨17711104,17727488,8355840,8388608,2457600,2490368⟩
noncomputable def cert1123 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨17694720,17727488,8355840,8388608,2457600,2490368⟩
theorem cut1124 : split 'X' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨17694720,17727488,8355840,8388608,2424832,2490368⟩
theorem cut1125 : split 'T' box1125 = some (box1119, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := RootGood.of_split cut1125 good1119 good1124

noncomputable def box1126 : Box := ⟨17694720,17727488,8323072,8388608,2424832,2490368⟩
theorem cut1126 : split 'Y' box1126 = some (box1114, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := RootGood.of_split cut1126 good1114 good1125

noncomputable def box1127 : Box := ⟨17727488,17760256,8323072,8355840,2424832,2457600⟩
noncomputable def cert1127 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTLLTXYTLLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨17727488,17760256,8323072,8355840,2457600,2490368⟩
noncomputable def cert1128 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 18 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨17727488,17760256,8323072,8355840,2424832,2490368⟩
theorem cut1129 : split 'T' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨17727488,17760256,8355840,8388608,2424832,2490368⟩
noncomputable def cert1130 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 18 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨17727488,17760256,8323072,8388608,2424832,2490368⟩
theorem cut1131 : split 'Y' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨17694720,17760256,8323072,8388608,2424832,2490368⟩
theorem cut1132 : split 'X' box1132 = some (box1126, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1126 good1131

noncomputable def box1133 : Box := ⟨17694720,17760256,8323072,8388608,2359296,2490368⟩
theorem cut1133 : split 'T' box1133 = some (box1085, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := RootGood.of_split cut1133 good1085 good1132

noncomputable def box1134 : Box := ⟨17694720,17760256,8257536,8388608,2359296,2490368⟩
theorem cut1134 : split 'Y' box1134 = some (box992, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := RootGood.of_split cut1134 good992 good1133

noncomputable def box1135 : Box := ⟨17760256,17825792,8257536,8323072,2359296,2490368⟩
noncomputable def cert1135 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 18 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨17760256,17825792,8323072,8388608,2359296,2424832⟩
noncomputable def cert1136 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTXYLTLLLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 18 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨17760256,17825792,8323072,8388608,2424832,2490368⟩
noncomputable def cert1137 : PieceCert := ⟨[3, 0, 4, 1, 0, 5, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3, 0],
  "XYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 18 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨17760256,17825792,8323072,8388608,2359296,2490368⟩
theorem cut1138 : split 'T' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨17760256,17825792,8257536,8388608,2359296,2490368⟩
theorem cut1139 : split 'Y' box1139 = some (box1135, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := RootGood.of_split cut1139 good1135 good1138

noncomputable def box1140 : Box := ⟨17694720,17825792,8257536,8388608,2359296,2490368⟩
theorem cut1140 : split 'X' box1140 = some (box1134, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := RootGood.of_split cut1140 good1134 good1139

noncomputable def box1141 : Box := ⟨17694720,17727488,8257536,8323072,2490368,2555904⟩
noncomputable def cert1141 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXLLLTXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 18 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨17727488,17760256,8257536,8323072,2490368,2555904⟩
noncomputable def cert1142 : PieceCert := ⟨[3, 0, 4, 1, 0, 5, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 18 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨17694720,17760256,8257536,8323072,2490368,2555904⟩
theorem cut1143 : split 'X' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨17694720,17760256,8257536,8323072,2555904,2621440⟩
noncomputable def cert1144 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTXYLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 18 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨17694720,17760256,8257536,8323072,2490368,2621440⟩
theorem cut1145 : split 'T' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨17694720,17711104,8323072,8339456,2490368,2523136⟩
noncomputable def cert1146 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 18 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨17694720,17711104,8339456,8355840,2490368,2506752⟩
noncomputable def cert1147 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 18 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨17694720,17711104,8339456,8355840,2506752,2523136⟩
noncomputable def cert1148 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "XYTLLTXLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 18 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨17694720,17711104,8339456,8355840,2490368,2523136⟩
theorem cut1149 : split 'T' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨17694720,17711104,8323072,8355840,2490368,2523136⟩
theorem cut1150 : split 'Y' box1150 = some (box1146, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := RootGood.of_split cut1150 good1146 good1149

noncomputable def box1151 : Box := ⟨17711104,17727488,8323072,8355840,2490368,2523136⟩
noncomputable def cert1151 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 18 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨17694720,17727488,8323072,8355840,2490368,2523136⟩
theorem cut1152 : split 'X' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨17694720,17711104,8323072,8355840,2523136,2555904⟩
noncomputable def cert1153 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTLLTXYTLLTLXLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 18 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨17711104,17727488,8323072,8355840,2523136,2555904⟩
noncomputable def cert1154 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨17694720,17727488,8323072,8355840,2523136,2555904⟩
theorem cut1155 : split 'X' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨17694720,17727488,8323072,8355840,2490368,2555904⟩
theorem cut1156 : split 'T' box1156 = some (box1152, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := RootGood.of_split cut1156 good1152 good1155

noncomputable def box1157 : Box := ⟨17694720,17711104,8355840,8372224,2490368,2523136⟩
noncomputable def cert1157 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 18 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨17694720,17711104,8372224,8388608,2490368,2523136⟩
noncomputable def cert1158 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 18 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨17694720,17711104,8355840,8388608,2490368,2523136⟩
theorem cut1159 : split 'Y' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨17711104,17727488,8355840,8388608,2490368,2523136⟩
noncomputable def cert1160 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 18 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨17694720,17727488,8355840,8388608,2490368,2523136⟩
theorem cut1161 : split 'X' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨17694720,17727488,8355840,8388608,2523136,2555904⟩
noncomputable def cert1162 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTXYTLLTLLLLTXYTLLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 18 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨17694720,17727488,8355840,8388608,2490368,2555904⟩
theorem cut1163 : split 'T' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨17694720,17727488,8323072,8388608,2490368,2555904⟩
theorem cut1164 : split 'Y' box1164 = some (box1156, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := RootGood.of_split cut1164 good1156 good1163

noncomputable def box1165 : Box := ⟨17727488,17760256,8323072,8388608,2490368,2555904⟩
noncomputable def cert1165 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 1],
  "YTLLTXYTLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 18 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨17694720,17760256,8323072,8388608,2490368,2555904⟩
theorem cut1166 : split 'X' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨17694720,17727488,8323072,8355840,2555904,2621440⟩
noncomputable def cert1167 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1167 : PieceCert.flat 18 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨17694720,17727488,8355840,8388608,2555904,2621440⟩
noncomputable def cert1168 : PieceCert := ⟨[3, 0, 4, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLYTLLLXYTLXYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 18 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨17694720,17727488,8323072,8388608,2555904,2621440⟩
theorem cut1169 : split 'Y' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨17727488,17760256,8323072,8388608,2555904,2621440⟩
noncomputable def cert1170 : PieceCert := ⟨[3, 0, 4, 1, 0, 5, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3, 0],
  "YTLXLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 18 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨17694720,17760256,8323072,8388608,2555904,2621440⟩
theorem cut1171 : split 'X' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨17694720,17760256,8323072,8388608,2490368,2621440⟩
theorem cut1172 : split 'T' box1172 = some (box1166, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := RootGood.of_split cut1172 good1166 good1171

noncomputable def box1173 : Box := ⟨17694720,17760256,8257536,8388608,2490368,2621440⟩
theorem cut1173 : split 'Y' box1173 = some (box1145, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := RootGood.of_split cut1173 good1145 good1172

noncomputable def box1174 : Box := ⟨17760256,17825792,8257536,8388608,2490368,2621440⟩
noncomputable def cert1174 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 2, 2, 1, 0, 1, 0, 7, 0, 0, 0, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0],
  "YTXLLXYLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 18 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨17694720,17825792,8257536,8388608,2490368,2621440⟩
theorem cut1175 : split 'X' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨17694720,17825792,8257536,8388608,2359296,2621440⟩
theorem cut1176 : split 'T' box1176 = some (box1140, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := RootGood.of_split cut1176 good1140 good1175

noncomputable def box1177 : Box := ⟨17694720,17825792,8126464,8388608,2359296,2621440⟩
theorem cut1177 : split 'Y' box1177 = some (box969, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := RootGood.of_split cut1177 good969 good1176

noncomputable def box1178 : Box := ⟨17563648,17825792,8126464,8388608,2359296,2621440⟩
theorem cut1178 : split 'X' box1178 = some (box958, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := RootGood.of_split cut1178 good958 good1177

noncomputable def box1179 : Box := ⟨17563648,17825792,8126464,8388608,2097152,2621440⟩
theorem cut1179 : split 'T' box1179 = some (box871, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := RootGood.of_split cut1179 good871 good1178

noncomputable def box1180 : Box := ⟨17563648,17825792,7864320,8388608,2097152,2621440⟩
theorem cut1180 : split 'Y' box1180 = some (box164, box1179) := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := RootGood.of_split cut1180 good164 good1179

theorem top : box1180 = (⟨17563648,17825792,7864320,8388608,2097152,2621440⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨17563648,17825792,7864320,8388608,2097152,2621440⟩ : Box)) := top ▸ good1180

#print axioms good

end SqPack.T5.F1a.S_33_15_3_1
