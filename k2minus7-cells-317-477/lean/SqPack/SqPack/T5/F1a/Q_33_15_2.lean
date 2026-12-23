import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_33_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 7, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8]
noncomputable def hs : Lines := [(5242880, [(14680064, 15204352, 322235990)]), (5242880, [(15204352, 15728640, 301741470)]), (5242880, [(15728640, 16252928, 60399490)]), (5242880, [(16252928, 16777216, 147612650)]), (5242880, [(16777216, 17301504, 196501410)]), (5242880, [(17301504, 17825792, 273051130)]), (5242880, [(17825792, 18350080, 301842230)]), (5767168, [(15204352, 15728640, 14167560)]), (5767168, [(15728640, 16252928, 50)]), (5767168, [(17825792, 18350080, 4870810)]), (5767168, [(18350080, 18874368, 3815510)]), (5767168, [(20447232, 20971520, 6729060)]), (6291456, [(15204352, 15728640, 23721910)]), (6291456, [(16252928, 16777216, 50)]), (6291456, [(16777216, 17301504, 50)]), (6291456, [(17301504, 17825792, 4370770)]), (6291456, [(17825792, 18350080, 80)]), (6291456, [(18874368, 19398656, 70)]), (6291456, [(19398656, 19922944, 2051950)]), (6291456, [(19922944, 20447232, 716760)]), (6291456, [(20447232, 20971520, 14437850)]), (6815744, [(15204352, 15728640, 48254640)]), (6815744, [(16777216, 17301504, 60)]), (6815744, [(17301504, 17825792, 60)]), (6815744, [(17825792, 18350080, 60)]), (6815744, [(18350080, 18874368, 70)]), (6815744, [(18874368, 19398656, 43320870)]), (6815744, [(19398656, 19922944, 55369540)]), (6815744, [(19922944, 20447232, 170)]), (6815744, [(20447232, 20971520, 60605650)]), (7340032, [(15204352, 15728640, 85036050)]), (7340032, [(16777216, 17301504, 390)]), (7340032, [(17301504, 17825792, 110)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7340032, [(18874368, 19398656, 190)]), (7340032, [(19398656, 19922944, 130)]), (7340032, [(19922944, 20447232, 810)]), (7340032, [(20447232, 20971520, 127483670)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (7864320, [(15728640, 16252928, 60)]), (7864320, [(16252928, 16777216, 23383440)]), (7864320, [(16777216, 17301504, 170)]), (7864320, [(17301504, 17825792, 140)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (7864320, [(18874368, 19398656, 170)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (7864320, [(20447232, 20971520, 350)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(15204352, 15728640, 11466970)]), (8388608, [(16252928, 16777216, 29902890)]), (8388608, [(16777216, 17301504, 110)]), (8388608, [(17301504, 17825792, 5690)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(19922944, 20447232, 2160)]), (8912896, [(15204352, 15728640, 150)]), (8912896, [(16252928, 16777216, 340)]), (8912896, [(16777216, 17301504, 170)]), (8912896, [(17301504, 17825792, 161354760)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (8912896, [(19922944, 20447232, 250)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9437184, [(15204352, 15728640, 27670630)]), (9437184, [(15728640, 16252928, 90)]), (9437184, [(16252928, 16777216, 11873750)]), (9437184, [(16777216, 17301504, 570)]), (9437184, [(17301504, 17825792, 80040340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9437184, [(19398656, 19922944, 190)]), (9437184, [(19922944, 20447232, 57869950)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (9961472, [(15204352, 15728640, 108682350)]), (9961472, [(15728640, 16252928, 40626160)]), (9961472, [(16252928, 16777216, 40001720)]), (9961472, [(16777216, 17301504, 52343820)]), (9961472, [(17301504, 17825792, 88825360)]), (9961472, [(17825792, 18350080, 35827400)]), (9961472, [(18350080, 18874368, 21966210)]), (9961472, [(18874368, 19398656, 180)]), (9961472, [(19398656, 19922944, 38909390)]), (9961472, [(19922944, 20447232, 53388660)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)]), (10485760, [(15204352, 15728640, 219176720)]), (10485760, [(15728640, 16252928, 41043260)]), (10485760, [(16252928, 16777216, 158596780)]), (10485760, [(16777216, 17301504, 204895710)]), (10485760, [(17301504, 17825792, 215868610)]), (10485760, [(17825792, 18350080, 327711670)]), (10485760, [(18350080, 18874368, 344622130)]), (10485760, [(18874368, 19398656, 322831530)]), (10485760, [(19398656, 19922944, 247200860)]), (10485760, [(19922944, 20447232, 154343430)]), (11010048, [(17301504, 17825792, 3339520)]), (11010048, [(17825792, 18350080, 3165330)]), (11010048, [(18350080, 18874368, 5023970)]), (11010048, [(18874368, 19398656, 9569750)]), (11010048, [(19398656, 19922944, 80)])]
noncomputable def vs : Lines := [(14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9961472, 10485760, 11856700)]), (15204352, [(4718592, 5242880, 209494600)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(7864320, 8388608, 80)]), (15204352, [(8388608, 8912896, 90)]), (15204352, [(8912896, 9437184, 9652950)]), (15204352, [(9437184, 9961472, 90461390)]), (15204352, [(9961472, 10485760, 53307110)]), (15204352, [(10485760, 11010048, 22620350)]), (15728640, [(4718592, 5242880, 1845948030)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)]), (15728640, [(7864320, 8388608, 350698690)]), (15728640, [(8388608, 8912896, 373954070)]), (15728640, [(8912896, 9437184, 344095120)]), (15728640, [(9437184, 9961472, 372221470)]), (15728640, [(9961472, 10485760, 384196200)]), (15728640, [(10485760, 11010048, 29546420)]), (16252928, [(4718592, 5242880, 170317190)]), (16252928, [(5242880, 5767168, 60)]), (16252928, [(6815744, 7340032, 60)]), (16252928, [(7340032, 7864320, 6531670)]), (16252928, [(7864320, 8388608, 14158820)]), (16252928, [(8388608, 8912896, 7560700)]), (16252928, [(8912896, 9437184, 4850)]), (16252928, [(9437184, 9961472, 90)]), (16252928, [(9961472, 10485760, 45254590)]), (16777216, [(4718592, 5242880, 181322260)]), (16777216, [(5767168, 6291456, 50)]), (16777216, [(6815744, 7340032, 70)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)]), (16777216, [(8388608, 8912896, 110)]), (16777216, [(8912896, 9437184, 180)]), (16777216, [(9437184, 9961472, 270)]), (16777216, [(9961472, 10485760, 119946160)]), (16777216, [(10485760, 11010048, 140)]), (17301504, [(4718592, 5242880, 220684280)]), (17301504, [(5242880, 5767168, 11020610)]), (17301504, [(5767168, 6291456, 5937110)]), (17301504, [(6291456, 6815744, 50)]), (17301504, [(6815744, 7340032, 70)]), (17301504, [(7340032, 7864320, 90)]), (17301504, [(7864320, 8388608, 150)]), (17301504, [(8388608, 8912896, 270)]), (17301504, [(8912896, 9437184, 25715360)]), (17301504, [(9437184, 9961472, 54919140)]), (17301504, [(9961472, 10485760, 150186650)]), (17301504, [(10485760, 11010048, 5453970)]), (17825792, [(4718592, 5242880, 123718320)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (17825792, [(6291456, 6815744, 50)]), (17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (17825792, [(7864320, 8388608, 360)]), (17825792, [(8388608, 8912896, 490)]), (17825792, [(8912896, 9437184, 97654640)]), (17825792, [(9437184, 9961472, 22219110)]), (17825792, [(9961472, 10485760, 7346490)]), (17825792, [(10485760, 11010048, 2617150)]), (17825792, [(11010048, 11534336, 7679360)]), (18350080, [(5767168, 6291456, 90)]), (18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(8912896, 9437184, 7140)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18350080, [(10485760, 11010048, 330)]), (18874368, [(6291456, 6815744, 70)]), (18874368, [(6815744, 7340032, 190)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)]), (18874368, [(9961472, 10485760, 24301930)]), (18874368, [(10485760, 11010048, 15986870)]), (18874368, [(11010048, 11534336, 14593010)]), (19398656, [(5767168, 6291456, 220)]), (19398656, [(6291456, 6815744, 170)]), (19398656, [(6815744, 7340032, 230)]), (19398656, [(7340032, 7864320, 400)]), (19398656, [(7864320, 8388608, 150)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19398656, [(9437184, 9961472, 41292870)]), (19398656, [(9961472, 10485760, 240034980)]), (19398656, [(10485760, 11010048, 881810)]), (19398656, [(11010048, 11534336, 90)]), (19922944, [(6291456, 6815744, 11770160)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7340032, 7864320, 260)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)]), (19922944, [(8912896, 9437184, 51060350)]), (19922944, [(9437184, 9961472, 31732890)]), (19922944, [(9961472, 10485760, 84257440)]), (19922944, [(10485760, 11010048, 27847030)]), (19922944, [(11010048, 11534336, 11823710)]), (20447232, [(5242880, 5767168, 3391960)]), (20447232, [(5767168, 6291456, 8708230)]), (20447232, [(6291456, 6815744, 16794220)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20447232, [(7864320, 8388608, 1000)]), (20447232, [(8388608, 8912896, 1317690)]), (20971520, [(6291456, 6815744, 165251660)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 12 27 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 28 13 9 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17432576,7864320,7995392,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 1, 2, 5, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1],
  "XYTXLLLTXYLLYLLLYLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17301504,17432576,7864320,7995392,720896,917504⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 3, 4, 8, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 6, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17301504,17432576,7864320,7995392,524288,917504⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨17301504,17367040,7995392,8060928,524288,622592⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 5, 1, 0, 1, 2, 2, 2, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1],
  "XYTLXYLLYLLTLLYTXLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17301504,17367040,7995392,8060928,622592,720896⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 5, 4, 8, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1],
  "XYLTLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨17301504,17367040,7995392,8060928,524288,720896⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨17301504,17367040,8060928,8126464,524288,720896⟩
noncomputable def cert6 : PieceCert := ⟨[7, 4, 8, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 3, 2, 6, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨17301504,17367040,7995392,8126464,524288,720896⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨17367040,17399808,7995392,8060928,524288,622592⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 5, 1, 0, 1, 2, 2, 2, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨17399808,17432576,7995392,8060928,524288,622592⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 5, 1, 2, 2, 5, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0],
  "YTXYLLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨17367040,17432576,7995392,8060928,524288,622592⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨17367040,17432576,7995392,8060928,622592,720896⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 5, 4, 8, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨17367040,17432576,7995392,8060928,524288,720896⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨17367040,17432576,8060928,8126464,524288,720896⟩
noncomputable def cert13 : PieceCert := ⟨[7, 1, 0, 1, 2, 2, 2, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨17367040,17432576,7995392,8126464,524288,720896⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨17301504,17432576,7995392,8126464,524288,720896⟩
theorem cut15 : split 'X' box15 = some (box7, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good7 good14

noncomputable def box16 : Box := ⟨17301504,17367040,7995392,8060928,720896,917504⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 5, 1, 2, 8, 4, 0, 2, 8, 0, 1, 6, 1, 0, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨17301504,17367040,8060928,8126464,720896,917504⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 5, 1, 0, 1, 2, 2, 2, 4, 0, 2, 8, 0, 1, 2, 3, 1, 0, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1],
  "TXYTLLTLXLLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨17301504,17367040,7995392,8126464,720896,917504⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨17367040,17432576,7995392,8060928,720896,917504⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 5, 1, 2, 8, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨17367040,17432576,8060928,8126464,720896,819200⟩
noncomputable def cert20 : PieceCert := ⟨[0, 6, 1, 0, 1, 2, 2, 0, 1, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0],
  "XYTLLLYTXLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨17367040,17432576,8060928,8126464,819200,917504⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 5, 1, 0, 1, 2, 5, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨17367040,17432576,8060928,8126464,720896,917504⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨17367040,17432576,7995392,8126464,720896,917504⟩
theorem cut23 : split 'Y' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨17301504,17432576,7995392,8126464,720896,917504⟩
theorem cut24 : split 'X' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨17301504,17432576,7995392,8126464,524288,917504⟩
theorem cut25 : split 'T' box25 = some (box15, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good15 good24

noncomputable def box26 : Box := ⟨17301504,17432576,7864320,8126464,524288,917504⟩
theorem cut26 : split 'Y' box26 = some (box2, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good2 good25

noncomputable def box27 : Box := ⟨17432576,17563648,7864320,7995392,524288,917504⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 1, 3, 1, 0, 1, 2, 2, 2, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0],
  "TXYLTXYLLLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨17432576,17498112,7995392,8060928,524288,622592⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 5, 1, 2, 2, 5, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0],
  "XYTXYLLLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨17432576,17498112,7995392,8060928,622592,720896⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 5, 1, 0, 1, 2, 5, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨17432576,17498112,7995392,8060928,524288,720896⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨17432576,17498112,8060928,8126464,524288,720896⟩
noncomputable def cert31 : PieceCert := ⟨[7, 1, 0, 1, 2, 2, 2, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨17432576,17498112,7995392,8126464,524288,720896⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨17498112,17563648,7995392,8060928,524288,720896⟩
noncomputable def cert33 : PieceCert := ⟨[1, 5, 1, 0, 1, 2, 2, 0, 1, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨17498112,17563648,8060928,8126464,524288,720896⟩
noncomputable def cert34 : PieceCert := ⟨[7, 4, 8, 4, 0, 2, 8, 0, 1, 6, 3, 5, 4, 0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 3, 0, 3, 9, 0, 0, 2, 3, 2, 0, 7, 1, 0, 4, 1, 0, 0, 7, 0, 0, 0, 3, 1, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨17498112,17563648,7995392,8126464,524288,720896⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨17432576,17563648,7995392,8126464,524288,720896⟩
theorem cut36 : split 'X' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨17432576,17498112,7995392,8060928,720896,917504⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 5, 1, 2, 2, 5, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0],
  "TXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨17432576,17498112,8060928,8126464,720896,819200⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 5, 1, 0, 1, 2, 2, 2, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨17432576,17498112,8060928,8126464,819200,917504⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 5, 1, 2, 2, 5, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1],
  "XYLTLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨17432576,17498112,8060928,8126464,720896,917504⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨17432576,17498112,7995392,8126464,720896,917504⟩
theorem cut41 : split 'Y' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨17498112,17563648,7995392,8126464,720896,917504⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 5, 1, 0, 1, 2, 5, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0],
  "YTXLYLLLTXYTLLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨17432576,17563648,7995392,8126464,720896,917504⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨17432576,17563648,7995392,8126464,524288,917504⟩
theorem cut44 : split 'T' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨17432576,17563648,7864320,8126464,524288,917504⟩
theorem cut45 : split 'Y' box45 = some (box27, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good27 good44

noncomputable def box46 : Box := ⟨17301504,17563648,7864320,8126464,524288,917504⟩
theorem cut46 : split 'X' box46 = some (box26, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good26 good45

noncomputable def box47 : Box := ⟨17301504,17432576,7864320,7995392,917504,1310720⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 0, 3, 4, 8, 4, 0, 2, 8, 0, 1, 8, 0, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 3, 0, 3, 2, 6, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨17301504,17432576,7995392,8126464,917504,1114112⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 5, 1, 0, 1, 2, 5, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨17301504,17432576,7995392,8126464,1114112,1310720⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 5, 1, 0, 1, 2, 5, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨17301504,17432576,7995392,8126464,917504,1310720⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨17301504,17432576,7864320,8126464,917504,1310720⟩
theorem cut51 : split 'Y' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨17432576,17563648,7864320,7995392,917504,1310720⟩
noncomputable def cert52 : PieceCert := ⟨[1, 0, 0, 3, 4, 8, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨17432576,17563648,7995392,8126464,917504,1114112⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 5, 1, 0, 1, 2, 5, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0],
  "XYLTXYLTLLLXLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨17432576,17563648,7995392,8126464,1114112,1310720⟩
noncomputable def cert54 : PieceCert := ⟨[1, 5, 4, 8, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 4],
  "XYLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨17432576,17563648,7995392,8126464,917504,1310720⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨17432576,17563648,7864320,8126464,917504,1310720⟩
theorem cut56 : split 'Y' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨17301504,17563648,7864320,8126464,917504,1310720⟩
theorem cut57 : split 'X' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨17301504,17563648,7864320,8126464,524288,1310720⟩
theorem cut58 : split 'T' box58 = some (box46, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good46 good57

noncomputable def box59 : Box := ⟨17301504,17563648,8126464,8388608,524288,917504⟩
noncomputable def cert59 : PieceCert := ⟨[7, 4, 8, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1],
  "XYTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨17301504,17367040,8126464,8257536,917504,1114112⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 5, 1, 0, 1, 2, 2, 0, 1, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1],
  "YTXLYTLLLXYLLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨17367040,17432576,8126464,8257536,917504,1114112⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 5, 1, 0, 1, 2, 2, 2, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1],
  "YTXYTLXLYLLLYLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨17301504,17432576,8126464,8257536,917504,1114112⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨17301504,17367040,8126464,8257536,1114112,1310720⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 5, 1, 0, 1, 2, 5, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1],
  "YTXYLLYLTLLXLYLLTXYLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨17367040,17432576,8126464,8257536,1114112,1310720⟩
noncomputable def cert64 : PieceCert := ⟨[1, 5, 1, 0, 1, 2, 2, 2, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1],
  "YTXYLTXYLLLLLXYLLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨17301504,17432576,8126464,8257536,1114112,1310720⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨17301504,17432576,8126464,8257536,917504,1310720⟩
theorem cut66 : split 'T' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨17301504,17432576,8257536,8388608,917504,1310720⟩
noncomputable def cert67 : PieceCert := ⟨[7, 4, 8, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 3, 5, 0, 0, 6, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨17301504,17432576,8126464,8388608,917504,1310720⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨17432576,17563648,8126464,8257536,917504,1114112⟩
noncomputable def cert69 : PieceCert := ⟨[1, 5, 1, 0, 1, 2, 2, 2, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0],
  "XYTXYLLLXYLLYTLLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨17432576,17498112,8126464,8257536,1114112,1310720⟩
noncomputable def cert70 : PieceCert := ⟨[1, 5, 1, 2, 8, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨17498112,17563648,8126464,8257536,1114112,1310720⟩
noncomputable def cert71 : PieceCert := ⟨[1, 5, 1, 2, 2, 5, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0],
  "YTXYLLYLTLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨17432576,17563648,8126464,8257536,1114112,1310720⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨17432576,17563648,8126464,8257536,917504,1310720⟩
theorem cut73 : split 'T' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨17432576,17563648,8257536,8388608,917504,1310720⟩
noncomputable def cert74 : PieceCert := ⟨[7, 4, 8, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 3, 0, 3, 9, 0, 0, 6, 2, 0, 7, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨17432576,17563648,8126464,8388608,917504,1310720⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨17301504,17563648,8126464,8388608,917504,1310720⟩
theorem cut76 : split 'X' box76 = some (box68, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good68 good75

noncomputable def box77 : Box := ⟨17301504,17563648,8126464,8388608,524288,1310720⟩
theorem cut77 : split 'T' box77 = some (box59, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good59 good76

noncomputable def box78 : Box := ⟨17301504,17563648,7864320,8388608,524288,1310720⟩
theorem cut78 : split 'Y' box78 = some (box58, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good58 good77

noncomputable def box79 : Box := ⟨17563648,17694720,7864320,7995392,524288,917504⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 1, 0, 2, 1, 0, 1, 2, 2, 2, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨17563648,17694720,7995392,8126464,524288,720896⟩
noncomputable def cert80 : PieceCert := ⟨[1, 5, 1, 0, 1, 2, 2, 2, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨17563648,17629184,7995392,8126464,720896,917504⟩
noncomputable def cert81 : PieceCert := ⟨[1, 5, 1, 0, 1, 2, 5, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨17629184,17694720,7995392,8126464,720896,917504⟩
noncomputable def cert82 : PieceCert := ⟨[1, 5, 1, 0, 1, 2, 5, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨17563648,17694720,7995392,8126464,720896,917504⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨17563648,17694720,7995392,8126464,524288,917504⟩
theorem cut84 : split 'T' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨17563648,17694720,7864320,8126464,524288,917504⟩
theorem cut85 : split 'Y' box85 = some (box79, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good79 good84

noncomputable def box86 : Box := ⟨17694720,17825792,7864320,7995392,524288,917504⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 8, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYTLLTXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨17694720,17760256,7995392,8126464,524288,720896⟩
noncomputable def cert87 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 2, 2, 1, 0, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLXLYLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨17760256,17825792,7995392,8126464,524288,720896⟩
noncomputable def cert88 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLXLYLLTLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨17694720,17825792,7995392,8126464,524288,720896⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨17694720,17760256,7995392,8126464,720896,917504⟩
noncomputable def cert90 : PieceCert := ⟨[1, 5, 1, 0, 1, 2, 5, 4, 0, 1, 0, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLYLTLLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨17760256,17825792,7995392,8060928,720896,917504⟩
noncomputable def cert91 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨17760256,17825792,8060928,8126464,720896,917504⟩
noncomputable def cert92 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 2, 4, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨17760256,17825792,7995392,8126464,720896,917504⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨17694720,17825792,7995392,8126464,720896,917504⟩
theorem cut94 : split 'X' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨17694720,17825792,7995392,8126464,524288,917504⟩
theorem cut95 : split 'T' box95 = some (box89, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good89 good94

noncomputable def box96 : Box := ⟨17694720,17825792,7864320,8126464,524288,917504⟩
theorem cut96 : split 'Y' box96 = some (box86, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good86 good95

noncomputable def box97 : Box := ⟨17563648,17825792,7864320,8126464,524288,917504⟩
theorem cut97 : split 'X' box97 = some (box85, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good85 good96

noncomputable def box98 : Box := ⟨17563648,17694720,7864320,8126464,917504,1310720⟩
noncomputable def cert98 : PieceCert := ⟨[1, 1, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLYLTXLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨17694720,17825792,7864320,7995392,917504,1310720⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 0, 0, 7, 8, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 3, 0, 3, 9, 0, 0, 2, 3, 2, 0, 7, 1, 0, 4, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨17694720,17825792,7995392,8126464,917504,1114112⟩
noncomputable def cert100 : PieceCert := ⟨[1, 0, 4, 4, 7, 0, 4, 0, 1, 0, 7, 0, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 3, 0, 3, 2, 6, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨17694720,17825792,7995392,8126464,1114112,1310720⟩
noncomputable def cert101 : PieceCert := ⟨[1, 0, 9, 8, 4, 0, 1, 0, 7, 0, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 3, 0, 3, 2, 6, 0, 0, 2, 3, 2, 0, 7, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨17694720,17825792,7995392,8126464,917504,1310720⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨17694720,17825792,7864320,8126464,917504,1310720⟩
theorem cut103 : split 'Y' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨17563648,17825792,7864320,8126464,917504,1310720⟩
theorem cut104 : split 'X' box104 = some (box98, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good98 good103

noncomputable def box105 : Box := ⟨17563648,17825792,7864320,8126464,524288,1310720⟩
theorem cut105 : split 'T' box105 = some (box97, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good97 good104

noncomputable def box106 : Box := ⟨17563648,17825792,8126464,8388608,524288,917504⟩
noncomputable def cert106 : PieceCert := ⟨[7, 4, 8, 4, 0, 1, 0, 7, 0, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨17563648,17694720,8126464,8257536,917504,1114112⟩
noncomputable def cert107 : PieceCert := ⟨[1, 5, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0],
  "XYTLXYLLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨17563648,17694720,8126464,8257536,1114112,1310720⟩
noncomputable def cert108 : PieceCert := ⟨[1, 5, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLLTLXLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨17563648,17694720,8126464,8257536,917504,1310720⟩
theorem cut109 : split 'T' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨17563648,17694720,8257536,8388608,917504,1310720⟩
noncomputable def cert110 : PieceCert := ⟨[7, 4, 8, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 3, 0, 3, 9, 0, 0, 6, 2, 0, 7, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨17563648,17694720,8126464,8388608,917504,1310720⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨17694720,17825792,8126464,8257536,917504,1114112⟩
noncomputable def cert112 : PieceCert := ⟨[1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨17694720,17825792,8126464,8257536,1114112,1310720⟩
noncomputable def cert113 : PieceCert := ⟨[1, 5, 1, 0, 1, 2, 4, 0, 4, 0, 1, 0, 7, 1, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXYLLYLLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨17694720,17825792,8126464,8257536,917504,1310720⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨17694720,17825792,8257536,8388608,917504,1310720⟩
noncomputable def cert115 : PieceCert := ⟨[12, 8, 4, 0, 1, 0, 7, 1, 1, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 0, 3, 9, 0, 0, 6, 2, 0, 7, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨17694720,17825792,8126464,8388608,917504,1310720⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨17563648,17825792,8126464,8388608,917504,1310720⟩
theorem cut117 : split 'X' box117 = some (box111, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good111 good116

noncomputable def box118 : Box := ⟨17563648,17825792,8126464,8388608,524288,1310720⟩
theorem cut118 : split 'T' box118 = some (box106, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good106 good117

noncomputable def box119 : Box := ⟨17563648,17825792,7864320,8388608,524288,1310720⟩
theorem cut119 : split 'Y' box119 = some (box105, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good105 good118

noncomputable def box120 : Box := ⟨17301504,17825792,7864320,8388608,524288,1310720⟩
theorem cut120 : split 'X' box120 = some (box78, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good78 good119

noncomputable def box121 : Box := ⟨17301504,17563648,7864320,8126464,1310720,2097152⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 1, 2, 5, 4, 0, 2, 8, 0, 1, 2, 3, 1, 0, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1],
  "TXYLTXYLLYLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨17301504,17432576,8126464,8257536,1310720,1507328⟩
noncomputable def cert122 : PieceCert := ⟨[1, 5, 1, 2, 2, 2, 2, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1],
  "XYTLLTXLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨17301504,17432576,8126464,8257536,1507328,1703936⟩
noncomputable def cert123 : PieceCert := ⟨[1, 5, 1, 2, 2, 2, 2, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1],
  "XYLTLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨17301504,17432576,8126464,8257536,1310720,1703936⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨17301504,17432576,8257536,8388608,1310720,1507328⟩
noncomputable def cert125 : PieceCert := ⟨[7, 1, 2, 2, 2, 0, 1, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨17301504,17432576,8257536,8388608,1507328,1703936⟩
noncomputable def cert126 : PieceCert := ⟨[1, 5, 1, 2, 2, 5, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1],
  "XYTXLYLLLTLXLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨17301504,17432576,8257536,8388608,1310720,1703936⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨17301504,17432576,8126464,8388608,1310720,1703936⟩
theorem cut128 : split 'Y' box128 = some (box124, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good124 good127

noncomputable def box129 : Box := ⟨17432576,17563648,8126464,8257536,1310720,1507328⟩
noncomputable def cert129 : PieceCert := ⟨[1, 5, 1, 0, 1, 2, 5, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0],
  "XYTXYLLYLLLTLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨17432576,17563648,8126464,8257536,1507328,1703936⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 4, 1, 2, 2, 5, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 4],
  "XYLTLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨17432576,17563648,8126464,8257536,1310720,1703936⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨17432576,17563648,8257536,8388608,1310720,1703936⟩
noncomputable def cert132 : PieceCert := ⟨[1, 5, 1, 2, 2, 4, 0, 4, 0, 1, 0, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 5, 0],
  "TXLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨17432576,17563648,8126464,8388608,1310720,1703936⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨17301504,17563648,8126464,8388608,1310720,1703936⟩
theorem cut134 : split 'X' box134 = some (box128, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good128 good133

noncomputable def box135 : Box := ⟨17301504,17432576,8126464,8257536,1703936,2097152⟩
noncomputable def cert135 : PieceCert := ⟨[1, 0, 4, 1, 2, 2, 5, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 8],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨17301504,17432576,8257536,8388608,1703936,1900544⟩
noncomputable def cert136 : PieceCert := ⟨[1, 5, 4, 2, 5, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 6],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨17301504,17432576,8257536,8388608,1900544,2097152⟩
noncomputable def cert137 : PieceCert := ⟨[1, 5, 1, 2, 2, 5, 4, 0, 2, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 6, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨17301504,17432576,8257536,8388608,1703936,2097152⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨17301504,17432576,8126464,8388608,1703936,2097152⟩
theorem cut139 : split 'Y' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨17432576,17563648,8126464,8257536,1703936,2097152⟩
noncomputable def cert140 : PieceCert := ⟨[1, 0, 4, 1, 2, 8, 4, 0, 1, 0, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 3, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 8, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨17432576,17498112,8257536,8388608,1703936,1900544⟩
noncomputable def cert141 : PieceCert := ⟨[1, 5, 1, 2, 2, 2, 0, 1, 4, 0, 1, 0, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 6, 0],
  "YTXYLLLXYLLYLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨17498112,17563648,8257536,8388608,1703936,1900544⟩
noncomputable def cert142 : PieceCert := ⟨[1, 5, 1, 2, 2, 2, 2, 4, 0, 1, 0, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 5, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨17432576,17563648,8257536,8388608,1703936,1900544⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨17432576,17563648,8257536,8388608,1900544,2097152⟩
noncomputable def cert144 : PieceCert := ⟨[1, 5, 4, 2, 5, 4, 0, 1, 0, 7, 0, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 5, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨17432576,17563648,8257536,8388608,1703936,2097152⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨17432576,17563648,8126464,8388608,1703936,2097152⟩
theorem cut146 : split 'Y' box146 = some (box140, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good140 good145

noncomputable def box147 : Box := ⟨17301504,17563648,8126464,8388608,1703936,2097152⟩
theorem cut147 : split 'X' box147 = some (box139, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good139 good146

noncomputable def box148 : Box := ⟨17301504,17563648,8126464,8388608,1310720,2097152⟩
theorem cut148 : split 'T' box148 = some (box134, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good134 good147

noncomputable def box149 : Box := ⟨17301504,17563648,7864320,8388608,1310720,2097152⟩
theorem cut149 : split 'Y' box149 = some (box121, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good121 good148

noncomputable def box150 : Box := ⟨17563648,17694720,7864320,8126464,1310720,1703936⟩
noncomputable def cert150 : PieceCert := ⟨[1, 0, 1, 2, 4, 8, 4, 0, 2, 8, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨17694720,17825792,7864320,7995392,1310720,1703936⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 8, 4, 0, 1, 0, 7, 0, 0, 1, 6, 3, 5, 4, 0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0],
  [8, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 3, 3, 1, 7, 0, 0, 2, 3, 2, 0, 7, 1, 0, 6, 0, 0, 7, 0, 0, 0, 3, 1, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨17694720,17825792,7995392,8126464,1310720,1703936⟩
noncomputable def cert152 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLLTLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨17694720,17825792,7864320,8126464,1310720,1703936⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨17563648,17825792,7864320,8126464,1310720,1703936⟩
theorem cut154 : split 'X' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨17563648,17694720,7864320,8126464,1703936,2097152⟩
noncomputable def cert155 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 7, 0, 4, 0, 1, 0, 7, 0, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 4],
  [7, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨17694720,17760256,7864320,7995392,1703936,1900544⟩
noncomputable def cert156 : PieceCert := ⟨[1, 0, 0, 0, 0, 15, 4, 0, 1, 0, 7, 0, 9, 3, 5, 4, 0, 0, 0, 3, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0],
  [8, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 7, 9, 0, 0, 2, 3, 2, 8, 1, 0, 6, 0, 0, 7, 1, 0, 5, 1, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨17760256,17825792,7864320,7929856,1703936,1900544⟩
noncomputable def cert157 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 7, 0, 4, 0, 1, 0, 7, 0, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0],
  [8, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYTLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨17760256,17825792,7929856,7995392,1703936,1900544⟩
noncomputable def cert158 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 3],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "TXLYTLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨17760256,17825792,7864320,7995392,1703936,1900544⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨17694720,17825792,7864320,7995392,1703936,1900544⟩
theorem cut160 : split 'X' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨17694720,17760256,7864320,7929856,1900544,2097152⟩
noncomputable def cert161 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 4],
  [2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨17694720,17760256,7929856,7995392,1900544,2097152⟩
noncomputable def cert162 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 4],
  [8, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨17694720,17760256,7864320,7995392,1900544,2097152⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨17760256,17793024,7864320,7897088,1900544,1998848⟩
noncomputable def cert164 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 2, 2, 4, 0, 4, 0, 1, 0, 7, 0, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0],
  [8, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨17760256,17793024,7897088,7929856,1900544,1998848⟩
noncomputable def cert165 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 2, 2, 4, 0, 4, 0, 1, 0, 7, 0, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨17760256,17793024,7864320,7929856,1900544,1998848⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨17793024,17825792,7864320,7929856,1900544,1998848⟩
noncomputable def cert167 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 2, 7, 0, 4, 0, 1, 0, 7, 0, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0],
  [8, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨17760256,17825792,7864320,7929856,1900544,1998848⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨17760256,17825792,7864320,7929856,1998848,2097152⟩
noncomputable def cert169 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 4, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0],
  [8, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨17760256,17825792,7864320,7929856,1900544,2097152⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨17760256,17825792,7929856,7995392,1900544,2097152⟩
noncomputable def cert171 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨17760256,17825792,7864320,7995392,1900544,2097152⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨17694720,17825792,7864320,7995392,1900544,2097152⟩
theorem cut173 : split 'X' box173 = some (box163, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good163 good172

noncomputable def box174 : Box := ⟨17694720,17825792,7864320,7995392,1703936,2097152⟩
theorem cut174 : split 'T' box174 = some (box160, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good160 good173

noncomputable def box175 : Box := ⟨17694720,17760256,7995392,8126464,1703936,1900544⟩
noncomputable def cert175 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 1, 2, 4, 0, 4, 0, 1, 0, 7, 0, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4],
  [3, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨17760256,17825792,7995392,8060928,1703936,1900544⟩
noncomputable def cert176 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTXLYLTLXLLXLLLXYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨17760256,17825792,8060928,8126464,1703936,1900544⟩
noncomputable def cert177 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLXLYTLXLYLTLLTLXLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨17760256,17825792,7995392,8126464,1703936,1900544⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨17694720,17825792,7995392,8126464,1703936,1900544⟩
theorem cut179 : split 'X' box179 = some (box175, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good175 good178

noncomputable def box180 : Box := ⟨17694720,17760256,7995392,8060928,1900544,1998848⟩
noncomputable def cert180 : PieceCert := ⟨[2, 0, 0, 0, 6, 7, 0, 4, 0, 1, 0, 7, 0, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4],
  [8, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "XLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨17694720,17760256,7995392,8060928,1998848,2097152⟩
noncomputable def cert181 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 2, 7, 0, 4, 0, 1, 0, 7, 0, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4],
  [8, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTLXLYTLXLYLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨17694720,17760256,7995392,8060928,1900544,2097152⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨17694720,17760256,8060928,8126464,1900544,2097152⟩
noncomputable def cert183 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨17694720,17760256,7995392,8126464,1900544,2097152⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨17760256,17825792,7995392,8126464,1900544,2097152⟩
noncomputable def cert185 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨17694720,17825792,7995392,8126464,1900544,2097152⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨17694720,17825792,7995392,8126464,1703936,2097152⟩
theorem cut187 : split 'T' box187 = some (box179, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good179 good186

noncomputable def box188 : Box := ⟨17694720,17825792,7864320,8126464,1703936,2097152⟩
theorem cut188 : split 'Y' box188 = some (box174, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good174 good187

noncomputable def box189 : Box := ⟨17563648,17825792,7864320,8126464,1703936,2097152⟩
theorem cut189 : split 'X' box189 = some (box155, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good155 good188

noncomputable def box190 : Box := ⟨17563648,17825792,7864320,8126464,1310720,2097152⟩
theorem cut190 : split 'T' box190 = some (box154, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good154 good189

noncomputable def box191 : Box := ⟨17563648,17694720,8126464,8257536,1310720,1703936⟩
noncomputable def cert191 : PieceCert := ⟨[1, 0, 4, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "TXYTLLTXYLLLLYLTLXYLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨17563648,17694720,8257536,8388608,1310720,1703936⟩
noncomputable def cert192 : PieceCert := ⟨[1, 5, 1, 2, 2, 4, 0, 4, 0, 1, 0, 8, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0],
  "TLXYTXYLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨17563648,17694720,8126464,8388608,1310720,1703936⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨17694720,17825792,8126464,8257536,1310720,1507328⟩
noncomputable def cert194 : PieceCert := ⟨[1, 0, 4, 4, 7, 0, 4, 0, 1, 0, 7, 0, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨17694720,17760256,8126464,8257536,1507328,1703936⟩
noncomputable def cert195 : PieceCert := ⟨[1, 0, 4, 1, 0, 1, 2, 4, 0, 4, 0, 1, 0, 7, 0, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨17760256,17825792,8126464,8192000,1507328,1605632⟩
noncomputable def cert196 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 4, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨17760256,17793024,8126464,8192000,1605632,1703936⟩
noncomputable def cert197 : PieceCert := ⟨[1, 0, 0, 8, 7, 0, 4, 0, 1, 0, 7, 0, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 3, 0, 3, 9, 0, 0, 2, 3, 2, 0, 7, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨17793024,17825792,8126464,8159232,1605632,1654784⟩
noncomputable def cert198 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨17793024,17825792,8126464,8159232,1654784,1703936⟩
noncomputable def cert199 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 4, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨17793024,17825792,8126464,8159232,1605632,1703936⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨17793024,17809408,8159232,8192000,1605632,1654784⟩
noncomputable def cert201 : PieceCert := ⟨[2, 0, 8, 7, 0, 4, 0, 1, 0, 7, 1, 1, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 3, 0, 3, 9, 0, 0, 2, 3, 2, 0, 7, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨17809408,17825792,8159232,8175616,1605632,1654784⟩
noncomputable def cert202 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨17809408,17825792,8175616,8192000,1605632,1654784⟩
noncomputable def cert203 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLYTLXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨17809408,17825792,8159232,8192000,1605632,1654784⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨17793024,17825792,8159232,8192000,1605632,1654784⟩
theorem cut205 : split 'X' box205 = some (box201, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good201 good204

noncomputable def box206 : Box := ⟨17793024,17825792,8159232,8192000,1654784,1703936⟩
noncomputable def cert206 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨17793024,17825792,8159232,8192000,1605632,1703936⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨17793024,17825792,8126464,8192000,1605632,1703936⟩
theorem cut208 : split 'Y' box208 = some (box200, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good200 good207

noncomputable def box209 : Box := ⟨17760256,17825792,8126464,8192000,1605632,1703936⟩
theorem cut209 : split 'X' box209 = some (box197, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good197 good208

noncomputable def box210 : Box := ⟨17760256,17825792,8126464,8192000,1507328,1703936⟩
theorem cut210 : split 'T' box210 = some (box196, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good196 good209

noncomputable def box211 : Box := ⟨17760256,17793024,8192000,8257536,1507328,1605632⟩
noncomputable def cert211 : PieceCert := ⟨[1, 0, 9, 8, 4, 0, 1, 0, 7, 1, 1, 6, 3, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 3, 0, 3, 9, 0, 0, 2, 3, 2, 0, 7, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 3, 1, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨17793024,17825792,8192000,8224768,1507328,1556480⟩
noncomputable def cert212 : PieceCert := ⟨[1, 0, 18, 4, 0, 1, 0, 7, 1, 1, 6, 3, 5, 4, 0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 3, 9, 0, 0, 6, 2, 0, 7, 1, 0, 6, 0, 0, 7, 0, 0, 0, 3, 1, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨17793024,17809408,8192000,8224768,1556480,1605632⟩
noncomputable def cert213 : PieceCert := ⟨[2, 18, 4, 0, 1, 0, 7, 1, 1, 6, 3, 5, 4, 0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 3, 9, 0, 0, 6, 2, 0, 7, 1, 0, 6, 0, 0, 7, 0, 0, 0, 3, 1, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨17809408,17825792,8192000,8208384,1556480,1605632⟩
noncomputable def cert214 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨17809408,17825792,8208384,8224768,1556480,1581056⟩
noncomputable def cert215 : PieceCert := ⟨[2, 9, 7, 0, 4, 0, 1, 0, 7, 1, 1, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 3, 0, 3, 9, 0, 0, 2, 3, 2, 0, 7, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨17809408,17825792,8208384,8224768,1581056,1605632⟩
noncomputable def cert216 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XLYTLXLYTLXLYLTLXLLTLXLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨17809408,17825792,8208384,8224768,1556480,1605632⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨17809408,17825792,8192000,8224768,1556480,1605632⟩
theorem cut218 : split 'Y' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨17793024,17825792,8192000,8224768,1556480,1605632⟩
theorem cut219 : split 'X' box219 = some (box213, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good213 good218

noncomputable def box220 : Box := ⟨17793024,17825792,8192000,8224768,1507328,1605632⟩
theorem cut220 : split 'T' box220 = some (box212, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good212 good219

noncomputable def box221 : Box := ⟨17793024,17825792,8224768,8257536,1507328,1605632⟩
noncomputable def cert221 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 4, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨17793024,17825792,8192000,8257536,1507328,1605632⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨17760256,17825792,8192000,8257536,1507328,1605632⟩
theorem cut223 : split 'X' box223 = some (box211, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good211 good222

noncomputable def box224 : Box := ⟨17760256,17793024,8192000,8224768,1605632,1703936⟩
noncomputable def cert224 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨17760256,17793024,8224768,8257536,1605632,1654784⟩
noncomputable def cert225 : PieceCert := ⟨[1, 0, 18, 4, 0, 1, 0, 7, 0, 0, 1, 6, 3, 5, 4, 0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 4, 3, 9, 0, 0, 6, 2, 0, 7, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 3, 1, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨17760256,17776640,8224768,8257536,1654784,1703936⟩
noncomputable def cert226 : PieceCert := ⟨[1, 0, 18, 4, 0, 1, 0, 7, 0, 0, 1, 6, 3, 5, 4, 0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 3, 9, 0, 0, 6, 2, 0, 7, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 3, 1, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨17776640,17793024,8224768,8241152,1654784,1703936⟩
noncomputable def cert227 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLXLYTLXLYLTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨17776640,17793024,8241152,8257536,1654784,1703936⟩
noncomputable def cert228 : PieceCert := ⟨[2, 4, 1, 2, 2, 4, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨17776640,17793024,8224768,8257536,1654784,1703936⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨17760256,17793024,8224768,8257536,1654784,1703936⟩
theorem cut230 : split 'X' box230 = some (box226, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good226 good229

noncomputable def box231 : Box := ⟨17760256,17793024,8224768,8257536,1605632,1703936⟩
theorem cut231 : split 'T' box231 = some (box225, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good225 good230

noncomputable def box232 : Box := ⟨17760256,17793024,8192000,8257536,1605632,1703936⟩
theorem cut232 : split 'Y' box232 = some (box224, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good224 good231

noncomputable def box233 : Box := ⟨17793024,17809408,8192000,8208384,1605632,1654784⟩
noncomputable def cert233 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 4, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨17793024,17809408,8208384,8224768,1605632,1630208⟩
noncomputable def cert234 : PieceCert := ⟨[2, 9, 7, 0, 4, 0, 1, 0, 7, 1, 1, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 3, 0, 3, 9, 0, 0, 2, 3, 2, 0, 7, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨17793024,17801216,8208384,8224768,1630208,1654784⟩
noncomputable def cert235 : PieceCert := ⟨[2, 9, 7, 0, 4, 0, 1, 0, 7, 1, 1, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 3, 0, 3, 9, 0, 0, 2, 3, 2, 0, 7, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨17801216,17809408,8208384,8216576,1630208,1654784⟩
noncomputable def cert236 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨17801216,17809408,8216576,8224768,1630208,1654784⟩
noncomputable def cert237 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXLYTLXLYTLXLYLTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨17801216,17809408,8208384,8224768,1630208,1654784⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨17793024,17809408,8208384,8224768,1630208,1654784⟩
theorem cut239 : split 'X' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨17793024,17809408,8208384,8224768,1605632,1654784⟩
theorem cut240 : split 'T' box240 = some (box234, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good234 good239

noncomputable def box241 : Box := ⟨17793024,17809408,8192000,8224768,1605632,1654784⟩
theorem cut241 : split 'Y' box241 = some (box233, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good233 good240

noncomputable def box242 : Box := ⟨17809408,17825792,8192000,8208384,1605632,1654784⟩
noncomputable def cert242 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨17809408,17817600,8208384,8224768,1605632,1630208⟩
noncomputable def cert243 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYLTLXLYTLLTLXLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨17817600,17825792,8208384,8224768,1605632,1630208⟩
noncomputable def cert244 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨17809408,17825792,8208384,8224768,1605632,1630208⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨17809408,17817600,8208384,8216576,1630208,1654784⟩
noncomputable def cert246 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLXLYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨17809408,17817600,8216576,8224768,1630208,1654784⟩
noncomputable def cert247 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLYTLXLLLTLXLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨17809408,17817600,8208384,8224768,1630208,1654784⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨17817600,17825792,8208384,8224768,1630208,1654784⟩
noncomputable def cert249 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 4, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨17809408,17825792,8208384,8224768,1630208,1654784⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨17809408,17825792,8208384,8224768,1605632,1654784⟩
theorem cut251 : split 'T' box251 = some (box245, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good245 good250

noncomputable def box252 : Box := ⟨17809408,17825792,8192000,8224768,1605632,1654784⟩
theorem cut252 : split 'Y' box252 = some (box242, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good242 good251

noncomputable def box253 : Box := ⟨17793024,17825792,8192000,8224768,1605632,1654784⟩
theorem cut253 : split 'X' box253 = some (box241, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good241 good252

noncomputable def box254 : Box := ⟨17793024,17809408,8192000,8208384,1654784,1703936⟩
noncomputable def cert254 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨17793024,17801216,8208384,8224768,1654784,1679360⟩
noncomputable def cert255 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXLYLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨17801216,17809408,8208384,8224768,1654784,1679360⟩
noncomputable def cert256 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLLTXYTLXLYLTLXLYLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨17793024,17809408,8208384,8224768,1654784,1679360⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨17793024,17809408,8208384,8224768,1679360,1703936⟩
noncomputable def cert258 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨17793024,17809408,8208384,8224768,1654784,1703936⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨17793024,17809408,8192000,8224768,1654784,1703936⟩
theorem cut260 : split 'Y' box260 = some (box254, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good254 good259

noncomputable def box261 : Box := ⟨17809408,17825792,8192000,8224768,1654784,1703936⟩
noncomputable def cert261 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨17793024,17825792,8192000,8224768,1654784,1703936⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨17793024,17825792,8192000,8224768,1605632,1703936⟩
theorem cut263 : split 'T' box263 = some (box253, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good253 good262

noncomputable def box264 : Box := ⟨17793024,17809408,8224768,8257536,1605632,1654784⟩
noncomputable def cert264 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨17809408,17825792,8224768,8257536,1605632,1654784⟩
noncomputable def cert265 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨17793024,17825792,8224768,8257536,1605632,1654784⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨17793024,17801216,8224768,8241152,1654784,1679360⟩
noncomputable def cert267 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨17801216,17809408,8224768,8241152,1654784,1679360⟩
noncomputable def cert268 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTXLYLLXLLLLXYTLLTLXLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨17793024,17809408,8224768,8241152,1654784,1679360⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨17793024,17801216,8224768,8241152,1679360,1703936⟩
noncomputable def cert270 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLXLLTLXLLYLLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨17801216,17809408,8224768,8232960,1679360,1703936⟩
noncomputable def cert271 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨17801216,17809408,8232960,8241152,1679360,1691648⟩
noncomputable def cert272 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨17801216,17809408,8232960,8241152,1691648,1703936⟩
noncomputable def cert273 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLXYLLYLTLLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨17801216,17809408,8232960,8241152,1679360,1703936⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨17801216,17809408,8224768,8241152,1679360,1703936⟩
theorem cut275 : split 'Y' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨17793024,17809408,8224768,8241152,1679360,1703936⟩
theorem cut276 : split 'X' box276 = some (box270, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good270 good275

noncomputable def box277 : Box := ⟨17793024,17809408,8224768,8241152,1654784,1703936⟩
theorem cut277 : split 'T' box277 = some (box269, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good269 good276

noncomputable def box278 : Box := ⟨17793024,17809408,8241152,8257536,1654784,1703936⟩
noncomputable def cert278 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨17793024,17809408,8224768,8257536,1654784,1703936⟩
theorem cut279 : split 'Y' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨17809408,17817600,8224768,8241152,1654784,1679360⟩
noncomputable def cert280 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYTLLLYTLLTLXLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨17817600,17825792,8224768,8241152,1654784,1679360⟩
noncomputable def cert281 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLXYTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨17809408,17825792,8224768,8241152,1654784,1679360⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨17809408,17817600,8224768,8232960,1679360,1703936⟩
noncomputable def cert283 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨17809408,17817600,8232960,8241152,1679360,1691648⟩
noncomputable def cert284 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨17809408,17817600,8232960,8241152,1691648,1703936⟩
noncomputable def cert285 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLLLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨17809408,17817600,8232960,8241152,1679360,1703936⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨17809408,17817600,8224768,8241152,1679360,1703936⟩
theorem cut287 : split 'Y' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨17817600,17825792,8224768,8232960,1679360,1703936⟩
noncomputable def cert288 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨17817600,17825792,8232960,8241152,1679360,1703936⟩
noncomputable def cert289 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLXYLLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨17817600,17825792,8224768,8241152,1679360,1703936⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨17809408,17825792,8224768,8241152,1679360,1703936⟩
theorem cut291 : split 'X' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨17809408,17825792,8224768,8241152,1654784,1703936⟩
theorem cut292 : split 'T' box292 = some (box282, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good282 good291

noncomputable def box293 : Box := ⟨17809408,17825792,8241152,8257536,1654784,1703936⟩
noncomputable def cert293 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨17809408,17825792,8224768,8257536,1654784,1703936⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨17793024,17825792,8224768,8257536,1654784,1703936⟩
theorem cut295 : split 'X' box295 = some (box279, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good279 good294

noncomputable def box296 : Box := ⟨17793024,17825792,8224768,8257536,1605632,1703936⟩
theorem cut296 : split 'T' box296 = some (box266, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good266 good295

noncomputable def box297 : Box := ⟨17793024,17825792,8192000,8257536,1605632,1703936⟩
theorem cut297 : split 'Y' box297 = some (box263, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good263 good296

noncomputable def box298 : Box := ⟨17760256,17825792,8192000,8257536,1605632,1703936⟩
theorem cut298 : split 'X' box298 = some (box232, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good232 good297

noncomputable def box299 : Box := ⟨17760256,17825792,8192000,8257536,1507328,1703936⟩
theorem cut299 : split 'T' box299 = some (box223, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good223 good298

noncomputable def box300 : Box := ⟨17760256,17825792,8126464,8257536,1507328,1703936⟩
theorem cut300 : split 'Y' box300 = some (box210, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good210 good299

noncomputable def box301 : Box := ⟨17694720,17825792,8126464,8257536,1507328,1703936⟩
theorem cut301 : split 'X' box301 = some (box195, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good195 good300

noncomputable def box302 : Box := ⟨17694720,17825792,8126464,8257536,1310720,1703936⟩
theorem cut302 : split 'T' box302 = some (box194, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good194 good301

noncomputable def box303 : Box := ⟨17694720,17825792,8257536,8388608,1310720,1703936⟩
noncomputable def cert303 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨17694720,17825792,8126464,8388608,1310720,1703936⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨17563648,17825792,8126464,8388608,1310720,1703936⟩
theorem cut305 : split 'X' box305 = some (box193, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good193 good304

noncomputable def box306 : Box := ⟨17563648,17694720,8126464,8257536,1703936,1900544⟩
noncomputable def cert306 : PieceCert := ⟨[1, 0, 4, 1, 0, 1, 2, 4, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨17563648,17629184,8126464,8257536,1900544,2097152⟩
noncomputable def cert307 : PieceCert := ⟨[1, 0, 9, 8, 4, 0, 1, 0, 7, 0, 0, 1, 6, 3, 5, 4, 0, 0, 0, 3, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 3, 9, 0, 0, 6, 2, 0, 7, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 3, 1, 1, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨17629184,17694720,8126464,8192000,1900544,2097152⟩
noncomputable def cert308 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨17629184,17694720,8192000,8257536,1900544,1998848⟩
noncomputable def cert309 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 4, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨17629184,17661952,8192000,8257536,1998848,2097152⟩
noncomputable def cert310 : PieceCert := ⟨[1, 0, 0, 8, 7, 0, 4, 0, 1, 0, 7, 0, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨17661952,17694720,8192000,8224768,1998848,2048000⟩
noncomputable def cert311 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨17661952,17694720,8192000,8224768,2048000,2097152⟩
noncomputable def cert312 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLXLYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨17661952,17694720,8192000,8224768,1998848,2097152⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨17661952,17694720,8224768,8257536,1998848,2097152⟩
noncomputable def cert314 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLLXYTLXLLTXLYTLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨17661952,17694720,8192000,8257536,1998848,2097152⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨17629184,17694720,8192000,8257536,1998848,2097152⟩
theorem cut316 : split 'X' box316 = some (box310, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good310 good315

noncomputable def box317 : Box := ⟨17629184,17694720,8192000,8257536,1900544,2097152⟩
theorem cut317 : split 'T' box317 = some (box309, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good309 good316

noncomputable def box318 : Box := ⟨17629184,17694720,8126464,8257536,1900544,2097152⟩
theorem cut318 : split 'Y' box318 = some (box308, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good308 good317

noncomputable def box319 : Box := ⟨17563648,17694720,8126464,8257536,1900544,2097152⟩
theorem cut319 : split 'X' box319 = some (box307, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good307 good318

noncomputable def box320 : Box := ⟨17563648,17694720,8126464,8257536,1703936,2097152⟩
theorem cut320 : split 'T' box320 = some (box306, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good306 good319

noncomputable def box321 : Box := ⟨17563648,17694720,8257536,8388608,1703936,1900544⟩
noncomputable def cert321 : PieceCert := ⟨[1, 5, 1, 2, 2, 4, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0],
  "XYTXYLLLLTLXYLLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨17563648,17629184,8257536,8388608,1900544,2097152⟩
noncomputable def cert322 : PieceCert := ⟨[1, 10, 8, 4, 0, 1, 0, 7, 0, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 3, 9, 0, 0, 6, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨17629184,17661952,8257536,8323072,1900544,1998848⟩
noncomputable def cert323 : PieceCert := ⟨[1, 0, 9, 8, 4, 0, 1, 0, 7, 0, 0, 1, 6, 3, 5, 4, 0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 3, 9, 0, 0, 6, 2, 0, 7, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 3, 1, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨17661952,17694720,8257536,8323072,1900544,1998848⟩
noncomputable def cert324 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "YTLXLYTLXLYLTLLTLXLYTLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨17629184,17694720,8257536,8323072,1900544,1998848⟩
theorem cut325 : split 'X' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨17629184,17661952,8257536,8290304,1998848,2097152⟩
noncomputable def cert326 : PieceCert := ⟨[2, 0, 3, 1, 2, 2, 2, 2, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLXLYTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨17629184,17661952,8290304,8323072,1998848,2097152⟩
noncomputable def cert327 : PieceCert := ⟨[2, 0, 3, 1, 2, 2, 2, 2, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0],
  "TLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨17629184,17661952,8257536,8323072,1998848,2097152⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨17661952,17678336,8257536,8290304,1998848,2048000⟩
noncomputable def cert329 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0],
  "YTLXLYLLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨17678336,17694720,8257536,8290304,1998848,2048000⟩
noncomputable def cert330 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨17661952,17694720,8257536,8290304,1998848,2048000⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨17661952,17678336,8257536,8290304,2048000,2097152⟩
noncomputable def cert332 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLLXYTLXLLTXLYTLXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨17678336,17694720,8257536,8290304,2048000,2097152⟩
noncomputable def cert333 : PieceCert := ⟨[2, 0, 3, 1, 2, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨17661952,17694720,8257536,8290304,2048000,2097152⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨17661952,17694720,8257536,8290304,1998848,2097152⟩
theorem cut335 : split 'T' box335 = some (box331, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good331 good334

noncomputable def box336 : Box := ⟨17661952,17694720,8290304,8323072,1998848,2097152⟩
noncomputable def cert336 : PieceCert := ⟨[2, 0, 3, 1, 2, 2, 2, 0, 1, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨17661952,17694720,8257536,8323072,1998848,2097152⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨17629184,17694720,8257536,8323072,1998848,2097152⟩
theorem cut338 : split 'X' box338 = some (box328, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good328 good337

noncomputable def box339 : Box := ⟨17629184,17694720,8257536,8323072,1900544,2097152⟩
theorem cut339 : split 'T' box339 = some (box325, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good325 good338

noncomputable def box340 : Box := ⟨17629184,17694720,8323072,8388608,1900544,2097152⟩
noncomputable def cert340 : PieceCert := ⟨[2, 4, 1, 2, 2, 2, 2, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨17629184,17694720,8257536,8388608,1900544,2097152⟩
theorem cut341 : split 'Y' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨17563648,17694720,8257536,8388608,1900544,2097152⟩
theorem cut342 : split 'X' box342 = some (box322, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good322 good341

noncomputable def box343 : Box := ⟨17563648,17694720,8257536,8388608,1703936,2097152⟩
theorem cut343 : split 'T' box343 = some (box321, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good321 good342

noncomputable def box344 : Box := ⟨17563648,17694720,8126464,8388608,1703936,2097152⟩
theorem cut344 : split 'Y' box344 = some (box320, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good320 good343

noncomputable def box345 : Box := ⟨17694720,17760256,8126464,8192000,1703936,1802240⟩
noncomputable def cert345 : PieceCert := ⟨[2, 0, 8, 8, 4, 0, 1, 0, 7, 0, 0, 1, 6, 3, 5, 4, 0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 4, 3, 9, 0, 0, 2, 3, 2, 0, 7, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 3, 1, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨17694720,17727488,8126464,8192000,1802240,1900544⟩
noncomputable def cert346 : PieceCert := ⟨[2, 0, 17, 4, 0, 1, 0, 7, 0, 0, 1, 6, 3, 5, 4, 0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 4, 3, 9, 0, 0, 2, 3, 2, 0, 7, 1, 0, 6, 0, 0, 7, 0, 0, 0, 3, 1, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨17727488,17760256,8126464,8192000,1802240,1900544⟩
noncomputable def cert347 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 4, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "YTLXLYTLXLLLTXLYLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨17694720,17760256,8126464,8192000,1802240,1900544⟩
theorem cut348 : split 'X' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨17694720,17760256,8126464,8192000,1703936,1900544⟩
theorem cut349 : split 'T' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨17694720,17760256,8192000,8257536,1703936,1802240⟩
noncomputable def cert350 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTLXLYLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨17694720,17760256,8192000,8257536,1802240,1900544⟩
noncomputable def cert351 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYLTXYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨17694720,17760256,8192000,8257536,1703936,1900544⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨17694720,17760256,8126464,8257536,1703936,1900544⟩
theorem cut353 : split 'Y' box353 = some (box349, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good349 good352

noncomputable def box354 : Box := ⟨17760256,17793024,8126464,8192000,1703936,1802240⟩
noncomputable def cert354 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLLTXLYTLXLYTLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨17793024,17825792,8126464,8192000,1703936,1802240⟩
noncomputable def cert355 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨17760256,17825792,8126464,8192000,1703936,1802240⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨17760256,17825792,8126464,8192000,1802240,1900544⟩
noncomputable def cert357 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨17760256,17825792,8126464,8192000,1703936,1900544⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨17760256,17793024,8192000,8224768,1703936,1802240⟩
noncomputable def cert359 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 4, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨17760256,17776640,8224768,8257536,1703936,1753088⟩
noncomputable def cert360 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYLTLXLYTLLTLXLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨17776640,17784832,8224768,8241152,1703936,1728512⟩
noncomputable def cert361 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYLTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨17784832,17793024,8224768,8241152,1703936,1728512⟩
noncomputable def cert362 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨17776640,17793024,8224768,8241152,1703936,1728512⟩
theorem cut363 : split 'X' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨17776640,17793024,8224768,8241152,1728512,1753088⟩
noncomputable def cert364 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨17776640,17793024,8224768,8241152,1703936,1753088⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨17776640,17793024,8241152,8257536,1703936,1753088⟩
noncomputable def cert366 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨17776640,17793024,8224768,8257536,1703936,1753088⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨17760256,17793024,8224768,8257536,1703936,1753088⟩
theorem cut368 : split 'X' box368 = some (box360, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good360 good367

noncomputable def box369 : Box := ⟨17760256,17776640,8224768,8257536,1753088,1802240⟩
noncomputable def cert369 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 0, 2, 2, 0, 1, 2, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨17776640,17793024,8224768,8241152,1753088,1802240⟩
noncomputable def cert370 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨17776640,17793024,8241152,8257536,1753088,1777664⟩
noncomputable def cert371 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨17776640,17793024,8241152,8257536,1777664,1802240⟩
noncomputable def cert372 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨17776640,17793024,8241152,8257536,1753088,1802240⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨17776640,17793024,8224768,8257536,1753088,1802240⟩
theorem cut374 : split 'Y' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨17760256,17793024,8224768,8257536,1753088,1802240⟩
theorem cut375 : split 'X' box375 = some (box369, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good369 good374

noncomputable def box376 : Box := ⟨17760256,17793024,8224768,8257536,1703936,1802240⟩
theorem cut376 : split 'T' box376 = some (box368, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good368 good375

noncomputable def box377 : Box := ⟨17760256,17793024,8192000,8257536,1703936,1802240⟩
theorem cut377 : split 'Y' box377 = some (box359, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good359 good376

noncomputable def box378 : Box := ⟨17793024,17809408,8192000,8224768,1703936,1753088⟩
noncomputable def cert378 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨17809408,17825792,8192000,8224768,1703936,1753088⟩
noncomputable def cert379 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨17793024,17825792,8192000,8224768,1703936,1753088⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨17793024,17825792,8192000,8224768,1753088,1802240⟩
noncomputable def cert381 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨17793024,17825792,8192000,8224768,1703936,1802240⟩
theorem cut382 : split 'T' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨17793024,17801216,8224768,8241152,1703936,1728512⟩
noncomputable def cert383 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨17801216,17809408,8224768,8232960,1703936,1728512⟩
noncomputable def cert384 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨17801216,17805312,8232960,8241152,1703936,1716224⟩
noncomputable def cert385 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨17805312,17809408,8232960,8241152,1703936,1716224⟩
noncomputable def cert386 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨17801216,17809408,8232960,8241152,1703936,1716224⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨17801216,17805312,8232960,8241152,1716224,1728512⟩
noncomputable def cert388 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨17805312,17809408,8232960,8241152,1716224,1728512⟩
noncomputable def cert389 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 1, 2, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨17801216,17809408,8232960,8241152,1716224,1728512⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨17801216,17809408,8232960,8241152,1703936,1728512⟩
theorem cut391 : split 'T' box391 = some (box387, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good387 good390

noncomputable def box392 : Box := ⟨17801216,17809408,8224768,8241152,1703936,1728512⟩
theorem cut392 : split 'Y' box392 = some (box384, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good384 good391

noncomputable def box393 : Box := ⟨17793024,17809408,8224768,8241152,1703936,1728512⟩
theorem cut393 : split 'X' box393 = some (box383, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good383 good392

noncomputable def box394 : Box := ⟨17793024,17801216,8224768,8241152,1728512,1753088⟩
noncomputable def cert394 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨17801216,17809408,8224768,8241152,1728512,1753088⟩
noncomputable def cert395 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXLLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨17793024,17809408,8224768,8241152,1728512,1753088⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨17793024,17809408,8224768,8241152,1703936,1753088⟩
theorem cut397 : split 'T' box397 = some (box393, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good393 good396

noncomputable def box398 : Box := ⟨17793024,17801216,8241152,8257536,1703936,1728512⟩
noncomputable def cert398 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨17801216,17809408,8241152,8257536,1703936,1728512⟩
noncomputable def cert399 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨17793024,17809408,8241152,8257536,1703936,1728512⟩
theorem cut400 : split 'X' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨17793024,17801216,8241152,8249344,1728512,1753088⟩
noncomputable def cert401 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTXLYLLLLXYTLLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨17793024,17801216,8249344,8257536,1728512,1753088⟩
noncomputable def cert402 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨17793024,17801216,8241152,8257536,1728512,1753088⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨17801216,17809408,8241152,8249344,1728512,1740800⟩
noncomputable def cert404 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLXYTLLLYTLLLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨17801216,17805312,8241152,8249344,1740800,1753088⟩
noncomputable def cert405 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLYLTLLXYLTLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨17805312,17809408,8241152,8249344,1740800,1753088⟩
noncomputable def cert406 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨17801216,17809408,8241152,8249344,1740800,1753088⟩
theorem cut407 : split 'X' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨17801216,17809408,8241152,8249344,1728512,1753088⟩
theorem cut408 : split 'T' box408 = some (box404, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good404 good407

noncomputable def box409 : Box := ⟨17801216,17809408,8249344,8257536,1728512,1753088⟩
noncomputable def cert409 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨17801216,17809408,8241152,8257536,1728512,1753088⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨17793024,17809408,8241152,8257536,1728512,1753088⟩
theorem cut411 : split 'X' box411 = some (box403, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good403 good410

noncomputable def box412 : Box := ⟨17793024,17809408,8241152,8257536,1703936,1753088⟩
theorem cut412 : split 'T' box412 = some (box400, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good400 good411

noncomputable def box413 : Box := ⟨17793024,17809408,8224768,8257536,1703936,1753088⟩
theorem cut413 : split 'Y' box413 = some (box397, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good397 good412

noncomputable def box414 : Box := ⟨17809408,17817600,8224768,8232960,1703936,1728512⟩
noncomputable def cert414 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨17809408,17817600,8232960,8241152,1703936,1728512⟩
noncomputable def cert415 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLLYLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨17809408,17817600,8224768,8241152,1703936,1728512⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨17817600,17825792,8224768,8241152,1703936,1728512⟩
noncomputable def cert417 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨17809408,17825792,8224768,8241152,1703936,1728512⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨17809408,17825792,8224768,8241152,1728512,1753088⟩
noncomputable def cert419 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨17809408,17825792,8224768,8241152,1703936,1753088⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨17809408,17817600,8241152,8257536,1703936,1728512⟩
noncomputable def cert421 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLLLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨17817600,17825792,8241152,8257536,1703936,1728512⟩
noncomputable def cert422 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXLYTLXLYLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨17809408,17825792,8241152,8257536,1703936,1728512⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨17809408,17817600,8241152,8249344,1728512,1740800⟩
noncomputable def cert424 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTXYLLYLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨17809408,17817600,8241152,8249344,1740800,1753088⟩
noncomputable def cert425 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨17809408,17817600,8241152,8249344,1728512,1753088⟩
theorem cut426 : split 'T' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨17809408,17817600,8249344,8257536,1728512,1753088⟩
noncomputable def cert427 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨17809408,17817600,8241152,8257536,1728512,1753088⟩
theorem cut428 : split 'Y' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨17817600,17825792,8241152,8249344,1728512,1753088⟩
noncomputable def cert429 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨17817600,17825792,8249344,8257536,1728512,1753088⟩
noncomputable def cert430 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨17817600,17825792,8241152,8257536,1728512,1753088⟩
theorem cut431 : split 'Y' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨17809408,17825792,8241152,8257536,1728512,1753088⟩
theorem cut432 : split 'X' box432 = some (box428, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good428 good431

noncomputable def box433 : Box := ⟨17809408,17825792,8241152,8257536,1703936,1753088⟩
theorem cut433 : split 'T' box433 = some (box423, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good423 good432

noncomputable def box434 : Box := ⟨17809408,17825792,8224768,8257536,1703936,1753088⟩
theorem cut434 : split 'Y' box434 = some (box420, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good420 good433

noncomputable def box435 : Box := ⟨17793024,17825792,8224768,8257536,1703936,1753088⟩
theorem cut435 : split 'X' box435 = some (box413, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good413 good434

noncomputable def box436 : Box := ⟨17793024,17809408,8224768,8241152,1753088,1777664⟩
noncomputable def cert436 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨17793024,17809408,8224768,8241152,1777664,1802240⟩
noncomputable def cert437 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨17793024,17809408,8224768,8241152,1753088,1802240⟩
theorem cut438 : split 'T' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨17793024,17801216,8241152,8249344,1753088,1777664⟩
noncomputable def cert439 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 6, 0, 0, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYLTLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨17793024,17801216,8249344,8257536,1753088,1777664⟩
noncomputable def cert440 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 0, 2, 2, 0, 1, 2, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨17793024,17801216,8241152,8257536,1753088,1777664⟩
theorem cut441 : split 'Y' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨17801216,17805312,8241152,8249344,1753088,1765376⟩
noncomputable def cert442 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨17805312,17809408,8241152,8249344,1753088,1765376⟩
noncomputable def cert443 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨17801216,17809408,8241152,8249344,1753088,1765376⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨17801216,17809408,8241152,8249344,1765376,1777664⟩
noncomputable def cert445 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 1, 2, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTXYLTLLYLTLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨17801216,17809408,8241152,8249344,1753088,1777664⟩
theorem cut446 : split 'T' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨17801216,17809408,8249344,8257536,1753088,1765376⟩
noncomputable def cert447 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨17801216,17809408,8249344,8257536,1765376,1777664⟩
noncomputable def cert448 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLXYTLLLYTLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨17801216,17809408,8249344,8257536,1753088,1777664⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨17801216,17809408,8241152,8257536,1753088,1777664⟩
theorem cut450 : split 'Y' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨17793024,17809408,8241152,8257536,1753088,1777664⟩
theorem cut451 : split 'X' box451 = some (box441, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good441 good450

noncomputable def box452 : Box := ⟨17793024,17801216,8241152,8249344,1777664,1802240⟩
noncomputable def cert452 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨17793024,17801216,8249344,8257536,1777664,1789952⟩
noncomputable def cert453 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLXLYLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨17793024,17801216,8249344,8257536,1789952,1802240⟩
noncomputable def cert454 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨17793024,17801216,8249344,8257536,1777664,1802240⟩
theorem cut455 : split 'T' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨17793024,17801216,8241152,8257536,1777664,1802240⟩
theorem cut456 : split 'Y' box456 = some (box452, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good452 good455

noncomputable def box457 : Box := ⟨17801216,17809408,8241152,8249344,1777664,1802240⟩
noncomputable def cert457 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLXLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨17801216,17805312,8249344,8257536,1777664,1789952⟩
noncomputable def cert458 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨17805312,17809408,8249344,8257536,1777664,1789952⟩
noncomputable def cert459 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨17801216,17809408,8249344,8257536,1777664,1789952⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨17801216,17805312,8249344,8257536,1789952,1802240⟩
noncomputable def cert461 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨17805312,17809408,8249344,8257536,1789952,1802240⟩
noncomputable def cert462 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨17801216,17809408,8249344,8257536,1789952,1802240⟩
theorem cut463 : split 'X' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨17801216,17809408,8249344,8257536,1777664,1802240⟩
theorem cut464 : split 'T' box464 = some (box460, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good460 good463

noncomputable def box465 : Box := ⟨17801216,17809408,8241152,8257536,1777664,1802240⟩
theorem cut465 : split 'Y' box465 = some (box457, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good457 good464

noncomputable def box466 : Box := ⟨17793024,17809408,8241152,8257536,1777664,1802240⟩
theorem cut466 : split 'X' box466 = some (box456, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good456 good465

noncomputable def box467 : Box := ⟨17793024,17809408,8241152,8257536,1753088,1802240⟩
theorem cut467 : split 'T' box467 = some (box451, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good451 good466

noncomputable def box468 : Box := ⟨17793024,17809408,8224768,8257536,1753088,1802240⟩
theorem cut468 : split 'Y' box468 = some (box438, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good438 good467

noncomputable def box469 : Box := ⟨17809408,17825792,8224768,8241152,1753088,1802240⟩
noncomputable def cert469 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨17809408,17817600,8241152,8249344,1753088,1777664⟩
noncomputable def cert470 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTXYLLYLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨17809408,17817600,8249344,8257536,1753088,1765376⟩
noncomputable def cert471 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨17809408,17817600,8249344,8257536,1765376,1777664⟩
noncomputable def cert472 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨17809408,17817600,8249344,8257536,1753088,1777664⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨17809408,17817600,8241152,8257536,1753088,1777664⟩
theorem cut474 : split 'Y' box474 = some (box470, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good470 good473

noncomputable def box475 : Box := ⟨17817600,17825792,8241152,8257536,1753088,1777664⟩
noncomputable def cert475 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 1, 2, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨17809408,17825792,8241152,8257536,1753088,1777664⟩
theorem cut476 : split 'X' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨17809408,17817600,8241152,8249344,1777664,1802240⟩
noncomputable def cert477 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨17809408,17817600,8249344,8257536,1777664,1789952⟩
noncomputable def cert478 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨17809408,17817600,8249344,8257536,1789952,1802240⟩
noncomputable def cert479 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTXLYLLXYLLYLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨17809408,17817600,8249344,8257536,1777664,1802240⟩
theorem cut480 : split 'T' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨17809408,17817600,8241152,8257536,1777664,1802240⟩
theorem cut481 : split 'Y' box481 = some (box477, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good477 good480

noncomputable def box482 : Box := ⟨17817600,17825792,8241152,8257536,1777664,1802240⟩
noncomputable def cert482 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨17809408,17825792,8241152,8257536,1777664,1802240⟩
theorem cut483 : split 'X' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨17809408,17825792,8241152,8257536,1753088,1802240⟩
theorem cut484 : split 'T' box484 = some (box476, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good476 good483

noncomputable def box485 : Box := ⟨17809408,17825792,8224768,8257536,1753088,1802240⟩
theorem cut485 : split 'Y' box485 = some (box469, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good469 good484

noncomputable def box486 : Box := ⟨17793024,17825792,8224768,8257536,1753088,1802240⟩
theorem cut486 : split 'X' box486 = some (box468, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good468 good485

noncomputable def box487 : Box := ⟨17793024,17825792,8224768,8257536,1703936,1802240⟩
theorem cut487 : split 'T' box487 = some (box435, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good435 good486

noncomputable def box488 : Box := ⟨17793024,17825792,8192000,8257536,1703936,1802240⟩
theorem cut488 : split 'Y' box488 = some (box382, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good382 good487

noncomputable def box489 : Box := ⟨17760256,17825792,8192000,8257536,1703936,1802240⟩
theorem cut489 : split 'X' box489 = some (box377, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good377 good488

noncomputable def box490 : Box := ⟨17760256,17793024,8192000,8224768,1802240,1900544⟩
noncomputable def cert490 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨17760256,17776640,8224768,8257536,1802240,1851392⟩
noncomputable def cert491 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨17776640,17793024,8224768,8257536,1802240,1851392⟩
noncomputable def cert492 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨17760256,17793024,8224768,8257536,1802240,1851392⟩
theorem cut493 : split 'X' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨17760256,17793024,8224768,8257536,1851392,1900544⟩
noncomputable def cert494 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨17760256,17793024,8224768,8257536,1802240,1900544⟩
theorem cut495 : split 'T' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨17760256,17793024,8192000,8257536,1802240,1900544⟩
theorem cut496 : split 'Y' box496 = some (box490, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good490 good495

noncomputable def box497 : Box := ⟨17793024,17825792,8192000,8224768,1802240,1900544⟩
noncomputable def cert497 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨17793024,17809408,8224768,8241152,1802240,1851392⟩
noncomputable def cert498 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨17793024,17801216,8241152,8249344,1802240,1826816⟩
noncomputable def cert499 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨17793024,17801216,8249344,8257536,1802240,1814528⟩
noncomputable def cert500 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨17793024,17801216,8249344,8257536,1814528,1826816⟩
noncomputable def cert501 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 2, 3, 0, 0, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨17793024,17801216,8249344,8257536,1802240,1826816⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨17793024,17801216,8241152,8257536,1802240,1826816⟩
theorem cut503 : split 'Y' box503 = some (box499, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good499 good502

noncomputable def box504 : Box := ⟨17801216,17809408,8241152,8249344,1802240,1826816⟩
noncomputable def cert504 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨17801216,17805312,8249344,8257536,1802240,1814528⟩
noncomputable def cert505 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 4, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYTLLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨17805312,17809408,8249344,8257536,1802240,1814528⟩
noncomputable def cert506 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨17801216,17809408,8249344,8257536,1802240,1814528⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨17801216,17809408,8249344,8257536,1814528,1826816⟩
noncomputable def cert508 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨17801216,17809408,8249344,8257536,1802240,1826816⟩
theorem cut509 : split 'T' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨17801216,17809408,8241152,8257536,1802240,1826816⟩
theorem cut510 : split 'Y' box510 = some (box504, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good504 good509

noncomputable def box511 : Box := ⟨17793024,17809408,8241152,8257536,1802240,1826816⟩
theorem cut511 : split 'X' box511 = some (box503, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good503 good510

noncomputable def box512 : Box := ⟨17793024,17801216,8241152,8257536,1826816,1851392⟩
noncomputable def cert512 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨17801216,17809408,8241152,8257536,1826816,1851392⟩
noncomputable def cert513 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 1, 2, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨17793024,17809408,8241152,8257536,1826816,1851392⟩
theorem cut514 : split 'X' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨17793024,17809408,8241152,8257536,1802240,1851392⟩
theorem cut515 : split 'T' box515 = some (box511, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good511 good514

noncomputable def box516 : Box := ⟨17793024,17809408,8224768,8257536,1802240,1851392⟩
theorem cut516 : split 'Y' box516 = some (box498, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good498 good515

noncomputable def box517 : Box := ⟨17809408,17825792,8224768,8241152,1802240,1851392⟩
noncomputable def cert517 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨17809408,17817600,8241152,8257536,1802240,1826816⟩
noncomputable def cert518 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨17817600,17825792,8241152,8257536,1802240,1826816⟩
noncomputable def cert519 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨17809408,17825792,8241152,8257536,1802240,1826816⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨17809408,17825792,8241152,8257536,1826816,1851392⟩
noncomputable def cert521 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨17809408,17825792,8241152,8257536,1802240,1851392⟩
theorem cut522 : split 'T' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨17809408,17825792,8224768,8257536,1802240,1851392⟩
theorem cut523 : split 'Y' box523 = some (box517, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good517 good522

noncomputable def box524 : Box := ⟨17793024,17825792,8224768,8257536,1802240,1851392⟩
theorem cut524 : split 'X' box524 = some (box516, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good516 good523

noncomputable def box525 : Box := ⟨17793024,17809408,8224768,8257536,1851392,1900544⟩
noncomputable def cert525 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨17809408,17825792,8224768,8257536,1851392,1900544⟩
noncomputable def cert526 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨17793024,17825792,8224768,8257536,1851392,1900544⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨17793024,17825792,8224768,8257536,1802240,1900544⟩
theorem cut528 : split 'T' box528 = some (box524, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good524 good527

noncomputable def box529 : Box := ⟨17793024,17825792,8192000,8257536,1802240,1900544⟩
theorem cut529 : split 'Y' box529 = some (box497, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good497 good528

noncomputable def box530 : Box := ⟨17760256,17825792,8192000,8257536,1802240,1900544⟩
theorem cut530 : split 'X' box530 = some (box496, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good496 good529

noncomputable def box531 : Box := ⟨17760256,17825792,8192000,8257536,1703936,1900544⟩
theorem cut531 : split 'T' box531 = some (box489, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good489 good530

noncomputable def box532 : Box := ⟨17760256,17825792,8126464,8257536,1703936,1900544⟩
theorem cut532 : split 'Y' box532 = some (box358, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good358 good531

noncomputable def box533 : Box := ⟨17694720,17825792,8126464,8257536,1703936,1900544⟩
theorem cut533 : split 'X' box533 = some (box353, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good353 good532

noncomputable def box534 : Box := ⟨17694720,17760256,8126464,8192000,1900544,2097152⟩
noncomputable def cert534 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 1, 2, 4, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0],
  "TXYTLXLYLTLXLLTLXLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨17694720,17727488,8192000,8257536,1900544,1998848⟩
noncomputable def cert535 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 4, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "YTXLYTLXLYLTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨17727488,17760256,8192000,8257536,1900544,1998848⟩
noncomputable def cert536 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨17694720,17760256,8192000,8257536,1900544,1998848⟩
theorem cut537 : split 'X' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨17694720,17760256,8192000,8257536,1998848,2097152⟩
noncomputable def cert538 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨17694720,17760256,8192000,8257536,1900544,2097152⟩
theorem cut539 : split 'T' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨17694720,17760256,8126464,8257536,1900544,2097152⟩
theorem cut540 : split 'Y' box540 = some (box534, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good534 good539

noncomputable def box541 : Box := ⟨17760256,17825792,8126464,8192000,1900544,2097152⟩
noncomputable def cert541 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨17760256,17793024,8192000,8257536,1900544,1998848⟩
noncomputable def cert542 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨17793024,17825792,8192000,8224768,1900544,1998848⟩
noncomputable def cert543 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨17793024,17825792,8224768,8257536,1900544,1949696⟩
noncomputable def cert544 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXLYLTLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨17793024,17825792,8224768,8257536,1949696,1998848⟩
noncomputable def cert545 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨17793024,17825792,8224768,8257536,1900544,1998848⟩
theorem cut546 : split 'T' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨17793024,17825792,8192000,8257536,1900544,1998848⟩
theorem cut547 : split 'Y' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨17760256,17825792,8192000,8257536,1900544,1998848⟩
theorem cut548 : split 'X' box548 = some (box542, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good542 good547

noncomputable def box549 : Box := ⟨17760256,17825792,8192000,8257536,1998848,2097152⟩
noncomputable def cert549 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLTXLLLYTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨17760256,17825792,8192000,8257536,1900544,2097152⟩
theorem cut550 : split 'T' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨17760256,17825792,8126464,8257536,1900544,2097152⟩
theorem cut551 : split 'Y' box551 = some (box541, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good541 good550

noncomputable def box552 : Box := ⟨17694720,17825792,8126464,8257536,1900544,2097152⟩
theorem cut552 : split 'X' box552 = some (box540, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good540 good551

noncomputable def box553 : Box := ⟨17694720,17825792,8126464,8257536,1703936,2097152⟩
theorem cut553 : split 'T' box553 = some (box533, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good533 good552

noncomputable def box554 : Box := ⟨17694720,17760256,8257536,8323072,1703936,1802240⟩
noncomputable def cert554 : PieceCert := ⟨[2, 4, 1, 2, 2, 4, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨17694720,17727488,8257536,8323072,1802240,1900544⟩
noncomputable def cert555 : PieceCert := ⟨[2, 0, 8, 7, 0, 4, 0, 1, 0, 7, 0, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0],
  "YTLXLYTLXLYTLXLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨17727488,17760256,8257536,8323072,1802240,1900544⟩
noncomputable def cert556 : PieceCert := ⟨[2, 0, 3, 1, 2, 2, 4, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨17694720,17760256,8257536,8323072,1802240,1900544⟩
theorem cut557 : split 'X' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨17694720,17760256,8257536,8323072,1703936,1900544⟩
theorem cut558 : split 'T' box558 = some (box554, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good554 good557

noncomputable def box559 : Box := ⟨17694720,17760256,8323072,8388608,1703936,1900544⟩
noncomputable def cert559 : PieceCert := ⟨[9, 2, 2, 4, 0, 4, 0, 1, 0, 7, 0, 0, 1, 6, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨17694720,17760256,8257536,8388608,1703936,1900544⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨17760256,17793024,8257536,8323072,1703936,1802240⟩
noncomputable def cert561 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨17793024,17825792,8257536,8290304,1703936,1753088⟩
noncomputable def cert562 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨17793024,17809408,8257536,8273920,1753088,1777664⟩
noncomputable def cert563 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨17793024,17801216,8257536,8273920,1777664,1802240⟩
noncomputable def cert564 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨17801216,17809408,8257536,8273920,1777664,1802240⟩
noncomputable def cert565 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLXYTXYLLYLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨17793024,17809408,8257536,8273920,1777664,1802240⟩
theorem cut566 : split 'X' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨17793024,17809408,8257536,8273920,1753088,1802240⟩
theorem cut567 : split 'T' box567 = some (box563, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good563 good566

noncomputable def box568 : Box := ⟨17793024,17809408,8273920,8290304,1753088,1802240⟩
noncomputable def cert568 : PieceCert := ⟨[2, 6, 2, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨17793024,17809408,8257536,8290304,1753088,1802240⟩
theorem cut569 : split 'Y' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨17809408,17825792,8257536,8273920,1753088,1777664⟩
noncomputable def cert570 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨17809408,17817600,8257536,8273920,1777664,1802240⟩
noncomputable def cert571 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨17817600,17825792,8257536,8273920,1777664,1802240⟩
noncomputable def cert572 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYTLLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨17809408,17825792,8257536,8273920,1777664,1802240⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨17809408,17825792,8257536,8273920,1753088,1802240⟩
theorem cut574 : split 'T' box574 = some (box570, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good570 good573

noncomputable def box575 : Box := ⟨17809408,17825792,8273920,8290304,1753088,1802240⟩
noncomputable def cert575 : PieceCert := ⟨[2, 6, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨17809408,17825792,8257536,8290304,1753088,1802240⟩
theorem cut576 : split 'Y' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨17793024,17825792,8257536,8290304,1753088,1802240⟩
theorem cut577 : split 'X' box577 = some (box569, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good569 good576

noncomputable def box578 : Box := ⟨17793024,17825792,8257536,8290304,1703936,1802240⟩
theorem cut578 : split 'T' box578 = some (box562, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good562 good577

noncomputable def box579 : Box := ⟨17793024,17825792,8290304,8323072,1703936,1802240⟩
noncomputable def cert579 : PieceCert := ⟨[2, 6, 2, 2, 4, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨17793024,17825792,8257536,8323072,1703936,1802240⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨17760256,17825792,8257536,8323072,1703936,1802240⟩
theorem cut581 : split 'X' box581 = some (box561, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good561 good580

noncomputable def box582 : Box := ⟨17760256,17776640,8257536,8290304,1802240,1851392⟩
noncomputable def cert582 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨17776640,17793024,8257536,8290304,1802240,1851392⟩
noncomputable def cert583 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLLLXYLLYTLXLYLLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨17760256,17793024,8257536,8290304,1802240,1851392⟩
theorem cut584 : split 'X' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨17760256,17776640,8257536,8290304,1851392,1900544⟩
noncomputable def cert585 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨17776640,17793024,8257536,8273920,1851392,1900544⟩
noncomputable def cert586 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYTLLTLLXYLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨17776640,17793024,8273920,8290304,1851392,1900544⟩
noncomputable def cert587 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨17776640,17793024,8257536,8290304,1851392,1900544⟩
theorem cut588 : split 'Y' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨17760256,17793024,8257536,8290304,1851392,1900544⟩
theorem cut589 : split 'X' box589 = some (box585, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good585 good588

noncomputable def box590 : Box := ⟨17760256,17793024,8257536,8290304,1802240,1900544⟩
theorem cut590 : split 'T' box590 = some (box584, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good584 good589

noncomputable def box591 : Box := ⟨17760256,17793024,8290304,8323072,1802240,1900544⟩
noncomputable def cert591 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨17760256,17793024,8257536,8323072,1802240,1900544⟩
theorem cut592 : split 'Y' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨17793024,17801216,8257536,8265728,1802240,1826816⟩
noncomputable def cert593 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYTLLTLXLYLLXLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨17793024,17801216,8265728,8273920,1802240,1826816⟩
noncomputable def cert594 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨17793024,17801216,8257536,8273920,1802240,1826816⟩
theorem cut595 : split 'Y' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨17801216,17809408,8257536,8265728,1802240,1814528⟩
noncomputable def cert596 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨17801216,17805312,8257536,8265728,1814528,1826816⟩
noncomputable def cert597 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨17805312,17809408,8257536,8265728,1814528,1826816⟩
noncomputable def cert598 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨17801216,17809408,8257536,8265728,1814528,1826816⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨17801216,17809408,8257536,8265728,1802240,1826816⟩
theorem cut600 : split 'T' box600 = some (box596, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good596 good599

noncomputable def box601 : Box := ⟨17801216,17809408,8265728,8273920,1802240,1826816⟩
noncomputable def cert601 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨17801216,17809408,8257536,8273920,1802240,1826816⟩
theorem cut602 : split 'Y' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨17793024,17809408,8257536,8273920,1802240,1826816⟩
theorem cut603 : split 'X' box603 = some (box595, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good595 good602

noncomputable def box604 : Box := ⟨17793024,17801216,8257536,8265728,1826816,1839104⟩
noncomputable def cert604 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨17793024,17801216,8257536,8265728,1839104,1851392⟩
noncomputable def cert605 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨17793024,17801216,8257536,8265728,1826816,1851392⟩
theorem cut606 : split 'T' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨17793024,17801216,8265728,8273920,1826816,1851392⟩
noncomputable def cert607 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨17793024,17801216,8257536,8273920,1826816,1851392⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨17801216,17805312,8257536,8265728,1826816,1839104⟩
noncomputable def cert609 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLYLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨17805312,17809408,8257536,8265728,1826816,1839104⟩
noncomputable def cert610 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨17801216,17809408,8257536,8265728,1826816,1839104⟩
theorem cut611 : split 'X' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨17801216,17805312,8257536,8265728,1839104,1851392⟩
noncomputable def cert612 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨17805312,17809408,8257536,8265728,1839104,1851392⟩
noncomputable def cert613 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨17801216,17809408,8257536,8265728,1839104,1851392⟩
theorem cut614 : split 'X' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨17801216,17809408,8257536,8265728,1826816,1851392⟩
theorem cut615 : split 'T' box615 = some (box611, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good611 good614

noncomputable def box616 : Box := ⟨17801216,17809408,8265728,8273920,1826816,1851392⟩
noncomputable def cert616 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨17801216,17809408,8257536,8273920,1826816,1851392⟩
theorem cut617 : split 'Y' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨17793024,17809408,8257536,8273920,1826816,1851392⟩
theorem cut618 : split 'X' box618 = some (box608, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good608 good617

noncomputable def box619 : Box := ⟨17793024,17809408,8257536,8273920,1802240,1851392⟩
theorem cut619 : split 'T' box619 = some (box603, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good603 good618

noncomputable def box620 : Box := ⟨17793024,17809408,8273920,8290304,1802240,1851392⟩
noncomputable def cert620 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨17793024,17809408,8257536,8290304,1802240,1851392⟩
theorem cut621 : split 'Y' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨17809408,17817600,8257536,8265728,1802240,1814528⟩
noncomputable def cert622 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨17809408,17817600,8257536,8265728,1814528,1826816⟩
noncomputable def cert623 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLXYLLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨17809408,17817600,8257536,8265728,1802240,1826816⟩
theorem cut624 : split 'T' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨17809408,17817600,8265728,8273920,1802240,1826816⟩
noncomputable def cert625 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨17809408,17817600,8257536,8273920,1802240,1826816⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨17817600,17825792,8257536,8265728,1802240,1826816⟩
noncomputable def cert627 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLXYLLLLYTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨17817600,17825792,8265728,8273920,1802240,1826816⟩
noncomputable def cert628 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨17817600,17825792,8257536,8273920,1802240,1826816⟩
theorem cut629 : split 'Y' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨17809408,17825792,8257536,8273920,1802240,1826816⟩
theorem cut630 : split 'X' box630 = some (box626, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good626 good629

noncomputable def box631 : Box := ⟨17809408,17817600,8257536,8265728,1826816,1839104⟩
noncomputable def cert631 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨17809408,17817600,8257536,8265728,1839104,1851392⟩
noncomputable def cert632 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTXYLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨17809408,17817600,8257536,8265728,1826816,1851392⟩
theorem cut633 : split 'T' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨17809408,17817600,8265728,8273920,1826816,1851392⟩
noncomputable def cert634 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨17809408,17817600,8257536,8273920,1826816,1851392⟩
theorem cut635 : split 'Y' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨17817600,17825792,8257536,8273920,1826816,1851392⟩
noncomputable def cert636 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨17809408,17825792,8257536,8273920,1826816,1851392⟩
theorem cut637 : split 'X' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨17809408,17825792,8257536,8273920,1802240,1851392⟩
theorem cut638 : split 'T' box638 = some (box630, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good630 good637

noncomputable def box639 : Box := ⟨17809408,17825792,8273920,8290304,1802240,1851392⟩
noncomputable def cert639 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨17809408,17825792,8257536,8290304,1802240,1851392⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨17793024,17825792,8257536,8290304,1802240,1851392⟩
theorem cut641 : split 'X' box641 = some (box621, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good621 good640

noncomputable def box642 : Box := ⟨17793024,17801216,8257536,8265728,1851392,1875968⟩
noncomputable def cert642 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTLLYTLLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨17793024,17801216,8265728,8273920,1851392,1875968⟩
noncomputable def cert643 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLTLLXLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨17793024,17801216,8257536,8273920,1851392,1875968⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨17801216,17809408,8257536,8265728,1851392,1863680⟩
noncomputable def cert645 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYLLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨17801216,17809408,8257536,8265728,1863680,1875968⟩
noncomputable def cert646 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨17801216,17809408,8257536,8265728,1851392,1875968⟩
theorem cut647 : split 'T' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨17801216,17809408,8265728,8273920,1851392,1863680⟩
noncomputable def cert648 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨17801216,17809408,8265728,8273920,1863680,1875968⟩
noncomputable def cert649 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨17801216,17809408,8265728,8273920,1851392,1875968⟩
theorem cut650 : split 'T' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨17801216,17809408,8257536,8273920,1851392,1875968⟩
theorem cut651 : split 'Y' box651 = some (box647, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good647 good650

noncomputable def box652 : Box := ⟨17793024,17809408,8257536,8273920,1851392,1875968⟩
theorem cut652 : split 'X' box652 = some (box644, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good644 good651

noncomputable def box653 : Box := ⟨17793024,17801216,8257536,8265728,1875968,1900544⟩
noncomputable def cert653 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨17793024,17801216,8265728,8273920,1875968,1888256⟩
noncomputable def cert654 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨17793024,17801216,8265728,8273920,1888256,1900544⟩
noncomputable def cert655 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨17793024,17801216,8265728,8273920,1875968,1900544⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨17793024,17801216,8257536,8273920,1875968,1900544⟩
theorem cut657 : split 'Y' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨17801216,17809408,8257536,8265728,1875968,1900544⟩
noncomputable def cert658 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨17801216,17809408,8265728,8273920,1875968,1888256⟩
noncomputable def cert659 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨17801216,17809408,8265728,8273920,1888256,1900544⟩
noncomputable def cert660 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTXLYLLXYLLYLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨17801216,17809408,8265728,8273920,1875968,1900544⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨17801216,17809408,8257536,8273920,1875968,1900544⟩
theorem cut662 : split 'Y' box662 = some (box658, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good658 good661

noncomputable def box663 : Box := ⟨17793024,17809408,8257536,8273920,1875968,1900544⟩
theorem cut663 : split 'X' box663 = some (box657, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good657 good662

noncomputable def box664 : Box := ⟨17793024,17809408,8257536,8273920,1851392,1900544⟩
theorem cut664 : split 'T' box664 = some (box652, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good652 good663

noncomputable def box665 : Box := ⟨17793024,17809408,8273920,8290304,1851392,1875968⟩
noncomputable def cert665 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLLLXYLLYLLLYTXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨17793024,17801216,8273920,8290304,1875968,1900544⟩
noncomputable def cert666 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLLLXLYTLLTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨17801216,17809408,8273920,8282112,1875968,1900544⟩
noncomputable def cert667 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨17801216,17809408,8282112,8290304,1875968,1900544⟩
noncomputable def cert668 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨17801216,17809408,8273920,8290304,1875968,1900544⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨17793024,17809408,8273920,8290304,1875968,1900544⟩
theorem cut670 : split 'X' box670 = some (box666, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good666 good669

noncomputable def box671 : Box := ⟨17793024,17809408,8273920,8290304,1851392,1900544⟩
theorem cut671 : split 'T' box671 = some (box665, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good665 good670

noncomputable def box672 : Box := ⟨17793024,17809408,8257536,8290304,1851392,1900544⟩
theorem cut672 : split 'Y' box672 = some (box664, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good664 good671

noncomputable def box673 : Box := ⟨17809408,17817600,8257536,8265728,1851392,1875968⟩
noncomputable def cert673 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨17809408,17817600,8265728,8273920,1851392,1863680⟩
noncomputable def cert674 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 1, 2, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLXLYLLTLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨17809408,17817600,8265728,8273920,1863680,1875968⟩
noncomputable def cert675 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨17809408,17817600,8265728,8273920,1851392,1875968⟩
theorem cut676 : split 'T' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨17809408,17817600,8257536,8273920,1851392,1875968⟩
theorem cut677 : split 'Y' box677 = some (box673, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good673 good676

noncomputable def box678 : Box := ⟨17817600,17825792,8257536,8273920,1851392,1875968⟩
noncomputable def cert678 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYTLLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨17809408,17825792,8257536,8273920,1851392,1875968⟩
theorem cut679 : split 'X' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨17809408,17817600,8257536,8265728,1875968,1900544⟩
noncomputable def cert680 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨17809408,17817600,8265728,8273920,1875968,1900544⟩
noncomputable def cert681 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLXYLLYLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨17809408,17817600,8257536,8273920,1875968,1900544⟩
theorem cut682 : split 'Y' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨17817600,17825792,8257536,8273920,1875968,1900544⟩
noncomputable def cert683 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨17809408,17825792,8257536,8273920,1875968,1900544⟩
theorem cut684 : split 'X' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨17809408,17825792,8257536,8273920,1851392,1900544⟩
theorem cut685 : split 'T' box685 = some (box679, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good679 good684

noncomputable def box686 : Box := ⟨17809408,17825792,8273920,8290304,1851392,1875968⟩
noncomputable def cert686 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨17809408,17817600,8273920,8282112,1875968,1900544⟩
noncomputable def cert687 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨17809408,17817600,8282112,8290304,1875968,1900544⟩
noncomputable def cert688 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨17809408,17817600,8273920,8290304,1875968,1900544⟩
theorem cut689 : split 'Y' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨17817600,17825792,8273920,8282112,1875968,1888256⟩
noncomputable def cert690 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨17817600,17825792,8273920,8282112,1888256,1900544⟩
noncomputable def cert691 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨17817600,17825792,8273920,8282112,1875968,1900544⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨17817600,17825792,8282112,8290304,1875968,1900544⟩
noncomputable def cert693 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨17817600,17825792,8273920,8290304,1875968,1900544⟩
theorem cut694 : split 'Y' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨17809408,17825792,8273920,8290304,1875968,1900544⟩
theorem cut695 : split 'X' box695 = some (box689, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good689 good694

noncomputable def box696 : Box := ⟨17809408,17825792,8273920,8290304,1851392,1900544⟩
theorem cut696 : split 'T' box696 = some (box686, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good686 good695

noncomputable def box697 : Box := ⟨17809408,17825792,8257536,8290304,1851392,1900544⟩
theorem cut697 : split 'Y' box697 = some (box685, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good685 good696

noncomputable def box698 : Box := ⟨17793024,17825792,8257536,8290304,1851392,1900544⟩
theorem cut698 : split 'X' box698 = some (box672, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good672 good697

noncomputable def box699 : Box := ⟨17793024,17825792,8257536,8290304,1802240,1900544⟩
theorem cut699 : split 'T' box699 = some (box641, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good641 good698

noncomputable def box700 : Box := ⟨17793024,17825792,8290304,8323072,1802240,1900544⟩
noncomputable def cert700 : PieceCert := ⟨[2, 4, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨17793024,17825792,8257536,8323072,1802240,1900544⟩
theorem cut701 : split 'Y' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨17760256,17825792,8257536,8323072,1802240,1900544⟩
theorem cut702 : split 'X' box702 = some (box592, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good592 good701

noncomputable def box703 : Box := ⟨17760256,17825792,8257536,8323072,1703936,1900544⟩
theorem cut703 : split 'T' box703 = some (box581, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good581 good702

noncomputable def box704 : Box := ⟨17760256,17825792,8323072,8388608,1703936,1900544⟩
noncomputable def cert704 : PieceCert := ⟨[9, 2, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨17760256,17825792,8257536,8388608,1703936,1900544⟩
theorem cut705 : split 'Y' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨17694720,17825792,8257536,8388608,1703936,1900544⟩
theorem cut706 : split 'X' box706 = some (box560, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good560 good705

noncomputable def box707 : Box := ⟨17694720,17727488,8257536,8290304,1900544,1949696⟩
noncomputable def cert707 : PieceCert := ⟨[2, 0, 3, 1, 2, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0],
  "XYTLXLYLTLXLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨17694720,17727488,8257536,8290304,1949696,1998848⟩
noncomputable def cert708 : PieceCert := ⟨[2, 0, 3, 1, 2, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨17694720,17727488,8257536,8290304,1900544,1998848⟩
theorem cut709 : split 'T' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨17694720,17727488,8290304,8323072,1900544,1998848⟩
noncomputable def cert710 : PieceCert := ⟨[2, 4, 1, 2, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨17694720,17727488,8257536,8323072,1900544,1998848⟩
theorem cut711 : split 'Y' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨17727488,17760256,8257536,8323072,1900544,1998848⟩
noncomputable def cert712 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨17694720,17760256,8257536,8323072,1900544,1998848⟩
theorem cut713 : split 'X' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨17694720,17727488,8257536,8290304,1998848,2048000⟩
noncomputable def cert714 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨17694720,17711104,8257536,8290304,2048000,2097152⟩
noncomputable def cert715 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨17711104,17727488,8257536,8290304,2048000,2097152⟩
noncomputable def cert716 : PieceCert := ⟨[2, 0, 3, 1, 2, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨17694720,17727488,8257536,8290304,2048000,2097152⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨17694720,17727488,8257536,8290304,1998848,2097152⟩
theorem cut718 : split 'T' box718 = some (box714, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good714 good717

noncomputable def box719 : Box := ⟨17694720,17727488,8290304,8323072,1998848,2048000⟩
noncomputable def cert719 : PieceCert := ⟨[2, 0, 3, 1, 2, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨17694720,17727488,8290304,8323072,2048000,2097152⟩
noncomputable def cert720 : PieceCert := ⟨[2, 0, 3, 1, 2, 2, 2, 2, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨17694720,17727488,8290304,8323072,1998848,2097152⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨17694720,17727488,8257536,8323072,1998848,2097152⟩
theorem cut722 : split 'Y' box722 = some (box718, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good718 good721

noncomputable def box723 : Box := ⟨17727488,17760256,8257536,8290304,1998848,2048000⟩
noncomputable def cert723 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨17727488,17760256,8257536,8290304,2048000,2097152⟩
noncomputable def cert724 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨17727488,17760256,8257536,8290304,1998848,2097152⟩
theorem cut725 : split 'T' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨17727488,17760256,8290304,8323072,1998848,2048000⟩
noncomputable def cert726 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨17727488,17760256,8290304,8323072,2048000,2097152⟩
noncomputable def cert727 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨17727488,17760256,8290304,8323072,1998848,2097152⟩
theorem cut728 : split 'T' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨17727488,17760256,8257536,8323072,1998848,2097152⟩
theorem cut729 : split 'Y' box729 = some (box725, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good725 good728

noncomputable def box730 : Box := ⟨17694720,17760256,8257536,8323072,1998848,2097152⟩
theorem cut730 : split 'X' box730 = some (box722, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good722 good729

noncomputable def box731 : Box := ⟨17694720,17760256,8257536,8323072,1900544,2097152⟩
theorem cut731 : split 'T' box731 = some (box713, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good713 good730

noncomputable def box732 : Box := ⟨17694720,17760256,8323072,8388608,1900544,2097152⟩
noncomputable def cert732 : PieceCert := ⟨[2, 4, 1, 2, 2, 2, 0, 1, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨17694720,17760256,8257536,8388608,1900544,2097152⟩
theorem cut733 : split 'Y' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨17760256,17776640,8257536,8290304,1900544,1949696⟩
noncomputable def cert734 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨17776640,17793024,8257536,8273920,1900544,1949696⟩
noncomputable def cert735 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨17776640,17793024,8273920,8290304,1900544,1925120⟩
noncomputable def cert736 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨17776640,17793024,8273920,8290304,1925120,1949696⟩
noncomputable def cert737 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨17776640,17793024,8273920,8290304,1900544,1949696⟩
theorem cut738 : split 'T' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨17776640,17793024,8257536,8290304,1900544,1949696⟩
theorem cut739 : split 'Y' box739 = some (box735, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good735 good738

noncomputable def box740 : Box := ⟨17760256,17793024,8257536,8290304,1900544,1949696⟩
theorem cut740 : split 'X' box740 = some (box734, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good734 good739

noncomputable def box741 : Box := ⟨17760256,17776640,8257536,8290304,1949696,1998848⟩
noncomputable def cert741 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨17776640,17793024,8257536,8273920,1949696,1998848⟩
noncomputable def cert742 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨17776640,17793024,8273920,8290304,1949696,1974272⟩
noncomputable def cert743 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨17776640,17793024,8273920,8290304,1974272,1998848⟩
noncomputable def cert744 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨17776640,17793024,8273920,8290304,1949696,1998848⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨17776640,17793024,8257536,8290304,1949696,1998848⟩
theorem cut746 : split 'Y' box746 = some (box742, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good742 good745

noncomputable def box747 : Box := ⟨17760256,17793024,8257536,8290304,1949696,1998848⟩
theorem cut747 : split 'X' box747 = some (box741, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good741 good746

noncomputable def box748 : Box := ⟨17760256,17793024,8257536,8290304,1900544,1998848⟩
theorem cut748 : split 'T' box748 = some (box740, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good740 good747

noncomputable def box749 : Box := ⟨17760256,17793024,8290304,8323072,1900544,1949696⟩
noncomputable def cert749 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨17760256,17776640,8290304,8323072,1949696,1998848⟩
noncomputable def cert750 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨17776640,17793024,8290304,8306688,1949696,1998848⟩
noncomputable def cert751 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYTLLTLXLYLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨17776640,17793024,8306688,8323072,1949696,1998848⟩
noncomputable def cert752 : PieceCert := ⟨[2, 0, 3, 1, 2, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨17776640,17793024,8290304,8323072,1949696,1998848⟩
theorem cut753 : split 'Y' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨17760256,17793024,8290304,8323072,1949696,1998848⟩
theorem cut754 : split 'X' box754 = some (box750, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good750 good753

noncomputable def box755 : Box := ⟨17760256,17793024,8290304,8323072,1900544,1998848⟩
theorem cut755 : split 'T' box755 = some (box749, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good749 good754

noncomputable def box756 : Box := ⟨17760256,17793024,8257536,8323072,1900544,1998848⟩
theorem cut756 : split 'Y' box756 = some (box748, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good748 good755

noncomputable def box757 : Box := ⟨17793024,17801216,8257536,8273920,1900544,1925120⟩
noncomputable def cert757 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYLTLLYTLLTXYLLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨17801216,17809408,8257536,8273920,1900544,1925120⟩
noncomputable def cert758 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨17793024,17809408,8257536,8273920,1900544,1925120⟩
theorem cut759 : split 'X' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨17793024,17809408,8257536,8273920,1925120,1949696⟩
noncomputable def cert760 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTXLYLTLLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨17793024,17809408,8257536,8273920,1900544,1949696⟩
theorem cut761 : split 'T' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨17793024,17801216,8273920,8282112,1900544,1912832⟩
noncomputable def cert762 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨17793024,17801216,8273920,8282112,1912832,1925120⟩
noncomputable def cert763 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨17793024,17801216,8273920,8282112,1900544,1925120⟩
theorem cut764 : split 'T' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨17793024,17801216,8282112,8290304,1900544,1925120⟩
noncomputable def cert765 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨17793024,17801216,8273920,8290304,1900544,1925120⟩
theorem cut766 : split 'Y' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨17801216,17809408,8273920,8282112,1900544,1912832⟩
noncomputable def cert767 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨17801216,17805312,8273920,8282112,1912832,1925120⟩
noncomputable def cert768 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨17805312,17809408,8273920,8282112,1912832,1925120⟩
noncomputable def cert769 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨17801216,17809408,8273920,8282112,1912832,1925120⟩
theorem cut770 : split 'X' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨17801216,17809408,8273920,8282112,1900544,1925120⟩
theorem cut771 : split 'T' box771 = some (box767, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good767 good770

noncomputable def box772 : Box := ⟨17801216,17809408,8282112,8290304,1900544,1925120⟩
noncomputable def cert772 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨17801216,17809408,8273920,8290304,1900544,1925120⟩
theorem cut773 : split 'Y' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨17793024,17809408,8273920,8290304,1900544,1925120⟩
theorem cut774 : split 'X' box774 = some (box766, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good766 good773

noncomputable def box775 : Box := ⟨17793024,17801216,8273920,8282112,1925120,1937408⟩
noncomputable def cert775 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTXYLLYLTLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨17793024,17801216,8273920,8282112,1937408,1949696⟩
noncomputable def cert776 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTLLYTLLTXYTLLLYTLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨17793024,17801216,8273920,8282112,1925120,1949696⟩
theorem cut777 : split 'T' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨17793024,17801216,8282112,8290304,1925120,1949696⟩
noncomputable def cert778 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨17793024,17801216,8273920,8290304,1925120,1949696⟩
theorem cut779 : split 'Y' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨17801216,17805312,8273920,8282112,1925120,1937408⟩
noncomputable def cert780 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨17805312,17809408,8273920,8282112,1925120,1937408⟩
noncomputable def cert781 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨17801216,17809408,8273920,8282112,1925120,1937408⟩
theorem cut782 : split 'X' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨17801216,17805312,8273920,8282112,1937408,1949696⟩
noncomputable def cert783 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨17805312,17809408,8273920,8282112,1937408,1949696⟩
noncomputable def cert784 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨17801216,17809408,8273920,8282112,1937408,1949696⟩
theorem cut785 : split 'X' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨17801216,17809408,8273920,8282112,1925120,1949696⟩
theorem cut786 : split 'T' box786 = some (box782, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good782 good785

noncomputable def box787 : Box := ⟨17801216,17809408,8282112,8290304,1925120,1949696⟩
noncomputable def cert787 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨17801216,17809408,8273920,8290304,1925120,1949696⟩
theorem cut788 : split 'Y' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨17793024,17809408,8273920,8290304,1925120,1949696⟩
theorem cut789 : split 'X' box789 = some (box779, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good779 good788

noncomputable def box790 : Box := ⟨17793024,17809408,8273920,8290304,1900544,1949696⟩
theorem cut790 : split 'T' box790 = some (box774, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good774 good789

noncomputable def box791 : Box := ⟨17793024,17809408,8257536,8290304,1900544,1949696⟩
theorem cut791 : split 'Y' box791 = some (box761, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good761 good790

noncomputable def box792 : Box := ⟨17809408,17825792,8257536,8273920,1900544,1925120⟩
noncomputable def cert792 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨17809408,17825792,8257536,8273920,1925120,1949696⟩
noncomputable def cert793 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨17809408,17825792,8257536,8273920,1900544,1949696⟩
theorem cut794 : split 'T' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨17809408,17817600,8273920,8282112,1900544,1912832⟩
noncomputable def cert795 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTXLYLLXYLLYLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨17809408,17817600,8273920,8282112,1912832,1925120⟩
noncomputable def cert796 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨17809408,17817600,8273920,8282112,1900544,1925120⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨17809408,17817600,8282112,8290304,1900544,1925120⟩
noncomputable def cert798 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨17809408,17817600,8273920,8290304,1900544,1925120⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨17817600,17825792,8273920,8282112,1900544,1912832⟩
noncomputable def cert800 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨17817600,17825792,8273920,8282112,1912832,1925120⟩
noncomputable def cert801 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTXLYLLXYLLYLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨17817600,17825792,8273920,8282112,1900544,1925120⟩
theorem cut802 : split 'T' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨17817600,17825792,8282112,8290304,1900544,1925120⟩
noncomputable def cert803 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨17817600,17825792,8273920,8290304,1900544,1925120⟩
theorem cut804 : split 'Y' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨17809408,17825792,8273920,8290304,1900544,1925120⟩
theorem cut805 : split 'X' box805 = some (box799, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good799 good804

noncomputable def box806 : Box := ⟨17809408,17813504,8273920,8282112,1925120,1937408⟩
noncomputable def cert806 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨17813504,17817600,8273920,8282112,1925120,1937408⟩
noncomputable def cert807 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨17809408,17817600,8273920,8282112,1925120,1937408⟩
theorem cut808 : split 'X' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨17809408,17817600,8273920,8282112,1937408,1949696⟩
noncomputable def cert809 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨17809408,17817600,8273920,8282112,1925120,1949696⟩
theorem cut810 : split 'T' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨17809408,17817600,8282112,8290304,1925120,1937408⟩
noncomputable def cert811 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨17809408,17813504,8282112,8290304,1937408,1949696⟩
noncomputable def cert812 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨17813504,17817600,8282112,8290304,1937408,1949696⟩
noncomputable def cert813 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨17809408,17817600,8282112,8290304,1937408,1949696⟩
theorem cut814 : split 'X' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨17809408,17817600,8282112,8290304,1925120,1949696⟩
theorem cut815 : split 'T' box815 = some (box811, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good811 good814

noncomputable def box816 : Box := ⟨17809408,17817600,8273920,8290304,1925120,1949696⟩
theorem cut816 : split 'Y' box816 = some (box810, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good810 good815

noncomputable def box817 : Box := ⟨17817600,17825792,8273920,8282112,1925120,1949696⟩
noncomputable def cert817 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨17817600,17825792,8282112,8290304,1925120,1937408⟩
noncomputable def cert818 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨17817600,17821696,8282112,8290304,1937408,1949696⟩
noncomputable def cert819 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨17821696,17825792,8282112,8290304,1937408,1949696⟩
noncomputable def cert820 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨17817600,17825792,8282112,8290304,1937408,1949696⟩
theorem cut821 : split 'X' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨17817600,17825792,8282112,8290304,1925120,1949696⟩
theorem cut822 : split 'T' box822 = some (box818, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good818 good821

noncomputable def box823 : Box := ⟨17817600,17825792,8273920,8290304,1925120,1949696⟩
theorem cut823 : split 'Y' box823 = some (box817, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good817 good822

noncomputable def box824 : Box := ⟨17809408,17825792,8273920,8290304,1925120,1949696⟩
theorem cut824 : split 'X' box824 = some (box816, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good816 good823

noncomputable def box825 : Box := ⟨17809408,17825792,8273920,8290304,1900544,1949696⟩
theorem cut825 : split 'T' box825 = some (box805, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good805 good824

noncomputable def box826 : Box := ⟨17809408,17825792,8257536,8290304,1900544,1949696⟩
theorem cut826 : split 'Y' box826 = some (box794, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good794 good825

noncomputable def box827 : Box := ⟨17793024,17825792,8257536,8290304,1900544,1949696⟩
theorem cut827 : split 'X' box827 = some (box791, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good791 good826

noncomputable def box828 : Box := ⟨17793024,17809408,8257536,8273920,1949696,1998848⟩
noncomputable def cert828 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨17793024,17801216,8273920,8282112,1949696,1961984⟩
noncomputable def cert829 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTXYLTLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨17793024,17801216,8273920,8282112,1961984,1974272⟩
noncomputable def cert830 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨17793024,17801216,8273920,8282112,1949696,1974272⟩
theorem cut831 : split 'T' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨17793024,17801216,8282112,8290304,1949696,1961984⟩
noncomputable def cert832 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨17793024,17797120,8282112,8290304,1961984,1974272⟩
noncomputable def cert833 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨17797120,17801216,8282112,8290304,1961984,1974272⟩
noncomputable def cert834 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨17793024,17801216,8282112,8290304,1961984,1974272⟩
theorem cut835 : split 'X' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨17793024,17801216,8282112,8290304,1949696,1974272⟩
theorem cut836 : split 'T' box836 = some (box832, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good832 good835

noncomputable def box837 : Box := ⟨17793024,17801216,8273920,8290304,1949696,1974272⟩
theorem cut837 : split 'Y' box837 = some (box831, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good831 good836

noncomputable def box838 : Box := ⟨17801216,17809408,8273920,8282112,1949696,1974272⟩
noncomputable def cert838 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨17801216,17805312,8282112,8290304,1949696,1961984⟩
noncomputable def cert839 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨17805312,17809408,8282112,8290304,1949696,1961984⟩
noncomputable def cert840 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 4, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨17801216,17809408,8282112,8290304,1949696,1961984⟩
theorem cut841 : split 'X' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨17801216,17805312,8282112,8290304,1961984,1974272⟩
noncomputable def cert842 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLYLTLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨17805312,17809408,8282112,8290304,1961984,1974272⟩
noncomputable def cert843 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLTLLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨17801216,17809408,8282112,8290304,1961984,1974272⟩
theorem cut844 : split 'X' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨17801216,17809408,8282112,8290304,1949696,1974272⟩
theorem cut845 : split 'T' box845 = some (box841, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good841 good844

noncomputable def box846 : Box := ⟨17801216,17809408,8273920,8290304,1949696,1974272⟩
theorem cut846 : split 'Y' box846 = some (box838, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good838 good845

noncomputable def box847 : Box := ⟨17793024,17809408,8273920,8290304,1949696,1974272⟩
theorem cut847 : split 'X' box847 = some (box837, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good837 good846

noncomputable def box848 : Box := ⟨17793024,17801216,8273920,8282112,1974272,1998848⟩
noncomputable def cert848 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨17793024,17797120,8282112,8290304,1974272,1986560⟩
noncomputable def cert849 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨17797120,17801216,8282112,8290304,1974272,1986560⟩
noncomputable def cert850 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLTLLLXLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨17793024,17801216,8282112,8290304,1974272,1986560⟩
theorem cut851 : split 'X' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨17793024,17797120,8282112,8290304,1986560,1998848⟩
noncomputable def cert852 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨17797120,17801216,8282112,8290304,1986560,1998848⟩
noncomputable def cert853 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXLLLTXYTLLTLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨17793024,17801216,8282112,8290304,1986560,1998848⟩
theorem cut854 : split 'X' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨17793024,17801216,8282112,8290304,1974272,1998848⟩
theorem cut855 : split 'T' box855 = some (box851, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good851 good854

noncomputable def box856 : Box := ⟨17793024,17801216,8273920,8290304,1974272,1998848⟩
theorem cut856 : split 'Y' box856 = some (box848, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good848 good855

noncomputable def box857 : Box := ⟨17801216,17809408,8273920,8282112,1974272,1998848⟩
noncomputable def cert857 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨17801216,17805312,8282112,8290304,1974272,1986560⟩
noncomputable def cert858 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨17805312,17809408,8282112,8290304,1974272,1986560⟩
noncomputable def cert859 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYTLLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨17801216,17809408,8282112,8290304,1974272,1986560⟩
theorem cut860 : split 'X' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨17801216,17805312,8282112,8290304,1986560,1998848⟩
noncomputable def cert861 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨17805312,17809408,8282112,8290304,1986560,1998848⟩
noncomputable def cert862 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨17801216,17809408,8282112,8290304,1986560,1998848⟩
theorem cut863 : split 'X' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨17801216,17809408,8282112,8290304,1974272,1998848⟩
theorem cut864 : split 'T' box864 = some (box860, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good860 good863

noncomputable def box865 : Box := ⟨17801216,17809408,8273920,8290304,1974272,1998848⟩
theorem cut865 : split 'Y' box865 = some (box857, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good857 good864

noncomputable def box866 : Box := ⟨17793024,17809408,8273920,8290304,1974272,1998848⟩
theorem cut866 : split 'X' box866 = some (box856, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good856 good865

noncomputable def box867 : Box := ⟨17793024,17809408,8273920,8290304,1949696,1998848⟩
theorem cut867 : split 'T' box867 = some (box847, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good847 good866

noncomputable def box868 : Box := ⟨17793024,17809408,8257536,8290304,1949696,1998848⟩
theorem cut868 : split 'Y' box868 = some (box828, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good828 good867

noncomputable def box869 : Box := ⟨17809408,17825792,8257536,8273920,1949696,1998848⟩
noncomputable def cert869 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYTLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨17809408,17817600,8273920,8282112,1949696,1974272⟩
noncomputable def cert870 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨17809408,17817600,8282112,8290304,1949696,1961984⟩
noncomputable def cert871 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTXYLLYLLXYLTLLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨17809408,17813504,8282112,8290304,1961984,1974272⟩
noncomputable def cert872 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨17813504,17817600,8282112,8290304,1961984,1974272⟩
noncomputable def cert873 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨17809408,17817600,8282112,8290304,1961984,1974272⟩
theorem cut874 : split 'X' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨17809408,17817600,8282112,8290304,1949696,1974272⟩
theorem cut875 : split 'T' box875 = some (box871, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good871 good874

noncomputable def box876 : Box := ⟨17809408,17817600,8273920,8290304,1949696,1974272⟩
theorem cut876 : split 'Y' box876 = some (box870, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good870 good875

noncomputable def box877 : Box := ⟨17817600,17825792,8273920,8282112,1949696,1974272⟩
noncomputable def cert877 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨17817600,17825792,8282112,8290304,1949696,1974272⟩
noncomputable def cert878 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTXLLLTXLLLYLTLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨17817600,17825792,8273920,8290304,1949696,1974272⟩
theorem cut879 : split 'Y' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨17809408,17825792,8273920,8290304,1949696,1974272⟩
theorem cut880 : split 'X' box880 = some (box876, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good876 good879

noncomputable def box881 : Box := ⟨17809408,17817600,8273920,8282112,1974272,1998848⟩
noncomputable def cert881 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨17809408,17813504,8282112,8290304,1974272,1986560⟩
noncomputable def cert882 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨17813504,17817600,8282112,8290304,1974272,1986560⟩
noncomputable def cert883 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨17809408,17817600,8282112,8290304,1974272,1986560⟩
theorem cut884 : split 'X' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨17809408,17817600,8282112,8290304,1986560,1998848⟩
noncomputable def cert885 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨17809408,17817600,8282112,8290304,1974272,1998848⟩
theorem cut886 : split 'T' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨17809408,17817600,8273920,8290304,1974272,1998848⟩
theorem cut887 : split 'Y' box887 = some (box881, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good881 good886

noncomputable def box888 : Box := ⟨17817600,17825792,8273920,8290304,1974272,1998848⟩
noncomputable def cert888 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 1, 2, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨17809408,17825792,8273920,8290304,1974272,1998848⟩
theorem cut889 : split 'X' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨17809408,17825792,8273920,8290304,1949696,1998848⟩
theorem cut890 : split 'T' box890 = some (box880, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good880 good889

noncomputable def box891 : Box := ⟨17809408,17825792,8257536,8290304,1949696,1998848⟩
theorem cut891 : split 'Y' box891 = some (box869, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good869 good890

noncomputable def box892 : Box := ⟨17793024,17825792,8257536,8290304,1949696,1998848⟩
theorem cut892 : split 'X' box892 = some (box868, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good868 good891

noncomputable def box893 : Box := ⟨17793024,17825792,8257536,8290304,1900544,1998848⟩
theorem cut893 : split 'T' box893 = some (box827, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good827 good892

noncomputable def box894 : Box := ⟨17793024,17809408,8290304,8306688,1900544,1925120⟩
noncomputable def cert894 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨17793024,17801216,8290304,8306688,1925120,1949696⟩
noncomputable def cert895 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨17801216,17809408,8290304,8306688,1925120,1949696⟩
noncomputable def cert896 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨17793024,17809408,8290304,8306688,1925120,1949696⟩
theorem cut897 : split 'X' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨17793024,17809408,8290304,8306688,1900544,1949696⟩
theorem cut898 : split 'T' box898 = some (box894, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good894 good897

noncomputable def box899 : Box := ⟨17793024,17809408,8306688,8323072,1900544,1949696⟩
noncomputable def cert899 : PieceCert := ⟨[2, 6, 2, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨17793024,17809408,8290304,8323072,1900544,1949696⟩
theorem cut900 : split 'Y' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨17809408,17825792,8290304,8306688,1900544,1925120⟩
noncomputable def cert901 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨17809408,17817600,8290304,8306688,1925120,1949696⟩
noncomputable def cert902 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLXYTLLLYTLLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨17817600,17825792,8290304,8306688,1925120,1949696⟩
noncomputable def cert903 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLXYTLLLYTLLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨17809408,17825792,8290304,8306688,1925120,1949696⟩
theorem cut904 : split 'X' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨17809408,17825792,8290304,8306688,1900544,1949696⟩
theorem cut905 : split 'T' box905 = some (box901, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good901 good904

noncomputable def box906 : Box := ⟨17809408,17825792,8306688,8323072,1900544,1949696⟩
noncomputable def cert906 : PieceCert := ⟨[2, 6, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨17809408,17825792,8290304,8323072,1900544,1949696⟩
theorem cut907 : split 'Y' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨17793024,17825792,8290304,8323072,1900544,1949696⟩
theorem cut908 : split 'X' box908 = some (box900, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good900 good907

noncomputable def box909 : Box := ⟨17793024,17801216,8290304,8298496,1949696,1974272⟩
noncomputable def cert909 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨17793024,17801216,8298496,8306688,1949696,1974272⟩
noncomputable def cert910 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨17793024,17801216,8290304,8306688,1949696,1974272⟩
theorem cut911 : split 'Y' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨17801216,17809408,8290304,8298496,1949696,1974272⟩
noncomputable def cert912 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨17801216,17809408,8298496,8306688,1949696,1974272⟩
noncomputable def cert913 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨17801216,17809408,8290304,8306688,1949696,1974272⟩
theorem cut914 : split 'Y' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨17793024,17809408,8290304,8306688,1949696,1974272⟩
theorem cut915 : split 'X' box915 = some (box911, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good911 good914

noncomputable def box916 : Box := ⟨17793024,17801216,8290304,8298496,1974272,1998848⟩
noncomputable def cert916 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨17793024,17801216,8298496,8306688,1974272,1998848⟩
noncomputable def cert917 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨17793024,17801216,8290304,8306688,1974272,1998848⟩
theorem cut918 : split 'Y' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨17801216,17809408,8290304,8298496,1974272,1986560⟩
noncomputable def cert919 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨17801216,17809408,8290304,8298496,1986560,1998848⟩
noncomputable def cert920 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨17801216,17809408,8290304,8298496,1974272,1998848⟩
theorem cut921 : split 'T' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨17801216,17809408,8298496,8306688,1974272,1998848⟩
noncomputable def cert922 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨17801216,17809408,8290304,8306688,1974272,1998848⟩
theorem cut923 : split 'Y' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨17793024,17809408,8290304,8306688,1974272,1998848⟩
theorem cut924 : split 'X' box924 = some (box918, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good918 good923

noncomputable def box925 : Box := ⟨17793024,17809408,8290304,8306688,1949696,1998848⟩
theorem cut925 : split 'T' box925 = some (box915, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good915 good924

noncomputable def box926 : Box := ⟨17793024,17809408,8306688,8323072,1949696,1974272⟩
noncomputable def cert926 : PieceCert := ⟨[2, 6, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨17793024,17809408,8306688,8323072,1974272,1998848⟩
noncomputable def cert927 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨17793024,17809408,8306688,8323072,1949696,1998848⟩
theorem cut928 : split 'T' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨17793024,17809408,8290304,8323072,1949696,1998848⟩
theorem cut929 : split 'Y' box929 = some (box925, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good925 good928

noncomputable def box930 : Box := ⟨17809408,17817600,8290304,8298496,1949696,1974272⟩
noncomputable def cert930 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨17809408,17817600,8298496,8306688,1949696,1974272⟩
noncomputable def cert931 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨17809408,17817600,8290304,8306688,1949696,1974272⟩
theorem cut932 : split 'Y' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨17817600,17825792,8290304,8306688,1949696,1974272⟩
noncomputable def cert933 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨17809408,17825792,8290304,8306688,1949696,1974272⟩
theorem cut934 : split 'X' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨17809408,17817600,8290304,8298496,1974272,1986560⟩
noncomputable def cert935 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 18 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨17809408,17817600,8290304,8298496,1986560,1998848⟩
noncomputable def cert936 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXLLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨17809408,17817600,8290304,8298496,1974272,1998848⟩
theorem cut937 : split 'T' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨17809408,17817600,8298496,8306688,1974272,1998848⟩
noncomputable def cert938 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨17809408,17817600,8290304,8306688,1974272,1998848⟩
theorem cut939 : split 'Y' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨17817600,17825792,8290304,8306688,1974272,1998848⟩
noncomputable def cert940 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨17809408,17825792,8290304,8306688,1974272,1998848⟩
theorem cut941 : split 'X' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨17809408,17825792,8290304,8306688,1949696,1998848⟩
theorem cut942 : split 'T' box942 = some (box934, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good934 good941

noncomputable def box943 : Box := ⟨17809408,17825792,8306688,8323072,1949696,1974272⟩
noncomputable def cert943 : PieceCert := ⟨[2, 6, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨17809408,17825792,8306688,8323072,1974272,1998848⟩
noncomputable def cert944 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXYLLLXYTLLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨17809408,17825792,8306688,8323072,1949696,1998848⟩
theorem cut945 : split 'T' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨17809408,17825792,8290304,8323072,1949696,1998848⟩
theorem cut946 : split 'Y' box946 = some (box942, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good942 good945

noncomputable def box947 : Box := ⟨17793024,17825792,8290304,8323072,1949696,1998848⟩
theorem cut947 : split 'X' box947 = some (box929, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good929 good946

noncomputable def box948 : Box := ⟨17793024,17825792,8290304,8323072,1900544,1998848⟩
theorem cut948 : split 'T' box948 = some (box908, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good908 good947

noncomputable def box949 : Box := ⟨17793024,17825792,8257536,8323072,1900544,1998848⟩
theorem cut949 : split 'Y' box949 = some (box893, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good893 good948

noncomputable def box950 : Box := ⟨17760256,17825792,8257536,8323072,1900544,1998848⟩
theorem cut950 : split 'X' box950 = some (box756, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good756 good949

noncomputable def box951 : Box := ⟨17760256,17793024,8257536,8290304,1998848,2048000⟩
noncomputable def cert951 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨17760256,17793024,8257536,8290304,2048000,2097152⟩
noncomputable def cert952 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨17760256,17793024,8257536,8290304,1998848,2097152⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨17760256,17776640,8290304,8323072,1998848,2048000⟩
noncomputable def cert954 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨17776640,17793024,8290304,8306688,1998848,2023424⟩
noncomputable def cert955 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨17776640,17793024,8290304,8306688,2023424,2048000⟩
noncomputable def cert956 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨17776640,17793024,8290304,8306688,1998848,2048000⟩
theorem cut957 : split 'T' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨17776640,17793024,8306688,8323072,1998848,2048000⟩
noncomputable def cert958 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨17776640,17793024,8290304,8323072,1998848,2048000⟩
theorem cut959 : split 'Y' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨17760256,17793024,8290304,8323072,1998848,2048000⟩
theorem cut960 : split 'X' box960 = some (box954, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good954 good959

noncomputable def box961 : Box := ⟨17760256,17776640,8290304,8323072,2048000,2097152⟩
noncomputable def cert961 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "YTXLYLLXYLLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨17776640,17793024,8290304,8306688,2048000,2072576⟩
noncomputable def cert962 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨17776640,17784832,8290304,8306688,2072576,2097152⟩
noncomputable def cert963 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨17784832,17793024,8290304,8306688,2072576,2097152⟩
noncomputable def cert964 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 2],
  "YTLLTXYLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨17776640,17793024,8290304,8306688,2072576,2097152⟩
theorem cut965 : split 'X' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨17776640,17793024,8290304,8306688,2048000,2097152⟩
theorem cut966 : split 'T' box966 = some (box962, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good962 good965

noncomputable def box967 : Box := ⟨17776640,17793024,8306688,8323072,2048000,2072576⟩
noncomputable def cert967 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨17776640,17784832,8306688,8323072,2072576,2097152⟩
noncomputable def cert968 : PieceCert := ⟨[2, 0, 5, 2, 2, 2, 1, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨17784832,17793024,8306688,8323072,2072576,2097152⟩
noncomputable def cert969 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 2],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨17776640,17793024,8306688,8323072,2072576,2097152⟩
theorem cut970 : split 'X' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨17776640,17793024,8306688,8323072,2048000,2097152⟩
theorem cut971 : split 'T' box971 = some (box967, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good967 good970

noncomputable def box972 : Box := ⟨17776640,17793024,8290304,8323072,2048000,2097152⟩
theorem cut972 : split 'Y' box972 = some (box966, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good966 good971

noncomputable def box973 : Box := ⟨17760256,17793024,8290304,8323072,2048000,2097152⟩
theorem cut973 : split 'X' box973 = some (box961, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good961 good972

noncomputable def box974 : Box := ⟨17760256,17793024,8290304,8323072,1998848,2097152⟩
theorem cut974 : split 'T' box974 = some (box960, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good960 good973

noncomputable def box975 : Box := ⟨17760256,17793024,8257536,8323072,1998848,2097152⟩
theorem cut975 : split 'Y' box975 = some (box953, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good953 good974

noncomputable def box976 : Box := ⟨17793024,17809408,8257536,8273920,1998848,2048000⟩
noncomputable def cert976 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨17793024,17801216,8273920,8282112,1998848,2023424⟩
noncomputable def cert977 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨17793024,17801216,8282112,8290304,1998848,2011136⟩
noncomputable def cert978 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨17793024,17801216,8282112,8290304,2011136,2023424⟩
noncomputable def cert979 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨17793024,17801216,8282112,8290304,1998848,2023424⟩
theorem cut980 : split 'T' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨17793024,17801216,8273920,8290304,1998848,2023424⟩
theorem cut981 : split 'Y' box981 = some (box977, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good977 good980

noncomputable def box982 : Box := ⟨17801216,17809408,8273920,8290304,1998848,2023424⟩
noncomputable def cert982 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨17793024,17809408,8273920,8290304,1998848,2023424⟩
theorem cut983 : split 'X' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨17793024,17801216,8273920,8290304,2023424,2048000⟩
noncomputable def cert984 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨17801216,17809408,8273920,8290304,2023424,2048000⟩
noncomputable def cert985 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨17793024,17809408,8273920,8290304,2023424,2048000⟩
theorem cut986 : split 'X' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨17793024,17809408,8273920,8290304,1998848,2048000⟩
theorem cut987 : split 'T' box987 = some (box983, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good983 good986

noncomputable def box988 : Box := ⟨17793024,17809408,8257536,8290304,1998848,2048000⟩
theorem cut988 : split 'Y' box988 = some (box976, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good976 good987

noncomputable def box989 : Box := ⟨17809408,17825792,8257536,8290304,1998848,2048000⟩
noncomputable def cert989 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨17793024,17825792,8257536,8290304,1998848,2048000⟩
theorem cut990 : split 'X' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨17793024,17825792,8257536,8290304,2048000,2097152⟩
noncomputable def cert991 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTXYTLLTLLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨17793024,17825792,8257536,8290304,1998848,2097152⟩
theorem cut992 : split 'T' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨17793024,17801216,8290304,8298496,1998848,2011136⟩
noncomputable def cert993 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTXLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨17793024,17797120,8290304,8298496,2011136,2023424⟩
noncomputable def cert994 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨17797120,17801216,8290304,8298496,2011136,2023424⟩
noncomputable def cert995 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYTLLLYLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨17793024,17801216,8290304,8298496,2011136,2023424⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨17793024,17801216,8290304,8298496,1998848,2023424⟩
theorem cut997 : split 'T' box997 = some (box993, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good993 good996

noncomputable def box998 : Box := ⟨17793024,17801216,8298496,8306688,1998848,2023424⟩
noncomputable def cert998 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨17793024,17801216,8290304,8306688,1998848,2023424⟩
theorem cut999 : split 'Y' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨17801216,17805312,8290304,8298496,1998848,2011136⟩
noncomputable def cert1000 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨17805312,17809408,8290304,8298496,1998848,2011136⟩
noncomputable def cert1001 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 1, 2, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨17801216,17809408,8290304,8298496,1998848,2011136⟩
theorem cut1002 : split 'X' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨17801216,17809408,8290304,8298496,2011136,2023424⟩
noncomputable def cert1003 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXYLTLLYLTLLLTLXLYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨17801216,17809408,8290304,8298496,1998848,2023424⟩
theorem cut1004 : split 'T' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨17801216,17809408,8298496,8306688,1998848,2023424⟩
noncomputable def cert1005 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 18 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨17801216,17809408,8290304,8306688,1998848,2023424⟩
theorem cut1006 : split 'Y' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨17793024,17809408,8290304,8306688,1998848,2023424⟩
theorem cut1007 : split 'X' box1007 = some (box999, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good999 good1006

noncomputable def box1008 : Box := ⟨17793024,17797120,8290304,8298496,2023424,2035712⟩
noncomputable def cert1008 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨17797120,17801216,8290304,8298496,2023424,2035712⟩
noncomputable def cert1009 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 0, 2, 2, 0, 1, 2, 0, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨17793024,17801216,8290304,8298496,2023424,2035712⟩
theorem cut1010 : split 'X' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨17793024,17797120,8290304,8298496,2035712,2048000⟩
noncomputable def cert1011 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨17797120,17801216,8290304,8298496,2035712,2048000⟩
noncomputable def cert1012 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨17793024,17801216,8290304,8298496,2035712,2048000⟩
theorem cut1013 : split 'X' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨17793024,17801216,8290304,8298496,2023424,2048000⟩
theorem cut1014 : split 'T' box1014 = some (box1010, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1010 good1013

noncomputable def box1015 : Box := ⟨17793024,17801216,8298496,8306688,2023424,2035712⟩
noncomputable def cert1015 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨17793024,17801216,8298496,8306688,2035712,2048000⟩
noncomputable def cert1016 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨17793024,17801216,8298496,8306688,2023424,2048000⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨17793024,17801216,8290304,8306688,2023424,2048000⟩
theorem cut1018 : split 'Y' box1018 = some (box1014, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1014 good1017

noncomputable def box1019 : Box := ⟨17801216,17809408,8290304,8298496,2023424,2035712⟩
noncomputable def cert1019 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXLLLTXYTLLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨17801216,17809408,8290304,8298496,2035712,2048000⟩
noncomputable def cert1020 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨17801216,17809408,8290304,8298496,2023424,2048000⟩
theorem cut1021 : split 'T' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨17801216,17809408,8298496,8306688,2023424,2048000⟩
noncomputable def cert1022 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTXLLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨17801216,17809408,8290304,8306688,2023424,2048000⟩
theorem cut1023 : split 'Y' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨17793024,17809408,8290304,8306688,2023424,2048000⟩
theorem cut1024 : split 'X' box1024 = some (box1018, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1018 good1023

noncomputable def box1025 : Box := ⟨17793024,17809408,8290304,8306688,1998848,2048000⟩
theorem cut1025 : split 'T' box1025 = some (box1007, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1007 good1024

noncomputable def box1026 : Box := ⟨17793024,17801216,8306688,8323072,1998848,2023424⟩
noncomputable def cert1026 : PieceCert := ⟨[2, 0, 3, 1, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨17801216,17809408,8306688,8323072,1998848,2023424⟩
noncomputable def cert1027 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLXLYTLLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨17793024,17809408,8306688,8323072,1998848,2023424⟩
theorem cut1028 : split 'X' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨17793024,17801216,8306688,8314880,2023424,2048000⟩
noncomputable def cert1029 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 18 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨17793024,17801216,8314880,8323072,2023424,2048000⟩
noncomputable def cert1030 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨17793024,17801216,8306688,8323072,2023424,2048000⟩
theorem cut1031 : split 'Y' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨17801216,17809408,8306688,8323072,2023424,2048000⟩
noncomputable def cert1032 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨17793024,17809408,8306688,8323072,2023424,2048000⟩
theorem cut1033 : split 'X' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨17793024,17809408,8306688,8323072,1998848,2048000⟩
theorem cut1034 : split 'T' box1034 = some (box1028, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := RootGood.of_split cut1034 good1028 good1033

noncomputable def box1035 : Box := ⟨17793024,17809408,8290304,8323072,1998848,2048000⟩
theorem cut1035 : split 'Y' box1035 = some (box1025, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1025 good1034

noncomputable def box1036 : Box := ⟨17809408,17817600,8290304,8306688,1998848,2023424⟩
noncomputable def cert1036 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYTLLTLLYLLXYLTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨17817600,17825792,8290304,8306688,1998848,2023424⟩
noncomputable def cert1037 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨17809408,17825792,8290304,8306688,1998848,2023424⟩
theorem cut1038 : split 'X' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨17809408,17825792,8290304,8306688,2023424,2048000⟩
noncomputable def cert1039 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 2],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨17809408,17825792,8290304,8306688,1998848,2048000⟩
theorem cut1040 : split 'T' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨17809408,17825792,8306688,8323072,1998848,2048000⟩
noncomputable def cert1041 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨17809408,17825792,8290304,8323072,1998848,2048000⟩
theorem cut1042 : split 'Y' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨17793024,17825792,8290304,8323072,1998848,2048000⟩
theorem cut1043 : split 'X' box1043 = some (box1035, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1035 good1042

noncomputable def box1044 : Box := ⟨17793024,17801216,8290304,8298496,2048000,2072576⟩
noncomputable def cert1044 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYTLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨17793024,17801216,8298496,8306688,2048000,2072576⟩
noncomputable def cert1045 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLXLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 18 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨17793024,17801216,8290304,8306688,2048000,2072576⟩
theorem cut1046 : split 'Y' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨17801216,17809408,8290304,8306688,2048000,2072576⟩
noncomputable def cert1047 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 18 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨17793024,17809408,8290304,8306688,2048000,2072576⟩
theorem cut1048 : split 'X' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨17793024,17809408,8290304,8306688,2072576,2097152⟩
noncomputable def cert1049 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 0, 2, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTXYLTLLYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨17793024,17809408,8290304,8306688,2048000,2097152⟩
theorem cut1050 : split 'T' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨17793024,17801216,8306688,8314880,2048000,2072576⟩
noncomputable def cert1051 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨17793024,17801216,8314880,8323072,2048000,2072576⟩
noncomputable def cert1052 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨17793024,17801216,8306688,8323072,2048000,2072576⟩
theorem cut1053 : split 'Y' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨17801216,17809408,8306688,8323072,2048000,2072576⟩
noncomputable def cert1054 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨17793024,17809408,8306688,8323072,2048000,2072576⟩
theorem cut1055 : split 'X' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨17793024,17809408,8306688,8323072,2072576,2097152⟩
noncomputable def cert1056 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXYLTLLLXLLTXYTLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨17793024,17809408,8306688,8323072,2048000,2097152⟩
theorem cut1057 : split 'T' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨17793024,17809408,8290304,8323072,2048000,2097152⟩
theorem cut1058 : split 'Y' box1058 = some (box1050, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good1050 good1057

noncomputable def box1059 : Box := ⟨17809408,17825792,8290304,8323072,2048000,2097152⟩
noncomputable def cert1059 : PieceCert := ⟨[2, 0, 5, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYLTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨17793024,17825792,8290304,8323072,2048000,2097152⟩
theorem cut1060 : split 'X' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨17793024,17825792,8290304,8323072,1998848,2097152⟩
theorem cut1061 : split 'T' box1061 = some (box1043, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1043 good1060

noncomputable def box1062 : Box := ⟨17793024,17825792,8257536,8323072,1998848,2097152⟩
theorem cut1062 : split 'Y' box1062 = some (box992, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good992 good1061

noncomputable def box1063 : Box := ⟨17760256,17825792,8257536,8323072,1998848,2097152⟩
theorem cut1063 : split 'X' box1063 = some (box975, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good975 good1062

noncomputable def box1064 : Box := ⟨17760256,17825792,8257536,8323072,1900544,2097152⟩
theorem cut1064 : split 'T' box1064 = some (box950, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good950 good1063

noncomputable def box1065 : Box := ⟨17760256,17825792,8323072,8388608,1900544,1998848⟩
noncomputable def cert1065 : PieceCert := ⟨[2, 6, 2, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 2],
  "XYTLLLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 18 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨17760256,17793024,8323072,8355840,1998848,2048000⟩
noncomputable def cert1066 : PieceCert := ⟨[2, 6, 2, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨17760256,17776640,8323072,8355840,2048000,2097152⟩
noncomputable def cert1067 : PieceCert := ⟨[2, 0, 5, 2, 2, 2, 2, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 18 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨17776640,17793024,8323072,8339456,2048000,2072576⟩
noncomputable def cert1068 : PieceCert := ⟨[2, 0, 5, 2, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTXLYTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 18 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨17776640,17793024,8323072,8339456,2072576,2097152⟩
noncomputable def cert1069 : PieceCert := ⟨[2, 0, 5, 2, 2, 2, 0, 1, 4, 0, 1, 0, 7, 0, 0, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  "XYTLLLYTXLYTLLLXLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨17776640,17793024,8323072,8339456,2048000,2097152⟩
theorem cut1070 : split 'T' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨17776640,17793024,8339456,8355840,2048000,2097152⟩
noncomputable def cert1071 : PieceCert := ⟨[2, 6, 2, 2, 2, 2, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨17776640,17793024,8323072,8355840,2048000,2097152⟩
theorem cut1072 : split 'Y' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨17760256,17793024,8323072,8355840,2048000,2097152⟩
theorem cut1073 : split 'X' box1073 = some (box1067, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := RootGood.of_split cut1073 good1067 good1072

noncomputable def box1074 : Box := ⟨17760256,17793024,8323072,8355840,1998848,2097152⟩
theorem cut1074 : split 'T' box1074 = some (box1066, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1066 good1073

noncomputable def box1075 : Box := ⟨17760256,17793024,8355840,8388608,1998848,2097152⟩
noncomputable def cert1075 : PieceCert := ⟨[2, 6, 2, 2, 2, 2, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 18 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨17760256,17793024,8323072,8388608,1998848,2097152⟩
theorem cut1076 : split 'Y' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨17793024,17809408,8323072,8355840,1998848,2048000⟩
noncomputable def cert1077 : PieceCert := ⟨[2, 6, 2, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLXYTLXLYTLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨17809408,17825792,8323072,8355840,1998848,2048000⟩
noncomputable def cert1078 : PieceCert := ⟨[2, 6, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨17793024,17825792,8323072,8355840,1998848,2048000⟩
theorem cut1079 : split 'X' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨17793024,17809408,8323072,8339456,2048000,2072576⟩
noncomputable def cert1080 : PieceCert := ⟨[2, 0, 5, 2, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 1, 0],
  "XYTXYLLYLLXYTLLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 18 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨17793024,17809408,8323072,8339456,2072576,2097152⟩
noncomputable def cert1081 : PieceCert := ⟨[2, 0, 5, 2, 2, 2, 0, 1, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨17793024,17809408,8323072,8339456,2048000,2097152⟩
theorem cut1082 : split 'T' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨17793024,17809408,8339456,8355840,2048000,2097152⟩
noncomputable def cert1083 : PieceCert := ⟨[2, 6, 2, 2, 2, 2, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨17793024,17809408,8323072,8355840,2048000,2097152⟩
theorem cut1084 : split 'Y' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨17809408,17825792,8323072,8355840,2048000,2097152⟩
noncomputable def cert1085 : PieceCert := ⟨[2, 0, 5, 2, 2, 2, 0, 0, 0, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 1, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨17793024,17825792,8323072,8355840,2048000,2097152⟩
theorem cut1086 : split 'X' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨17793024,17825792,8323072,8355840,1998848,2097152⟩
theorem cut1087 : split 'T' box1087 = some (box1079, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1079 good1086

noncomputable def box1088 : Box := ⟨17793024,17825792,8355840,8388608,1998848,2097152⟩
noncomputable def cert1088 : PieceCert := ⟨[2, 6, 2, 2, 2, 2, 4, 0, 1, 0, 7, 1, 1, 2, 3, 2, 0, 5, 4, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 18 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨17793024,17825792,8323072,8388608,1998848,2097152⟩
theorem cut1089 : split 'Y' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨17760256,17825792,8323072,8388608,1998848,2097152⟩
theorem cut1090 : split 'X' box1090 = some (box1076, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1076 good1089

noncomputable def box1091 : Box := ⟨17760256,17825792,8323072,8388608,1900544,2097152⟩
theorem cut1091 : split 'T' box1091 = some (box1065, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1065 good1090

noncomputable def box1092 : Box := ⟨17760256,17825792,8257536,8388608,1900544,2097152⟩
theorem cut1092 : split 'Y' box1092 = some (box1064, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := RootGood.of_split cut1092 good1064 good1091

noncomputable def box1093 : Box := ⟨17694720,17825792,8257536,8388608,1900544,2097152⟩
theorem cut1093 : split 'X' box1093 = some (box733, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := RootGood.of_split cut1093 good733 good1092

noncomputable def box1094 : Box := ⟨17694720,17825792,8257536,8388608,1703936,2097152⟩
theorem cut1094 : split 'T' box1094 = some (box706, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good706 good1093

noncomputable def box1095 : Box := ⟨17694720,17825792,8126464,8388608,1703936,2097152⟩
theorem cut1095 : split 'Y' box1095 = some (box553, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good553 good1094

noncomputable def box1096 : Box := ⟨17563648,17825792,8126464,8388608,1703936,2097152⟩
theorem cut1096 : split 'X' box1096 = some (box344, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := RootGood.of_split cut1096 good344 good1095

noncomputable def box1097 : Box := ⟨17563648,17825792,8126464,8388608,1310720,2097152⟩
theorem cut1097 : split 'T' box1097 = some (box305, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := RootGood.of_split cut1097 good305 good1096

noncomputable def box1098 : Box := ⟨17563648,17825792,7864320,8388608,1310720,2097152⟩
theorem cut1098 : split 'Y' box1098 = some (box190, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good190 good1097

noncomputable def box1099 : Box := ⟨17301504,17825792,7864320,8388608,1310720,2097152⟩
theorem cut1099 : split 'X' box1099 = some (box149, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good149 good1098

noncomputable def box1100 : Box := ⟨17301504,17825792,7864320,8388608,524288,2097152⟩
theorem cut1100 : split 'T' box1100 = some (box120, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good120 good1099

theorem top : box1100 = rootBox 33 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 33 15 524288 2097152) := top ▸ good1100

#print axioms good

end SqPack.T5.F1a.R_33_15_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_33_15_2
def rows : List Address := [(33,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_33_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_33_15_2
