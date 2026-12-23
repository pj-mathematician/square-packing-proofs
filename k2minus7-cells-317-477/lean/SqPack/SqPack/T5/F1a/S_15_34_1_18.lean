import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.S_15_34_1_18

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 4, 0, 0, 2, 1, 3, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)]), (15728640, [(7864320, 8388608, 350698690)]), (15728640, [(8388608, 8912896, 373954070)]), (15728640, [(8912896, 9437184, 344095120)]), (15728640, [(9437184, 9961472, 372221470)]), (15728640, [(9961472, 10485760, 384196200)]), (15728640, [(10485760, 11010048, 29546420)]), (16252928, [(7340032, 7864320, 6531670)]), (16252928, [(7864320, 8388608, 14158820)]), (16252928, [(8388608, 8912896, 7560700)]), (16252928, [(8912896, 9437184, 4850)]), (16252928, [(9437184, 9961472, 90)]), (16252928, [(9961472, 10485760, 45254590)]), (16777216, [(6815744, 7340032, 70)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)]), (16777216, [(8388608, 8912896, 110)]), (16777216, [(8912896, 9437184, 180)]), (16777216, [(9437184, 9961472, 270)]), (16777216, [(9961472, 10485760, 119946160)]), (16777216, [(10485760, 11010048, 140)]), (17301504, [(5242880, 5767168, 11020610)]), (17301504, [(5767168, 6291456, 5937110)]), (17301504, [(6815744, 7340032, 70)]), (17301504, [(7340032, 7864320, 90)]), (17301504, [(7864320, 8388608, 150)]), (17301504, [(8388608, 8912896, 270)]), (17301504, [(8912896, 9437184, 25715360)]), (17301504, [(9437184, 9961472, 54919140)]), (17301504, [(9961472, 10485760, 150186650)]), (17301504, [(10485760, 11010048, 5453970)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (17825792, [(7864320, 8388608, 360)]), (17825792, [(8388608, 8912896, 490)]), (17825792, [(8912896, 9437184, 97654640)]), (17825792, [(9437184, 9961472, 22219110)]), (17825792, [(9961472, 10485760, 7346490)]), (17825792, [(10485760, 11010048, 2617150)]), (18350080, [(5767168, 6291456, 90)]), (18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(8912896, 9437184, 7140)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18350080, [(10485760, 11010048, 330)]), (18874368, [(6291456, 6815744, 70)]), (18874368, [(6815744, 7340032, 190)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)]), (18874368, [(9961472, 10485760, 24301930)]), (18874368, [(10485760, 11010048, 15986870)]), (19398656, [(5767168, 6291456, 220)]), (19398656, [(6291456, 6815744, 170)]), (19398656, [(6815744, 7340032, 230)]), (19398656, [(7340032, 7864320, 400)]), (19398656, [(7864320, 8388608, 150)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19398656, [(9437184, 9961472, 41292870)]), (19398656, [(9961472, 10485760, 240034980)]), (19398656, [(10485760, 11010048, 881810)]), (19922944, [(6291456, 6815744, 11770160)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7340032, 7864320, 260)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)]), (19922944, [(8912896, 9437184, 51060350)]), (19922944, [(9437184, 9961472, 31732890)]), (19922944, [(9961472, 10485760, 84257440)]), (19922944, [(10485760, 11010048, 27847030)]), (20447232, [(5242880, 5767168, 3391960)]), (20447232, [(5767168, 6291456, 8708230)]), (20447232, [(6291456, 6815744, 16794220)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20447232, [(7864320, 8388608, 1000)]), (20447232, [(8388608, 8912896, 1317690)]), (20447232, [(8912896, 9437184, 13565600)]), (20447232, [(9437184, 9961472, 45136700)]), (20447232, [(9961472, 10485760, 80874210)]), (20447232, [(10485760, 11010048, 3481390)]), (20971520, [(7864320, 8388608, 350698440)]), (20971520, [(8388608, 8912896, 291435240)]), (20971520, [(8912896, 9437184, 344095130)]), (20971520, [(9437184, 9961472, 375305140)]), (20971520, [(9961472, 10485760, 383043500)]), (20971520, [(10485760, 11010048, 26683630)])]
noncomputable def vs : Lines := [(5767168, [(15204352, 15728640, 14167560)]), (5767168, [(17825792, 18350080, 4870810)]), (5767168, [(18350080, 18874368, 3815510)]), (5767168, [(18874368, 19398656, 70)]), (5767168, [(20447232, 20971520, 6729060)]), (6291456, [(15204352, 15728640, 23721910)]), (6291456, [(17301504, 17825792, 4370770)]), (6291456, [(17825792, 18350080, 80)]), (6291456, [(18874368, 19398656, 70)]), (6291456, [(19398656, 19922944, 2051950)]), (6291456, [(19922944, 20447232, 716760)]), (6291456, [(20447232, 20971520, 14437850)]), (6815744, [(15204352, 15728640, 48254640)]), (6815744, [(17825792, 18350080, 60)]), (6815744, [(18350080, 18874368, 70)]), (6815744, [(18874368, 19398656, 43320870)]), (6815744, [(19398656, 19922944, 55369540)]), (6815744, [(19922944, 20447232, 170)]), (6815744, [(20447232, 20971520, 60605650)]), (7340032, [(15204352, 15728640, 85036050)]), (7340032, [(16777216, 17301504, 390)]), (7340032, [(17301504, 17825792, 110)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7340032, [(18874368, 19398656, 190)]), (7340032, [(19398656, 19922944, 130)]), (7340032, [(19922944, 20447232, 810)]), (7340032, [(20447232, 20971520, 127483670)]), (7864320, [(15204352, 15728640, 20923860)]), (7864320, [(15728640, 16252928, 60)]), (7864320, [(16252928, 16777216, 23383440)]), (7864320, [(16777216, 17301504, 170)]), (7864320, [(17301504, 17825792, 140)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (7864320, [(18874368, 19398656, 170)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (7864320, [(20447232, 20971520, 350)]), (8388608, [(15204352, 15728640, 11466970)]), (8388608, [(16252928, 16777216, 29902890)]), (8388608, [(16777216, 17301504, 110)]), (8388608, [(17301504, 17825792, 5690)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(19922944, 20447232, 2160)]), (8388608, [(20447232, 20971520, 180)]), (8912896, [(16252928, 16777216, 340)]), (8912896, [(16777216, 17301504, 170)]), (8912896, [(17301504, 17825792, 161354760)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (8912896, [(19922944, 20447232, 250)]), (8912896, [(20447232, 20971520, 210)]), (9437184, [(15204352, 15728640, 27670630)]), (9437184, [(15728640, 16252928, 90)]), (9437184, [(16252928, 16777216, 11873750)]), (9437184, [(16777216, 17301504, 570)]), (9437184, [(17301504, 17825792, 80040340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9437184, [(19398656, 19922944, 190)]), (9437184, [(19922944, 20447232, 57869950)]), (9437184, [(20447232, 20971520, 6271020)]), (9961472, [(15204352, 15728640, 108682350)]), (9961472, [(15728640, 16252928, 40626160)]), (9961472, [(16252928, 16777216, 40001720)]), (9961472, [(16777216, 17301504, 52343820)]), (9961472, [(17301504, 17825792, 88825360)]), (9961472, [(17825792, 18350080, 35827400)]), (9961472, [(18350080, 18874368, 21966210)]), (9961472, [(18874368, 19398656, 180)]), (9961472, [(19398656, 19922944, 38909390)]), (9961472, [(19922944, 20447232, 53388660)]), (9961472, [(20447232, 20971520, 142121390)]), (9961472, [(20971520, 21495808, 64552850)]), (10485760, [(15204352, 15728640, 219176720)]), (10485760, [(15728640, 16252928, 41043260)]), (10485760, [(16252928, 16777216, 158596780)]), (10485760, [(16777216, 17301504, 204895710)]), (10485760, [(17301504, 17825792, 215868610)]), (10485760, [(17825792, 18350080, 327711670)]), (10485760, [(18350080, 18874368, 344622130)]), (10485760, [(18874368, 19398656, 322831530)]), (10485760, [(19398656, 19922944, 247200860)]), (10485760, [(19922944, 20447232, 154343430)]), (10485760, [(20447232, 20971520, 122547220)]), (10485760, [(20971520, 21495808, 70646150)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 30 11 10 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 11 10 29 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨8257536,8323072,18219008,18284544,131072,229376⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [5, 5, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8257536,8290304,18219008,18251776,229376,327680⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [5, 5, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8257536,8273920,18251776,18284544,229376,278528⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 5, 0],
  [0, 0, 2, 0, 0, 4, 0, 2, 0, 1, 0, 7, 0, 1, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8273920,8290304,18251776,18284544,229376,278528⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8257536,8290304,18251776,18284544,229376,278528⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨8257536,8273920,18251776,18284544,278528,327680⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8273920,8290304,18251776,18284544,278528,327680⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8257536,8290304,18251776,18284544,278528,327680⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨8257536,8290304,18251776,18284544,229376,327680⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨8257536,8290304,18219008,18284544,229376,327680⟩
theorem cut9 : split 'Y' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨8290304,8323072,18219008,18251776,229376,327680⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [5, 5, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8290304,8306688,18251776,18284544,229376,278528⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8306688,8323072,18251776,18284544,229376,278528⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 5, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 0, 1, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8290304,8323072,18251776,18284544,229376,278528⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨8290304,8306688,18251776,18284544,278528,327680⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8306688,8323072,18251776,18284544,278528,327680⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [1, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8290304,8323072,18251776,18284544,278528,327680⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨8290304,8323072,18251776,18284544,229376,327680⟩
theorem cut17 : split 'T' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨8290304,8323072,18219008,18284544,229376,327680⟩
theorem cut18 : split 'Y' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨8257536,8323072,18219008,18284544,229376,327680⟩
theorem cut19 : split 'X' box19 = some (box9, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good9 good18

noncomputable def box20 : Box := ⟨8257536,8323072,18219008,18284544,131072,327680⟩
theorem cut20 : split 'T' box20 = some (box0, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good0 good19

noncomputable def box21 : Box := ⟨8257536,8273920,18284544,18300928,131072,180224⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [11, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8257536,8265728,18300928,18309120,131072,155648⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [11, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8257536,8265728,18309120,18317312,131072,143360⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8257536,8265728,18309120,18317312,143360,155648⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 5, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8257536,8265728,18309120,18317312,131072,155648⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨8257536,8265728,18300928,18317312,131072,155648⟩
theorem cut26 : split 'Y' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨8265728,8273920,18300928,18309120,131072,155648⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 7, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [11, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8265728,8273920,18309120,18317312,131072,143360⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 5, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8265728,8273920,18309120,18317312,143360,155648⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 5, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8265728,8273920,18309120,18317312,131072,155648⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨8265728,8273920,18300928,18317312,131072,155648⟩
theorem cut31 : split 'Y' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨8257536,8273920,18300928,18317312,131072,155648⟩
theorem cut32 : split 'X' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good26 good31

noncomputable def box33 : Box := ⟨8257536,8265728,18300928,18309120,155648,180224⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨8257536,8265728,18309120,18317312,155648,180224⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨8257536,8265728,18300928,18317312,155648,180224⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨8265728,8273920,18300928,18309120,155648,180224⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8265728,8273920,18309120,18317312,155648,180224⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8265728,8273920,18300928,18317312,155648,180224⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨8257536,8273920,18300928,18317312,155648,180224⟩
theorem cut39 : split 'X' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨8257536,8273920,18300928,18317312,131072,180224⟩
theorem cut40 : split 'T' box40 = some (box32, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good32 good39

noncomputable def box41 : Box := ⟨8257536,8273920,18284544,18317312,131072,180224⟩
theorem cut41 : split 'Y' box41 = some (box21, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good21 good40

noncomputable def box42 : Box := ⟨8273920,8290304,18284544,18300928,131072,180224⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [11, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨8273920,8282112,18300928,18309120,131072,155648⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 7, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [11, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨8273920,8282112,18309120,18317312,131072,143360⟩
noncomputable def cert44 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 5, 0],
  [1, 2, 6, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨8273920,8282112,18309120,18317312,143360,155648⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨8273920,8282112,18309120,18317312,131072,155648⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨8273920,8282112,18300928,18317312,131072,155648⟩
theorem cut47 : split 'Y' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨8282112,8290304,18300928,18309120,131072,155648⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [11, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨8282112,8290304,18309120,18317312,131072,143360⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 5, 0],
  [1, 2, 6, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨8282112,8290304,18309120,18317312,143360,155648⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨8282112,8290304,18309120,18317312,131072,155648⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨8282112,8290304,18300928,18317312,131072,155648⟩
theorem cut52 : split 'Y' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨8273920,8290304,18300928,18317312,131072,155648⟩
theorem cut53 : split 'X' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨8273920,8282112,18300928,18309120,155648,180224⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨8273920,8282112,18309120,18317312,155648,167936⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨8273920,8278016,18309120,18317312,167936,180224⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨8278016,8282112,18309120,18317312,167936,180224⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨8273920,8282112,18309120,18317312,167936,180224⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨8273920,8282112,18309120,18317312,155648,180224⟩
theorem cut59 : split 'T' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨8273920,8282112,18300928,18317312,155648,180224⟩
theorem cut60 : split 'Y' box60 = some (box54, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good54 good59

noncomputable def box61 : Box := ⟨8282112,8290304,18300928,18309120,155648,180224⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨8282112,8290304,18309120,18317312,155648,167936⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨8282112,8286208,18309120,18317312,167936,180224⟩
noncomputable def cert63 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨8286208,8290304,18309120,18317312,167936,180224⟩
noncomputable def cert64 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨8282112,8290304,18309120,18317312,167936,180224⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨8282112,8290304,18309120,18317312,155648,180224⟩
theorem cut66 : split 'T' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨8282112,8290304,18300928,18317312,155648,180224⟩
theorem cut67 : split 'Y' box67 = some (box61, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good61 good66

noncomputable def box68 : Box := ⟨8273920,8290304,18300928,18317312,155648,180224⟩
theorem cut68 : split 'X' box68 = some (box60, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good60 good67

noncomputable def box69 : Box := ⟨8273920,8290304,18300928,18317312,131072,180224⟩
theorem cut69 : split 'T' box69 = some (box53, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good53 good68

noncomputable def box70 : Box := ⟨8273920,8290304,18284544,18317312,131072,180224⟩
theorem cut70 : split 'Y' box70 = some (box42, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good42 good69

noncomputable def box71 : Box := ⟨8257536,8290304,18284544,18317312,131072,180224⟩
theorem cut71 : split 'X' box71 = some (box41, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good41 good70

noncomputable def box72 : Box := ⟨8257536,8273920,18284544,18300928,180224,204800⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 5, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨8257536,8273920,18284544,18300928,204800,229376⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8257536,8273920,18284544,18300928,180224,229376⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨8257536,8265728,18300928,18309120,180224,204800⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 5, 0],
  [0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨8257536,8265728,18309120,18317312,180224,204800⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨8257536,8265728,18300928,18317312,180224,204800⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨8265728,8273920,18300928,18309120,180224,204800⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨8265728,8273920,18309120,18317312,180224,192512⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8265728,8273920,18309120,18317312,192512,204800⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [4, 6, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8265728,8273920,18309120,18317312,180224,204800⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨8265728,8273920,18300928,18317312,180224,204800⟩
theorem cut82 : split 'Y' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨8257536,8273920,18300928,18317312,180224,204800⟩
theorem cut83 : split 'X' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨8257536,8265728,18300928,18317312,204800,229376⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8265728,8273920,18300928,18317312,204800,229376⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8257536,8273920,18300928,18317312,204800,229376⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨8257536,8273920,18300928,18317312,180224,229376⟩
theorem cut87 : split 'T' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨8257536,8273920,18284544,18317312,180224,229376⟩
theorem cut88 : split 'Y' box88 = some (box74, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good74 good87

noncomputable def box89 : Box := ⟨8273920,8290304,18284544,18300928,180224,204800⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨8273920,8290304,18284544,18300928,204800,229376⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨8273920,8290304,18284544,18300928,180224,229376⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨8273920,8282112,18300928,18309120,180224,204800⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8273920,8282112,18309120,18317312,180224,204800⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨8273920,8282112,18300928,18317312,180224,204800⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨8282112,8290304,18300928,18317312,180224,204800⟩
noncomputable def cert95 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨8273920,8290304,18300928,18317312,180224,204800⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨8273920,8282112,18300928,18317312,204800,229376⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8282112,8290304,18300928,18317312,204800,229376⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8273920,8290304,18300928,18317312,204800,229376⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨8273920,8290304,18300928,18317312,180224,229376⟩
theorem cut100 : split 'T' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨8273920,8290304,18284544,18317312,180224,229376⟩
theorem cut101 : split 'Y' box101 = some (box91, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good91 good100

noncomputable def box102 : Box := ⟨8257536,8290304,18284544,18317312,180224,229376⟩
theorem cut102 : split 'X' box102 = some (box88, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good88 good101

noncomputable def box103 : Box := ⟨8257536,8290304,18284544,18317312,131072,229376⟩
theorem cut103 : split 'T' box103 = some (box71, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good71 good102

noncomputable def box104 : Box := ⟨8257536,8265728,18317312,18325504,131072,143360⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8257536,8261632,18317312,18325504,143360,155648⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8261632,8265728,18317312,18325504,143360,155648⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨8257536,8265728,18317312,18325504,143360,155648⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨8257536,8265728,18317312,18325504,131072,155648⟩
theorem cut108 : split 'T' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨8257536,8265728,18325504,18333696,131072,155648⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8257536,8265728,18317312,18333696,131072,155648⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨8265728,8273920,18317312,18325504,131072,143360⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8265728,8273920,18317312,18325504,143360,155648⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨8265728,8273920,18317312,18325504,131072,155648⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨8265728,8273920,18325504,18333696,131072,143360⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨8265728,8273920,18325504,18333696,143360,155648⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8265728,8273920,18325504,18333696,131072,155648⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨8265728,8273920,18317312,18333696,131072,155648⟩
theorem cut117 : split 'Y' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨8257536,8273920,18317312,18333696,131072,155648⟩
theorem cut118 : split 'X' box118 = some (box110, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good110 good117

noncomputable def box119 : Box := ⟨8257536,8265728,18317312,18325504,155648,180224⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨8257536,8265728,18325504,18333696,155648,180224⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXYLLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨8257536,8265728,18317312,18333696,155648,180224⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨8265728,8273920,18317312,18325504,155648,180224⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨8265728,8269824,18325504,18333696,155648,167936⟩
noncomputable def cert123 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [4, 6, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨8269824,8273920,18325504,18333696,155648,167936⟩
noncomputable def cert124 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [4, 6, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8265728,8273920,18325504,18333696,155648,167936⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨8265728,8273920,18325504,18333696,167936,180224⟩
noncomputable def cert126 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨8265728,8273920,18325504,18333696,155648,180224⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨8265728,8273920,18317312,18333696,155648,180224⟩
theorem cut128 : split 'Y' box128 = some (box122, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good122 good127

noncomputable def box129 : Box := ⟨8257536,8273920,18317312,18333696,155648,180224⟩
theorem cut129 : split 'X' box129 = some (box121, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good121 good128

noncomputable def box130 : Box := ⟨8257536,8273920,18317312,18333696,131072,180224⟩
theorem cut130 : split 'T' box130 = some (box118, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good118 good129

noncomputable def box131 : Box := ⟨8257536,8261632,18333696,18341888,131072,143360⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨8261632,8265728,18333696,18341888,131072,143360⟩
noncomputable def cert132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [4, 6, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨8257536,8265728,18333696,18341888,131072,143360⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨8257536,8265728,18333696,18341888,143360,155648⟩
noncomputable def cert134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨8257536,8265728,18333696,18341888,131072,155648⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨8257536,8261632,18341888,18350080,131072,143360⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨8261632,8265728,18341888,18350080,131072,143360⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 3, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨8257536,8265728,18341888,18350080,131072,143360⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨8257536,8261632,18341888,18350080,143360,155648⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨8261632,8265728,18341888,18350080,143360,155648⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8257536,8265728,18341888,18350080,143360,155648⟩
theorem cut141 : split 'X' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨8257536,8265728,18341888,18350080,131072,155648⟩
theorem cut142 : split 'T' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨8257536,8265728,18333696,18350080,131072,155648⟩
theorem cut143 : split 'Y' box143 = some (box135, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good135 good142

noncomputable def box144 : Box := ⟨8265728,8273920,18333696,18341888,131072,155648⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨8265728,8269824,18341888,18350080,131072,143360⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 3, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨8269824,8273920,18341888,18350080,131072,143360⟩
noncomputable def cert146 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨8265728,8273920,18341888,18350080,131072,143360⟩
theorem cut147 : split 'X' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨8265728,8269824,18341888,18350080,143360,155648⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨8269824,8273920,18341888,18350080,143360,155648⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 3, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨8265728,8273920,18341888,18350080,143360,155648⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨8265728,8273920,18341888,18350080,131072,155648⟩
theorem cut151 : split 'T' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨8265728,8273920,18333696,18350080,131072,155648⟩
theorem cut152 : split 'Y' box152 = some (box144, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good144 good151

noncomputable def box153 : Box := ⟨8257536,8273920,18333696,18350080,131072,155648⟩
theorem cut153 : split 'X' box153 = some (box143, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good143 good152

noncomputable def box154 : Box := ⟨8257536,8265728,18333696,18341888,155648,180224⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨8257536,8261632,18341888,18350080,155648,167936⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨8261632,8265728,18341888,18350080,155648,167936⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨8257536,8265728,18341888,18350080,155648,167936⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨8257536,8261632,18341888,18350080,167936,180224⟩
noncomputable def cert158 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨8261632,8265728,18341888,18350080,167936,180224⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨8257536,8265728,18341888,18350080,167936,180224⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨8257536,8265728,18341888,18350080,155648,180224⟩
theorem cut161 : split 'T' box161 = some (box157, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good157 good160

noncomputable def box162 : Box := ⟨8257536,8265728,18333696,18350080,155648,180224⟩
theorem cut162 : split 'Y' box162 = some (box154, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good154 good161

noncomputable def box163 : Box := ⟨8265728,8273920,18333696,18341888,155648,180224⟩
noncomputable def cert163 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨8265728,8269824,18341888,18350080,155648,167936⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨8269824,8273920,18341888,18350080,155648,167936⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8265728,8273920,18341888,18350080,155648,167936⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨8265728,8269824,18341888,18350080,167936,180224⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨8269824,8273920,18341888,18350080,167936,180224⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨8265728,8273920,18341888,18350080,167936,180224⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨8265728,8273920,18341888,18350080,155648,180224⟩
theorem cut170 : split 'T' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨8265728,8273920,18333696,18350080,155648,180224⟩
theorem cut171 : split 'Y' box171 = some (box163, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good163 good170

noncomputable def box172 : Box := ⟨8257536,8273920,18333696,18350080,155648,180224⟩
theorem cut172 : split 'X' box172 = some (box162, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good162 good171

noncomputable def box173 : Box := ⟨8257536,8273920,18333696,18350080,131072,180224⟩
theorem cut173 : split 'T' box173 = some (box153, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good153 good172

noncomputable def box174 : Box := ⟨8257536,8273920,18317312,18350080,131072,180224⟩
theorem cut174 : split 'Y' box174 = some (box130, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good130 good173

noncomputable def box175 : Box := ⟨8273920,8282112,18317312,18325504,131072,143360⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨8273920,8282112,18317312,18325504,143360,155648⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨8273920,8282112,18317312,18325504,131072,155648⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨8273920,8278016,18325504,18333696,131072,143360⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨8278016,8282112,18325504,18333696,131072,143360⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨8273920,8282112,18325504,18333696,131072,143360⟩
theorem cut180 : split 'X' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨8273920,8282112,18325504,18333696,143360,155648⟩
noncomputable def cert181 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨8273920,8282112,18325504,18333696,131072,155648⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨8273920,8282112,18317312,18333696,131072,155648⟩
theorem cut183 : split 'Y' box183 = some (box177, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good177 good182

noncomputable def box184 : Box := ⟨8282112,8290304,18317312,18325504,131072,143360⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8282112,8290304,18317312,18325504,143360,155648⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8282112,8290304,18317312,18325504,131072,155648⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨8282112,8286208,18325504,18333696,131072,143360⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8286208,8290304,18325504,18333696,131072,143360⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨8282112,8290304,18325504,18333696,131072,143360⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨8282112,8290304,18325504,18333696,143360,155648⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 2, 6, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨8282112,8290304,18325504,18333696,131072,155648⟩
theorem cut191 : split 'T' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨8282112,8290304,18317312,18333696,131072,155648⟩
theorem cut192 : split 'Y' box192 = some (box186, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good186 good191

noncomputable def box193 : Box := ⟨8273920,8290304,18317312,18333696,131072,155648⟩
theorem cut193 : split 'X' box193 = some (box183, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good183 good192

noncomputable def box194 : Box := ⟨8273920,8282112,18317312,18325504,155648,180224⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨8273920,8278016,18325504,18333696,155648,167936⟩
noncomputable def cert195 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [4, 6, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨8278016,8282112,18325504,18333696,155648,167936⟩
noncomputable def cert196 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 2, 6, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨8273920,8282112,18325504,18333696,155648,167936⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨8273920,8282112,18325504,18333696,167936,180224⟩
noncomputable def cert198 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨8273920,8282112,18325504,18333696,155648,180224⟩
theorem cut199 : split 'T' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨8273920,8282112,18317312,18333696,155648,180224⟩
theorem cut200 : split 'Y' box200 = some (box194, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good194 good199

noncomputable def box201 : Box := ⟨8282112,8290304,18317312,18325504,155648,180224⟩
noncomputable def cert201 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨8282112,8290304,18325504,18333696,155648,180224⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLXYLLYLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨8282112,8290304,18317312,18333696,155648,180224⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨8273920,8290304,18317312,18333696,155648,180224⟩
theorem cut204 : split 'X' box204 = some (box200, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good200 good203

noncomputable def box205 : Box := ⟨8273920,8290304,18317312,18333696,131072,180224⟩
theorem cut205 : split 'T' box205 = some (box193, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good193 good204

noncomputable def box206 : Box := ⟨8273920,8282112,18333696,18341888,131072,143360⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨8273920,8282112,18333696,18341888,143360,155648⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨8273920,8282112,18333696,18341888,131072,155648⟩
theorem cut208 : split 'T' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨8273920,8278016,18341888,18350080,131072,143360⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨8278016,8282112,18341888,18350080,131072,143360⟩
noncomputable def cert210 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨8273920,8282112,18341888,18350080,131072,143360⟩
theorem cut211 : split 'X' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨8273920,8278016,18341888,18350080,143360,155648⟩
noncomputable def cert212 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨8278016,8282112,18341888,18350080,143360,155648⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8273920,8282112,18341888,18350080,143360,155648⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨8273920,8282112,18341888,18350080,131072,155648⟩
theorem cut215 : split 'T' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨8273920,8282112,18333696,18350080,131072,155648⟩
theorem cut216 : split 'Y' box216 = some (box208, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good208 good215

noncomputable def box217 : Box := ⟨8282112,8290304,18333696,18341888,131072,155648⟩
noncomputable def cert217 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨8282112,8286208,18341888,18350080,131072,143360⟩
noncomputable def cert218 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8286208,8290304,18341888,18350080,131072,143360⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨8282112,8290304,18341888,18350080,131072,143360⟩
theorem cut220 : split 'X' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨8282112,8286208,18341888,18350080,143360,155648⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨8286208,8290304,18341888,18350080,143360,155648⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8282112,8290304,18341888,18350080,143360,155648⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨8282112,8290304,18341888,18350080,131072,155648⟩
theorem cut224 : split 'T' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨8282112,8290304,18333696,18350080,131072,155648⟩
theorem cut225 : split 'Y' box225 = some (box217, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good217 good224

noncomputable def box226 : Box := ⟨8273920,8290304,18333696,18350080,131072,155648⟩
theorem cut226 : split 'X' box226 = some (box216, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good216 good225

noncomputable def box227 : Box := ⟨8273920,8282112,18333696,18341888,155648,180224⟩
noncomputable def cert227 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 2, 1, 4, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨8273920,8278016,18341888,18350080,155648,167936⟩
noncomputable def cert228 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8278016,8282112,18341888,18350080,155648,167936⟩
noncomputable def cert229 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 3, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8273920,8282112,18341888,18350080,155648,167936⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨8273920,8278016,18341888,18350080,167936,180224⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨8278016,8282112,18341888,18350080,167936,180224⟩
noncomputable def cert232 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨8273920,8282112,18341888,18350080,167936,180224⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨8273920,8282112,18341888,18350080,155648,180224⟩
theorem cut234 : split 'T' box234 = some (box230, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good230 good233

noncomputable def box235 : Box := ⟨8273920,8282112,18333696,18350080,155648,180224⟩
theorem cut235 : split 'Y' box235 = some (box227, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good227 good234

noncomputable def box236 : Box := ⟨8282112,8290304,18333696,18341888,155648,180224⟩
noncomputable def cert236 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [4, 6, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨8282112,8286208,18341888,18350080,155648,167936⟩
noncomputable def cert237 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 3, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨8286208,8290304,18341888,18350080,155648,167936⟩
noncomputable def cert238 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨8282112,8290304,18341888,18350080,155648,167936⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨8282112,8286208,18341888,18350080,167936,180224⟩
noncomputable def cert240 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 3, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8286208,8290304,18341888,18350080,167936,180224⟩
noncomputable def cert241 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8282112,8290304,18341888,18350080,167936,180224⟩
theorem cut242 : split 'X' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨8282112,8290304,18341888,18350080,155648,180224⟩
theorem cut243 : split 'T' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨8282112,8290304,18333696,18350080,155648,180224⟩
theorem cut244 : split 'Y' box244 = some (box236, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good236 good243

noncomputable def box245 : Box := ⟨8273920,8290304,18333696,18350080,155648,180224⟩
theorem cut245 : split 'X' box245 = some (box235, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good235 good244

noncomputable def box246 : Box := ⟨8273920,8290304,18333696,18350080,131072,180224⟩
theorem cut246 : split 'T' box246 = some (box226, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good226 good245

noncomputable def box247 : Box := ⟨8273920,8290304,18317312,18350080,131072,180224⟩
theorem cut247 : split 'Y' box247 = some (box205, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good205 good246

noncomputable def box248 : Box := ⟨8257536,8290304,18317312,18350080,131072,180224⟩
theorem cut248 : split 'X' box248 = some (box174, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good174 good247

noncomputable def box249 : Box := ⟨8257536,8265728,18317312,18333696,180224,204800⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨8265728,8273920,18317312,18333696,180224,204800⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨8257536,8273920,18317312,18333696,180224,204800⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨8257536,8265728,18317312,18333696,204800,229376⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨8265728,8273920,18317312,18333696,204800,229376⟩
noncomputable def cert253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 2, 6, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨8257536,8273920,18317312,18333696,204800,229376⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨8257536,8273920,18317312,18333696,180224,229376⟩
theorem cut255 : split 'T' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨8257536,8265728,18333696,18341888,180224,204800⟩
noncomputable def cert256 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨8257536,8261632,18341888,18350080,180224,192512⟩
noncomputable def cert257 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨8261632,8265728,18341888,18350080,180224,192512⟩
noncomputable def cert258 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨8257536,8265728,18341888,18350080,180224,192512⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨8257536,8261632,18341888,18350080,192512,204800⟩
noncomputable def cert260 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 2, 6, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨8261632,8265728,18341888,18350080,192512,204800⟩
noncomputable def cert261 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 2, 6, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨8257536,8265728,18341888,18350080,192512,204800⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨8257536,8265728,18341888,18350080,180224,204800⟩
theorem cut263 : split 'T' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨8257536,8265728,18333696,18350080,180224,204800⟩
theorem cut264 : split 'Y' box264 = some (box256, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good256 good263

noncomputable def box265 : Box := ⟨8265728,8273920,18333696,18341888,180224,204800⟩
noncomputable def cert265 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨8265728,8269824,18341888,18350080,180224,192512⟩
noncomputable def cert266 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨8269824,8273920,18341888,18350080,180224,192512⟩
noncomputable def cert267 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨8265728,8273920,18341888,18350080,180224,192512⟩
theorem cut268 : split 'X' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨8265728,8269824,18341888,18350080,192512,204800⟩
noncomputable def cert269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 2, 1, 4, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨8269824,8273920,18341888,18350080,192512,204800⟩
noncomputable def cert270 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 2, 1, 4, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨8265728,8273920,18341888,18350080,192512,204800⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨8265728,8273920,18341888,18350080,180224,204800⟩
theorem cut272 : split 'T' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨8265728,8273920,18333696,18350080,180224,204800⟩
theorem cut273 : split 'Y' box273 = some (box265, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good265 good272

noncomputable def box274 : Box := ⟨8257536,8273920,18333696,18350080,180224,204800⟩
theorem cut274 : split 'X' box274 = some (box264, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good264 good273

noncomputable def box275 : Box := ⟨8257536,8265728,18333696,18350080,204800,229376⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨8265728,8273920,18333696,18341888,204800,229376⟩
noncomputable def cert276 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [4, 6, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨8265728,8269824,18341888,18350080,204800,217088⟩
noncomputable def cert277 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 2, 6, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨8269824,8273920,18341888,18350080,204800,217088⟩
noncomputable def cert278 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 2, 6, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨8265728,8273920,18341888,18350080,204800,217088⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨8265728,8273920,18341888,18350080,217088,229376⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨8265728,8273920,18341888,18350080,204800,229376⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨8265728,8273920,18333696,18350080,204800,229376⟩
theorem cut282 : split 'Y' box282 = some (box276, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good276 good281

noncomputable def box283 : Box := ⟨8257536,8273920,18333696,18350080,204800,229376⟩
theorem cut283 : split 'X' box283 = some (box275, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good275 good282

noncomputable def box284 : Box := ⟨8257536,8273920,18333696,18350080,180224,229376⟩
theorem cut284 : split 'T' box284 = some (box274, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good274 good283

noncomputable def box285 : Box := ⟨8257536,8273920,18317312,18350080,180224,229376⟩
theorem cut285 : split 'Y' box285 = some (box255, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good255 good284

noncomputable def box286 : Box := ⟨8273920,8290304,18317312,18333696,180224,204800⟩
noncomputable def cert286 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨8273920,8282112,18317312,18333696,204800,229376⟩
noncomputable def cert287 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 2, 6, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨8282112,8290304,18317312,18333696,204800,229376⟩
noncomputable def cert288 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8273920,8290304,18317312,18333696,204800,229376⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨8273920,8290304,18317312,18333696,180224,229376⟩
theorem cut290 : split 'T' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨8273920,8282112,18333696,18341888,180224,204800⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨8273920,8278016,18341888,18350080,180224,192512⟩
noncomputable def cert292 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨8278016,8282112,18341888,18350080,180224,192512⟩
noncomputable def cert293 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨8273920,8282112,18341888,18350080,180224,192512⟩
theorem cut294 : split 'X' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨8273920,8278016,18341888,18350080,192512,204800⟩
noncomputable def cert295 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨8278016,8282112,18341888,18350080,192512,204800⟩
noncomputable def cert296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨8273920,8282112,18341888,18350080,192512,204800⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨8273920,8282112,18341888,18350080,180224,204800⟩
theorem cut298 : split 'T' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨8273920,8282112,18333696,18350080,180224,204800⟩
theorem cut299 : split 'Y' box299 = some (box291, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good291 good298

noncomputable def box300 : Box := ⟨8282112,8290304,18333696,18341888,180224,204800⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨8282112,8286208,18341888,18350080,180224,192512⟩
noncomputable def cert301 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨8286208,8290304,18341888,18350080,180224,192512⟩
noncomputable def cert302 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨8282112,8290304,18341888,18350080,180224,192512⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨8282112,8290304,18341888,18350080,192512,204800⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 0, 2, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨8282112,8290304,18341888,18350080,180224,204800⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨8282112,8290304,18333696,18350080,180224,204800⟩
theorem cut306 : split 'Y' box306 = some (box300, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good300 good305

noncomputable def box307 : Box := ⟨8273920,8290304,18333696,18350080,180224,204800⟩
theorem cut307 : split 'X' box307 = some (box299, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good299 good306

noncomputable def box308 : Box := ⟨8273920,8282112,18333696,18341888,204800,229376⟩
noncomputable def cert308 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [4, 6, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨8273920,8278016,18341888,18350080,204800,217088⟩
noncomputable def cert309 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 2, 6, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨8278016,8282112,18341888,18350080,204800,217088⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8273920,8282112,18341888,18350080,204800,217088⟩
theorem cut311 : split 'X' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨8273920,8282112,18341888,18350080,217088,229376⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨8273920,8282112,18341888,18350080,204800,229376⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨8273920,8282112,18333696,18350080,204800,229376⟩
theorem cut314 : split 'Y' box314 = some (box308, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good308 good313

noncomputable def box315 : Box := ⟨8282112,8290304,18333696,18350080,204800,229376⟩
noncomputable def cert315 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨8273920,8290304,18333696,18350080,204800,229376⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨8273920,8290304,18333696,18350080,180224,229376⟩
theorem cut317 : split 'T' box317 = some (box307, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good307 good316

noncomputable def box318 : Box := ⟨8273920,8290304,18317312,18350080,180224,229376⟩
theorem cut318 : split 'Y' box318 = some (box290, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good290 good317

noncomputable def box319 : Box := ⟨8257536,8290304,18317312,18350080,180224,229376⟩
theorem cut319 : split 'X' box319 = some (box285, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good285 good318

noncomputable def box320 : Box := ⟨8257536,8290304,18317312,18350080,131072,229376⟩
theorem cut320 : split 'T' box320 = some (box248, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good248 good319

noncomputable def box321 : Box := ⟨8257536,8290304,18284544,18350080,131072,229376⟩
theorem cut321 : split 'Y' box321 = some (box103, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good103 good320

noncomputable def box322 : Box := ⟨8290304,8306688,18284544,18300928,131072,180224⟩
noncomputable def cert322 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [11, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨8290304,8298496,18300928,18309120,131072,155648⟩
noncomputable def cert323 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [11, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨8290304,8298496,18309120,18317312,131072,143360⟩
noncomputable def cert324 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 5, 0],
  [1, 2, 6, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨8290304,8298496,18309120,18317312,143360,155648⟩
noncomputable def cert325 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8290304,8298496,18309120,18317312,131072,155648⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨8290304,8298496,18300928,18317312,131072,155648⟩
theorem cut327 : split 'Y' box327 = some (box323, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good323 good326

noncomputable def box328 : Box := ⟨8298496,8306688,18300928,18309120,131072,155648⟩
noncomputable def cert328 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [11, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨8298496,8306688,18309120,18317312,131072,143360⟩
noncomputable def cert329 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 5, 0],
  [1, 2, 6, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨8298496,8306688,18309120,18317312,143360,155648⟩
noncomputable def cert330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨8298496,8306688,18309120,18317312,131072,155648⟩
theorem cut331 : split 'T' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨8298496,8306688,18300928,18317312,131072,155648⟩
theorem cut332 : split 'Y' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨8290304,8306688,18300928,18317312,131072,155648⟩
theorem cut333 : split 'X' box333 = some (box327, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good327 good332

noncomputable def box334 : Box := ⟨8290304,8298496,18300928,18309120,155648,180224⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨8290304,8298496,18309120,18317312,155648,167936⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8290304,8294400,18309120,18317312,167936,180224⟩
noncomputable def cert336 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨8294400,8298496,18309120,18317312,167936,180224⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨8290304,8298496,18309120,18317312,167936,180224⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨8290304,8298496,18309120,18317312,155648,180224⟩
theorem cut339 : split 'T' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨8290304,8298496,18300928,18317312,155648,180224⟩
theorem cut340 : split 'Y' box340 = some (box334, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good334 good339

noncomputable def box341 : Box := ⟨8298496,8306688,18300928,18309120,155648,180224⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨8298496,8306688,18309120,18317312,155648,180224⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨8298496,8306688,18300928,18317312,155648,180224⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨8290304,8306688,18300928,18317312,155648,180224⟩
theorem cut344 : split 'X' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨8290304,8306688,18300928,18317312,131072,180224⟩
theorem cut345 : split 'T' box345 = some (box333, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good333 good344

noncomputable def box346 : Box := ⟨8290304,8306688,18284544,18317312,131072,180224⟩
theorem cut346 : split 'Y' box346 = some (box322, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good322 good345

noncomputable def box347 : Box := ⟨8306688,8323072,18284544,18300928,131072,180224⟩
noncomputable def cert347 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [11, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨8306688,8314880,18300928,18309120,131072,155648⟩
noncomputable def cert348 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [11, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨8306688,8314880,18309120,18317312,131072,143360⟩
noncomputable def cert349 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 5, 0],
  [1, 2, 6, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨8306688,8314880,18309120,18317312,143360,155648⟩
noncomputable def cert350 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨8306688,8314880,18309120,18317312,131072,155648⟩
theorem cut351 : split 'T' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨8306688,8314880,18300928,18317312,131072,155648⟩
theorem cut352 : split 'Y' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨8314880,8323072,18300928,18309120,131072,155648⟩
noncomputable def cert353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 7, 0, 0, 4, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [11, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨8314880,8323072,18309120,18317312,131072,143360⟩
noncomputable def cert354 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 5, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨8314880,8323072,18309120,18317312,143360,155648⟩
noncomputable def cert355 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨8314880,8323072,18309120,18317312,131072,155648⟩
theorem cut356 : split 'T' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨8314880,8323072,18300928,18317312,131072,155648⟩
theorem cut357 : split 'Y' box357 = some (box353, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good353 good356

noncomputable def box358 : Box := ⟨8306688,8323072,18300928,18317312,131072,155648⟩
theorem cut358 : split 'X' box358 = some (box352, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good352 good357

noncomputable def box359 : Box := ⟨8306688,8314880,18300928,18317312,155648,180224⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLTLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨8314880,8323072,18300928,18309120,155648,180224⟩
noncomputable def cert360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨8314880,8323072,18309120,18317312,155648,180224⟩
noncomputable def cert361 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨8314880,8323072,18300928,18317312,155648,180224⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨8306688,8323072,18300928,18317312,155648,180224⟩
theorem cut363 : split 'X' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨8306688,8323072,18300928,18317312,131072,180224⟩
theorem cut364 : split 'T' box364 = some (box358, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good358 good363

noncomputable def box365 : Box := ⟨8306688,8323072,18284544,18317312,131072,180224⟩
theorem cut365 : split 'Y' box365 = some (box347, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good347 good364

noncomputable def box366 : Box := ⟨8290304,8323072,18284544,18317312,131072,180224⟩
theorem cut366 : split 'X' box366 = some (box346, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good346 good365

noncomputable def box367 : Box := ⟨8290304,8306688,18284544,18300928,180224,204800⟩
noncomputable def cert367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 5, 0],
  [0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨8290304,8306688,18284544,18300928,204800,229376⟩
noncomputable def cert368 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨8290304,8306688,18284544,18300928,180224,229376⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨8290304,8298496,18300928,18317312,180224,204800⟩
noncomputable def cert370 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨8298496,8306688,18300928,18317312,180224,204800⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨8290304,8306688,18300928,18317312,180224,204800⟩
theorem cut372 : split 'X' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨8290304,8306688,18300928,18317312,204800,229376⟩
noncomputable def cert373 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8290304,8306688,18300928,18317312,180224,229376⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨8290304,8306688,18284544,18317312,180224,229376⟩
theorem cut375 : split 'Y' box375 = some (box369, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good369 good374

noncomputable def box376 : Box := ⟨8306688,8323072,18284544,18300928,180224,204800⟩
noncomputable def cert376 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 5, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨8306688,8323072,18284544,18300928,204800,229376⟩
noncomputable def cert377 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 5, 0],
  [0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨8306688,8323072,18284544,18300928,180224,229376⟩
theorem cut378 : split 'T' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨8306688,8314880,18300928,18317312,180224,204800⟩
noncomputable def cert379 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨8314880,8323072,18300928,18317312,180224,204800⟩
noncomputable def cert380 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨8306688,8323072,18300928,18317312,180224,204800⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨8306688,8323072,18300928,18317312,204800,229376⟩
noncomputable def cert382 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLTLLLYTLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨8306688,8323072,18300928,18317312,180224,229376⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨8306688,8323072,18284544,18317312,180224,229376⟩
theorem cut384 : split 'Y' box384 = some (box378, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good378 good383

noncomputable def box385 : Box := ⟨8290304,8323072,18284544,18317312,180224,229376⟩
theorem cut385 : split 'X' box385 = some (box375, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good375 good384

noncomputable def box386 : Box := ⟨8290304,8323072,18284544,18317312,131072,229376⟩
theorem cut386 : split 'T' box386 = some (box366, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good366 good385

noncomputable def box387 : Box := ⟨8290304,8294400,18317312,18325504,131072,143360⟩
noncomputable def cert387 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨8294400,8298496,18317312,18325504,131072,143360⟩
noncomputable def cert388 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨8290304,8298496,18317312,18325504,131072,143360⟩
theorem cut389 : split 'X' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨8290304,8298496,18317312,18325504,143360,155648⟩
noncomputable def cert390 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨8290304,8298496,18317312,18325504,131072,155648⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨8290304,8294400,18325504,18333696,131072,143360⟩
noncomputable def cert392 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨8294400,8298496,18325504,18333696,131072,143360⟩
noncomputable def cert393 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨8290304,8298496,18325504,18333696,131072,143360⟩
theorem cut394 : split 'X' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨8290304,8298496,18325504,18333696,143360,155648⟩
noncomputable def cert395 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨8290304,8298496,18325504,18333696,131072,155648⟩
theorem cut396 : split 'T' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨8290304,8298496,18317312,18333696,131072,155648⟩
theorem cut397 : split 'Y' box397 = some (box391, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good391 good396

noncomputable def box398 : Box := ⟨8298496,8302592,18317312,18325504,131072,143360⟩
noncomputable def cert398 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨8302592,8306688,18317312,18325504,131072,143360⟩
noncomputable def cert399 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨8298496,8306688,18317312,18325504,131072,143360⟩
theorem cut400 : split 'X' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨8298496,8306688,18317312,18325504,143360,155648⟩
noncomputable def cert401 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨8298496,8306688,18317312,18325504,131072,155648⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨8298496,8302592,18325504,18333696,131072,143360⟩
noncomputable def cert403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨8302592,8306688,18325504,18333696,131072,143360⟩
noncomputable def cert404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨8298496,8306688,18325504,18333696,131072,143360⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨8298496,8306688,18325504,18333696,143360,155648⟩
noncomputable def cert406 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨8298496,8306688,18325504,18333696,131072,155648⟩
theorem cut407 : split 'T' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨8298496,8306688,18317312,18333696,131072,155648⟩
theorem cut408 : split 'Y' box408 = some (box402, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good402 good407

noncomputable def box409 : Box := ⟨8290304,8306688,18317312,18333696,131072,155648⟩
theorem cut409 : split 'X' box409 = some (box397, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good397 good408

noncomputable def box410 : Box := ⟨8290304,8298496,18317312,18325504,155648,180224⟩
noncomputable def cert410 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨8290304,8298496,18325504,18333696,155648,180224⟩
noncomputable def cert411 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨8290304,8298496,18317312,18333696,155648,180224⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨8298496,8306688,18317312,18325504,155648,180224⟩
noncomputable def cert413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨8298496,8306688,18325504,18333696,155648,167936⟩
noncomputable def cert414 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨8298496,8306688,18325504,18333696,167936,180224⟩
noncomputable def cert415 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨8298496,8306688,18325504,18333696,155648,180224⟩
theorem cut416 : split 'T' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨8298496,8306688,18317312,18333696,155648,180224⟩
theorem cut417 : split 'Y' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨8290304,8306688,18317312,18333696,155648,180224⟩
theorem cut418 : split 'X' box418 = some (box412, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good412 good417

noncomputable def box419 : Box := ⟨8290304,8306688,18317312,18333696,131072,180224⟩
theorem cut419 : split 'T' box419 = some (box409, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good409 good418

noncomputable def box420 : Box := ⟨8290304,8298496,18333696,18341888,131072,143360⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨8290304,8298496,18333696,18341888,143360,155648⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨8290304,8298496,18333696,18341888,131072,155648⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨8290304,8294400,18341888,18345984,131072,143360⟩
noncomputable def cert423 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 2, 6, 3, 0, 1, 8, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨8290304,8292352,18345984,18350080,131072,137216⟩
noncomputable def cert424 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨8292352,8294400,18345984,18350080,131072,137216⟩
noncomputable def cert425 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 3, 0, 1, 8, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨8290304,8294400,18345984,18350080,131072,137216⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨8290304,8294400,18345984,18350080,137216,143360⟩
noncomputable def cert427 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨8290304,8294400,18345984,18350080,131072,143360⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨8290304,8294400,18341888,18350080,131072,143360⟩
theorem cut429 : split 'Y' box429 = some (box423, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good423 good428

noncomputable def box430 : Box := ⟨8294400,8298496,18341888,18345984,131072,143360⟩
noncomputable def cert430 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 2, 6, 3, 0, 1, 8, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨8294400,8296448,18345984,18350080,131072,137216⟩
noncomputable def cert431 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 3, 0, 1, 8, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨8296448,8298496,18345984,18350080,131072,137216⟩
noncomputable def cert432 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 3, 0, 1, 8, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨8294400,8298496,18345984,18350080,131072,137216⟩
theorem cut433 : split 'X' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨8294400,8298496,18345984,18350080,137216,143360⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨8294400,8298496,18345984,18350080,131072,143360⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨8294400,8298496,18341888,18350080,131072,143360⟩
theorem cut436 : split 'Y' box436 = some (box430, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good430 good435

noncomputable def box437 : Box := ⟨8290304,8298496,18341888,18350080,131072,143360⟩
theorem cut437 : split 'X' box437 = some (box429, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good429 good436

noncomputable def box438 : Box := ⟨8290304,8294400,18341888,18350080,143360,155648⟩
noncomputable def cert438 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨8294400,8298496,18341888,18350080,143360,155648⟩
noncomputable def cert439 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨8290304,8298496,18341888,18350080,143360,155648⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨8290304,8298496,18341888,18350080,131072,155648⟩
theorem cut441 : split 'T' box441 = some (box437, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good437 good440

noncomputable def box442 : Box := ⟨8290304,8298496,18333696,18350080,131072,155648⟩
theorem cut442 : split 'Y' box442 = some (box422, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good422 good441

noncomputable def box443 : Box := ⟨8298496,8306688,18333696,18341888,131072,143360⟩
noncomputable def cert443 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨8298496,8306688,18333696,18341888,143360,155648⟩
noncomputable def cert444 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨8298496,8306688,18333696,18341888,131072,155648⟩
theorem cut445 : split 'T' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨8298496,8302592,18341888,18345984,131072,143360⟩
noncomputable def cert446 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 2, 6, 3, 0, 1, 8, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨8298496,8300544,18345984,18350080,131072,137216⟩
noncomputable def cert447 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 3, 0, 1, 8, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨8300544,8302592,18345984,18350080,131072,137216⟩
noncomputable def cert448 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 3, 0, 1, 8, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨8298496,8302592,18345984,18350080,131072,137216⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨8298496,8300544,18345984,18350080,137216,143360⟩
noncomputable def cert450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 3, 0, 1, 8, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨8300544,8302592,18345984,18350080,137216,143360⟩
noncomputable def cert451 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 3, 0, 1, 8, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨8298496,8302592,18345984,18350080,137216,143360⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨8298496,8302592,18345984,18350080,131072,143360⟩
theorem cut453 : split 'T' box453 = some (box449, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good449 good452

noncomputable def box454 : Box := ⟨8298496,8302592,18341888,18350080,131072,143360⟩
theorem cut454 : split 'Y' box454 = some (box446, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good446 good453

noncomputable def box455 : Box := ⟨8302592,8306688,18341888,18345984,131072,143360⟩
noncomputable def cert455 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 2, 6, 3, 0, 1, 8, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨8302592,8304640,18345984,18350080,131072,137216⟩
noncomputable def cert456 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 3, 0, 1, 8, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨8304640,8306688,18345984,18350080,131072,137216⟩
noncomputable def cert457 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 3, 0, 1, 8, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨8302592,8306688,18345984,18350080,131072,137216⟩
theorem cut458 : split 'X' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨8302592,8304640,18345984,18350080,137216,143360⟩
noncomputable def cert459 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 3, 0, 1, 8, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨8304640,8306688,18345984,18350080,137216,143360⟩
noncomputable def cert460 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 3, 0, 1, 8, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨8302592,8306688,18345984,18350080,137216,143360⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨8302592,8306688,18345984,18350080,131072,143360⟩
theorem cut462 : split 'T' box462 = some (box458, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good458 good461

noncomputable def box463 : Box := ⟨8302592,8306688,18341888,18350080,131072,143360⟩
theorem cut463 : split 'Y' box463 = some (box455, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good455 good462

noncomputable def box464 : Box := ⟨8298496,8306688,18341888,18350080,131072,143360⟩
theorem cut464 : split 'X' box464 = some (box454, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good454 good463

noncomputable def box465 : Box := ⟨8298496,8302592,18341888,18350080,143360,155648⟩
noncomputable def cert465 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 0, 2, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTXLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨8302592,8306688,18341888,18345984,143360,155648⟩
noncomputable def cert466 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 2, 6, 3, 0, 1, 8, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨8302592,8304640,18345984,18350080,143360,149504⟩
noncomputable def cert467 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨8304640,8306688,18345984,18350080,143360,149504⟩
noncomputable def cert468 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 2, 1, 4, 3, 0, 1, 8, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨8302592,8306688,18345984,18350080,143360,149504⟩
theorem cut469 : split 'X' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨8302592,8306688,18345984,18350080,149504,155648⟩
noncomputable def cert470 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨8302592,8306688,18345984,18350080,143360,155648⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨8302592,8306688,18341888,18350080,143360,155648⟩
theorem cut472 : split 'Y' box472 = some (box466, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good466 good471

noncomputable def box473 : Box := ⟨8298496,8306688,18341888,18350080,143360,155648⟩
theorem cut473 : split 'X' box473 = some (box465, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good465 good472

noncomputable def box474 : Box := ⟨8298496,8306688,18341888,18350080,131072,155648⟩
theorem cut474 : split 'T' box474 = some (box464, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good464 good473

noncomputable def box475 : Box := ⟨8298496,8306688,18333696,18350080,131072,155648⟩
theorem cut475 : split 'Y' box475 = some (box445, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good445 good474

noncomputable def box476 : Box := ⟨8290304,8306688,18333696,18350080,131072,155648⟩
theorem cut476 : split 'X' box476 = some (box442, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good442 good475

noncomputable def box477 : Box := ⟨8290304,8298496,18333696,18341888,155648,180224⟩
noncomputable def cert477 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [4, 6, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨8290304,8294400,18341888,18350080,155648,167936⟩
noncomputable def cert478 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨8294400,8298496,18341888,18350080,155648,167936⟩
noncomputable def cert479 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨8290304,8298496,18341888,18350080,155648,167936⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨8290304,8298496,18341888,18350080,167936,180224⟩
noncomputable def cert481 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨8290304,8298496,18341888,18350080,155648,180224⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨8290304,8298496,18333696,18350080,155648,180224⟩
theorem cut483 : split 'Y' box483 = some (box477, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good477 good482

noncomputable def box484 : Box := ⟨8298496,8306688,18333696,18341888,155648,180224⟩
noncomputable def cert484 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 2, 6, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨8298496,8302592,18341888,18350080,155648,167936⟩
noncomputable def cert485 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨8302592,8306688,18341888,18350080,155648,167936⟩
noncomputable def cert486 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨8298496,8306688,18341888,18350080,155648,167936⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨8298496,8306688,18341888,18350080,167936,180224⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨8298496,8306688,18341888,18350080,155648,180224⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨8298496,8306688,18333696,18350080,155648,180224⟩
theorem cut490 : split 'Y' box490 = some (box484, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good484 good489

noncomputable def box491 : Box := ⟨8290304,8306688,18333696,18350080,155648,180224⟩
theorem cut491 : split 'X' box491 = some (box483, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good483 good490

noncomputable def box492 : Box := ⟨8290304,8306688,18333696,18350080,131072,180224⟩
theorem cut492 : split 'T' box492 = some (box476, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good476 good491

noncomputable def box493 : Box := ⟨8290304,8306688,18317312,18350080,131072,180224⟩
theorem cut493 : split 'Y' box493 = some (box419, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good419 good492

noncomputable def box494 : Box := ⟨8306688,8310784,18317312,18325504,131072,143360⟩
noncomputable def cert494 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨8310784,8314880,18317312,18325504,131072,143360⟩
noncomputable def cert495 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨8306688,8314880,18317312,18325504,131072,143360⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨8306688,8314880,18317312,18325504,143360,155648⟩
noncomputable def cert497 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨8306688,8314880,18317312,18325504,131072,155648⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨8306688,8310784,18325504,18333696,131072,143360⟩
noncomputable def cert499 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨8310784,8314880,18325504,18333696,131072,143360⟩
noncomputable def cert500 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨8306688,8314880,18325504,18333696,131072,143360⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨8306688,8314880,18325504,18333696,143360,155648⟩
noncomputable def cert502 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨8306688,8314880,18325504,18333696,131072,155648⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨8306688,8314880,18317312,18333696,131072,155648⟩
theorem cut504 : split 'Y' box504 = some (box498, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good498 good503

noncomputable def box505 : Box := ⟨8314880,8318976,18317312,18325504,131072,143360⟩
noncomputable def cert505 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨8318976,8323072,18317312,18325504,131072,143360⟩
noncomputable def cert506 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨8314880,8323072,18317312,18325504,131072,143360⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨8314880,8323072,18317312,18325504,143360,155648⟩
noncomputable def cert508 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨8314880,8323072,18317312,18325504,131072,155648⟩
theorem cut509 : split 'T' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨8314880,8318976,18325504,18333696,131072,143360⟩
noncomputable def cert510 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨8318976,8323072,18325504,18333696,131072,143360⟩
noncomputable def cert511 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨8314880,8323072,18325504,18333696,131072,143360⟩
theorem cut512 : split 'X' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨8314880,8323072,18325504,18333696,143360,155648⟩
noncomputable def cert513 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨8314880,8323072,18325504,18333696,131072,155648⟩
theorem cut514 : split 'T' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨8314880,8323072,18317312,18333696,131072,155648⟩
theorem cut515 : split 'Y' box515 = some (box509, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good509 good514

noncomputable def box516 : Box := ⟨8306688,8323072,18317312,18333696,131072,155648⟩
theorem cut516 : split 'X' box516 = some (box504, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good504 good515

noncomputable def box517 : Box := ⟨8306688,8314880,18317312,18325504,155648,180224⟩
noncomputable def cert517 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨8306688,8314880,18325504,18333696,155648,167936⟩
noncomputable def cert518 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨8306688,8314880,18325504,18333696,167936,180224⟩
noncomputable def cert519 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 2, 6, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨8306688,8314880,18325504,18333696,155648,180224⟩
theorem cut520 : split 'T' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨8306688,8314880,18317312,18333696,155648,180224⟩
theorem cut521 : split 'Y' box521 = some (box517, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good517 good520

noncomputable def box522 : Box := ⟨8314880,8323072,18317312,18325504,155648,180224⟩
noncomputable def cert522 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨8314880,8323072,18325504,18333696,155648,167936⟩
noncomputable def cert523 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨8314880,8323072,18325504,18333696,167936,180224⟩
noncomputable def cert524 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨8314880,8323072,18325504,18333696,155648,180224⟩
theorem cut525 : split 'T' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨8314880,8323072,18317312,18333696,155648,180224⟩
theorem cut526 : split 'Y' box526 = some (box522, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good522 good525

noncomputable def box527 : Box := ⟨8306688,8323072,18317312,18333696,155648,180224⟩
theorem cut527 : split 'X' box527 = some (box521, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good521 good526

noncomputable def box528 : Box := ⟨8306688,8323072,18317312,18333696,131072,180224⟩
theorem cut528 : split 'T' box528 = some (box516, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good516 good527

noncomputable def box529 : Box := ⟨8306688,8310784,18333696,18341888,131072,143360⟩
noncomputable def cert529 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨8310784,8314880,18333696,18341888,131072,143360⟩
noncomputable def cert530 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 2, 6, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨8306688,8314880,18333696,18341888,131072,143360⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨8306688,8314880,18333696,18341888,143360,155648⟩
noncomputable def cert532 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨8306688,8314880,18333696,18341888,131072,155648⟩
theorem cut533 : split 'T' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨8306688,8310784,18341888,18345984,131072,143360⟩
noncomputable def cert534 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 2, 6, 3, 0, 1, 8, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨8306688,8308736,18345984,18350080,131072,137216⟩
noncomputable def cert535 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 3, 0, 1, 8, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨8308736,8310784,18345984,18350080,131072,137216⟩
noncomputable def cert536 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨8306688,8310784,18345984,18350080,131072,137216⟩
theorem cut537 : split 'X' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨8306688,8310784,18345984,18350080,137216,143360⟩
noncomputable def cert538 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨8306688,8310784,18345984,18350080,131072,143360⟩
theorem cut539 : split 'T' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨8306688,8310784,18341888,18350080,131072,143360⟩
theorem cut540 : split 'Y' box540 = some (box534, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good534 good539

noncomputable def box541 : Box := ⟨8310784,8314880,18341888,18350080,131072,143360⟩
noncomputable def cert541 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨8306688,8314880,18341888,18350080,131072,143360⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨8306688,8310784,18341888,18350080,143360,155648⟩
noncomputable def cert543 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLLYLLXYLTXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨8310784,8314880,18341888,18350080,143360,155648⟩
noncomputable def cert544 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨8306688,8314880,18341888,18350080,143360,155648⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨8306688,8314880,18341888,18350080,131072,155648⟩
theorem cut546 : split 'T' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨8306688,8314880,18333696,18350080,131072,155648⟩
theorem cut547 : split 'Y' box547 = some (box533, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good533 good546

noncomputable def box548 : Box := ⟨8314880,8318976,18333696,18341888,131072,143360⟩
noncomputable def cert548 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 2, 6, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨8318976,8323072,18333696,18341888,131072,143360⟩
noncomputable def cert549 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 2, 1, 4, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨8314880,8323072,18333696,18341888,131072,143360⟩
theorem cut550 : split 'X' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨8314880,8323072,18333696,18341888,143360,155648⟩
noncomputable def cert551 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨8314880,8323072,18333696,18341888,131072,155648⟩
theorem cut552 : split 'T' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨8314880,8318976,18341888,18350080,131072,143360⟩
noncomputable def cert553 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨8318976,8323072,18341888,18350080,131072,143360⟩
noncomputable def cert554 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨8314880,8323072,18341888,18350080,131072,143360⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨8314880,8318976,18341888,18350080,143360,155648⟩
noncomputable def cert556 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨8318976,8323072,18341888,18350080,143360,155648⟩
noncomputable def cert557 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8314880,8323072,18341888,18350080,143360,155648⟩
theorem cut558 : split 'X' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨8314880,8323072,18341888,18350080,131072,155648⟩
theorem cut559 : split 'T' box559 = some (box555, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good555 good558

noncomputable def box560 : Box := ⟨8314880,8323072,18333696,18350080,131072,155648⟩
theorem cut560 : split 'Y' box560 = some (box552, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good552 good559

noncomputable def box561 : Box := ⟨8306688,8323072,18333696,18350080,131072,155648⟩
theorem cut561 : split 'X' box561 = some (box547, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good547 good560

noncomputable def box562 : Box := ⟨8306688,8314880,18333696,18341888,155648,180224⟩
noncomputable def cert562 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 2, 6, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨8306688,8310784,18341888,18350080,155648,167936⟩
noncomputable def cert563 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨8310784,8314880,18341888,18350080,155648,167936⟩
noncomputable def cert564 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨8306688,8314880,18341888,18350080,155648,167936⟩
theorem cut565 : split 'X' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨8306688,8310784,18341888,18350080,167936,180224⟩
noncomputable def cert566 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨8310784,8314880,18341888,18350080,167936,180224⟩
noncomputable def cert567 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨8306688,8314880,18341888,18350080,167936,180224⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨8306688,8314880,18341888,18350080,155648,180224⟩
theorem cut569 : split 'T' box569 = some (box565, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good565 good568

noncomputable def box570 : Box := ⟨8306688,8314880,18333696,18350080,155648,180224⟩
theorem cut570 : split 'Y' box570 = some (box562, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good562 good569

noncomputable def box571 : Box := ⟨8314880,8323072,18333696,18341888,155648,180224⟩
noncomputable def cert571 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨8314880,8318976,18341888,18350080,155648,167936⟩
noncomputable def cert572 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨8318976,8323072,18341888,18350080,155648,167936⟩
noncomputable def cert573 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨8314880,8323072,18341888,18350080,155648,167936⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨8314880,8318976,18341888,18350080,167936,180224⟩
noncomputable def cert575 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨8318976,8323072,18341888,18350080,167936,180224⟩
noncomputable def cert576 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨8314880,8323072,18341888,18350080,167936,180224⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨8314880,8323072,18341888,18350080,155648,180224⟩
theorem cut578 : split 'T' box578 = some (box574, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good574 good577

noncomputable def box579 : Box := ⟨8314880,8323072,18333696,18350080,155648,180224⟩
theorem cut579 : split 'Y' box579 = some (box571, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good571 good578

noncomputable def box580 : Box := ⟨8306688,8323072,18333696,18350080,155648,180224⟩
theorem cut580 : split 'X' box580 = some (box570, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good570 good579

noncomputable def box581 : Box := ⟨8306688,8323072,18333696,18350080,131072,180224⟩
theorem cut581 : split 'T' box581 = some (box561, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good561 good580

noncomputable def box582 : Box := ⟨8306688,8323072,18317312,18350080,131072,180224⟩
theorem cut582 : split 'Y' box582 = some (box528, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good528 good581

noncomputable def box583 : Box := ⟨8290304,8323072,18317312,18350080,131072,180224⟩
theorem cut583 : split 'X' box583 = some (box493, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good493 good582

noncomputable def box584 : Box := ⟨8290304,8306688,18317312,18333696,180224,204800⟩
noncomputable def cert584 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨8290304,8298496,18317312,18333696,204800,229376⟩
noncomputable def cert585 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨8298496,8306688,18317312,18333696,204800,229376⟩
noncomputable def cert586 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨8290304,8306688,18317312,18333696,204800,229376⟩
theorem cut587 : split 'X' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨8290304,8306688,18317312,18333696,180224,229376⟩
theorem cut588 : split 'T' box588 = some (box584, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good584 good587

noncomputable def box589 : Box := ⟨8290304,8298496,18333696,18350080,180224,204800⟩
noncomputable def cert589 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTXYLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨8298496,8306688,18333696,18350080,180224,204800⟩
noncomputable def cert590 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨8290304,8306688,18333696,18350080,180224,204800⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨8290304,8298496,18333696,18350080,204800,229376⟩
noncomputable def cert592 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨8298496,8306688,18333696,18350080,204800,229376⟩
noncomputable def cert593 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨8290304,8306688,18333696,18350080,204800,229376⟩
theorem cut594 : split 'X' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨8290304,8306688,18333696,18350080,180224,229376⟩
theorem cut595 : split 'T' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨8290304,8306688,18317312,18350080,180224,229376⟩
theorem cut596 : split 'Y' box596 = some (box588, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good588 good595

noncomputable def box597 : Box := ⟨8306688,8323072,18317312,18333696,180224,204800⟩
noncomputable def cert597 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨8306688,8314880,18317312,18333696,204800,229376⟩
noncomputable def cert598 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨8314880,8323072,18317312,18333696,204800,229376⟩
noncomputable def cert599 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨8306688,8323072,18317312,18333696,204800,229376⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨8306688,8323072,18317312,18333696,180224,229376⟩
theorem cut601 : split 'T' box601 = some (box597, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good597 good600

noncomputable def box602 : Box := ⟨8306688,8314880,18333696,18341888,180224,204800⟩
noncomputable def cert602 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨8306688,8314880,18341888,18350080,180224,204800⟩
noncomputable def cert603 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨8306688,8314880,18333696,18350080,180224,204800⟩
theorem cut604 : split 'Y' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨8314880,8323072,18333696,18341888,180224,204800⟩
noncomputable def cert605 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨8314880,8323072,18341888,18350080,180224,204800⟩
noncomputable def cert606 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨8314880,8323072,18333696,18350080,180224,204800⟩
theorem cut607 : split 'Y' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨8306688,8323072,18333696,18350080,180224,204800⟩
theorem cut608 : split 'X' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨8306688,8314880,18333696,18350080,204800,229376⟩
noncomputable def cert609 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨8314880,8323072,18333696,18350080,204800,229376⟩
noncomputable def cert610 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨8306688,8323072,18333696,18350080,204800,229376⟩
theorem cut611 : split 'X' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨8306688,8323072,18333696,18350080,180224,229376⟩
theorem cut612 : split 'T' box612 = some (box608, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good608 good611

noncomputable def box613 : Box := ⟨8306688,8323072,18317312,18350080,180224,229376⟩
theorem cut613 : split 'Y' box613 = some (box601, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good601 good612

noncomputable def box614 : Box := ⟨8290304,8323072,18317312,18350080,180224,229376⟩
theorem cut614 : split 'X' box614 = some (box596, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good596 good613

noncomputable def box615 : Box := ⟨8290304,8323072,18317312,18350080,131072,229376⟩
theorem cut615 : split 'T' box615 = some (box583, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good583 good614

noncomputable def box616 : Box := ⟨8290304,8323072,18284544,18350080,131072,229376⟩
theorem cut616 : split 'Y' box616 = some (box386, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good386 good615

noncomputable def box617 : Box := ⟨8257536,8323072,18284544,18350080,131072,229376⟩
theorem cut617 : split 'X' box617 = some (box321, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good321 good616

noncomputable def box618 : Box := ⟨8257536,8273920,18284544,18300928,229376,253952⟩
noncomputable def cert618 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 5, 0],
  [0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨8257536,8265728,18284544,18300928,253952,278528⟩
noncomputable def cert619 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨8265728,8273920,18284544,18300928,253952,278528⟩
noncomputable def cert620 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨8257536,8273920,18284544,18300928,253952,278528⟩
theorem cut621 : split 'X' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨8257536,8273920,18284544,18300928,229376,278528⟩
theorem cut622 : split 'T' box622 = some (box618, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good618 good621

noncomputable def box623 : Box := ⟨8257536,8273920,18300928,18317312,229376,253952⟩
noncomputable def cert623 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨8257536,8265728,18300928,18317312,253952,278528⟩
noncomputable def cert624 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 2, 0, 5, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨8265728,8273920,18300928,18317312,253952,278528⟩
noncomputable def cert625 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 2, 0, 5, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨8257536,8273920,18300928,18317312,253952,278528⟩
theorem cut626 : split 'X' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨8257536,8273920,18300928,18317312,229376,278528⟩
theorem cut627 : split 'T' box627 = some (box623, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good623 good626

noncomputable def box628 : Box := ⟨8257536,8273920,18284544,18317312,229376,278528⟩
theorem cut628 : split 'Y' box628 = some (box622, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good622 good627

noncomputable def box629 : Box := ⟨8273920,8290304,18284544,18300928,229376,253952⟩
noncomputable def cert629 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 5, 0],
  [4, 0, 5, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨8273920,8282112,18284544,18300928,253952,278528⟩
noncomputable def cert630 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨8282112,8290304,18284544,18300928,253952,278528⟩
noncomputable def cert631 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨8273920,8290304,18284544,18300928,253952,278528⟩
theorem cut632 : split 'X' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨8273920,8290304,18284544,18300928,229376,278528⟩
theorem cut633 : split 'T' box633 = some (box629, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good629 good632

noncomputable def box634 : Box := ⟨8273920,8290304,18300928,18317312,229376,253952⟩
noncomputable def cert634 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨8273920,8290304,18300928,18317312,253952,278528⟩
noncomputable def cert635 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨8273920,8290304,18300928,18317312,229376,278528⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨8273920,8290304,18284544,18317312,229376,278528⟩
theorem cut637 : split 'Y' box637 = some (box633, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good633 good636

noncomputable def box638 : Box := ⟨8257536,8290304,18284544,18317312,229376,278528⟩
theorem cut638 : split 'X' box638 = some (box628, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good628 good637

noncomputable def box639 : Box := ⟨8257536,8273920,18284544,18300928,278528,303104⟩
noncomputable def cert639 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [0, 0, 2, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨8257536,8273920,18284544,18300928,303104,327680⟩
noncomputable def cert640 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [4, 0, 5, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨8257536,8273920,18284544,18300928,278528,327680⟩
theorem cut641 : split 'T' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨8257536,8273920,18300928,18317312,278528,327680⟩
noncomputable def cert642 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [0, 0, 2, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨8257536,8273920,18284544,18317312,278528,327680⟩
theorem cut643 : split 'Y' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨8273920,8290304,18284544,18300928,278528,327680⟩
noncomputable def cert644 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨8273920,8290304,18300928,18317312,278528,327680⟩
noncomputable def cert645 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨8273920,8290304,18284544,18317312,278528,327680⟩
theorem cut646 : split 'Y' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨8257536,8290304,18284544,18317312,278528,327680⟩
theorem cut647 : split 'X' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨8257536,8290304,18284544,18317312,229376,327680⟩
theorem cut648 : split 'T' box648 = some (box638, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good638 good647

noncomputable def box649 : Box := ⟨8257536,8273920,18317312,18333696,229376,278528⟩
noncomputable def cert649 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨8257536,8265728,18333696,18350080,229376,253952⟩
noncomputable def cert650 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨8265728,8273920,18333696,18350080,229376,253952⟩
noncomputable def cert651 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨8257536,8273920,18333696,18350080,229376,253952⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨8257536,8273920,18333696,18350080,253952,278528⟩
noncomputable def cert653 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨8257536,8273920,18333696,18350080,229376,278528⟩
theorem cut654 : split 'T' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨8257536,8273920,18317312,18350080,229376,278528⟩
theorem cut655 : split 'Y' box655 = some (box649, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good649 good654

noncomputable def box656 : Box := ⟨8273920,8290304,18317312,18333696,229376,278528⟩
noncomputable def cert656 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨8273920,8282112,18333696,18350080,229376,253952⟩
noncomputable def cert657 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨8282112,8290304,18333696,18350080,229376,253952⟩
noncomputable def cert658 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨8273920,8290304,18333696,18350080,229376,253952⟩
theorem cut659 : split 'X' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨8273920,8290304,18333696,18350080,253952,278528⟩
noncomputable def cert660 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨8273920,8290304,18333696,18350080,229376,278528⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨8273920,8290304,18317312,18350080,229376,278528⟩
theorem cut662 : split 'Y' box662 = some (box656, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good656 good661

noncomputable def box663 : Box := ⟨8257536,8290304,18317312,18350080,229376,278528⟩
theorem cut663 : split 'X' box663 = some (box655, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good655 good662

noncomputable def box664 : Box := ⟨8257536,8273920,18317312,18350080,278528,327680⟩
noncomputable def cert664 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨8273920,8290304,18317312,18333696,278528,327680⟩
noncomputable def cert665 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨8273920,8290304,18333696,18350080,278528,327680⟩
noncomputable def cert666 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨8273920,8290304,18317312,18350080,278528,327680⟩
theorem cut667 : split 'Y' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨8257536,8290304,18317312,18350080,278528,327680⟩
theorem cut668 : split 'X' box668 = some (box664, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good664 good667

noncomputable def box669 : Box := ⟨8257536,8290304,18317312,18350080,229376,327680⟩
theorem cut669 : split 'T' box669 = some (box663, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good663 good668

noncomputable def box670 : Box := ⟨8257536,8290304,18284544,18350080,229376,327680⟩
theorem cut670 : split 'Y' box670 = some (box648, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good648 good669

noncomputable def box671 : Box := ⟨8290304,8306688,18284544,18300928,229376,253952⟩
noncomputable def cert671 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 5, 0],
  [1, 2, 0, 5, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨8290304,8298496,18284544,18300928,253952,278528⟩
noncomputable def cert672 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨8298496,8306688,18284544,18300928,253952,278528⟩
noncomputable def cert673 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [4, 0, 5, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨8290304,8306688,18284544,18300928,253952,278528⟩
theorem cut674 : split 'X' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨8290304,8306688,18284544,18300928,229376,278528⟩
theorem cut675 : split 'T' box675 = some (box671, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good671 good674

noncomputable def box676 : Box := ⟨8290304,8306688,18300928,18317312,229376,253952⟩
noncomputable def cert676 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨8290304,8306688,18300928,18317312,253952,278528⟩
noncomputable def cert677 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 0, 2, 1, 0, 4, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨8290304,8306688,18300928,18317312,229376,278528⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨8290304,8306688,18284544,18317312,229376,278528⟩
theorem cut679 : split 'Y' box679 = some (box675, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good675 good678

noncomputable def box680 : Box := ⟨8306688,8323072,18284544,18300928,229376,253952⟩
noncomputable def cert680 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 5, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨8306688,8314880,18284544,18300928,253952,278528⟩
noncomputable def cert681 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [1, 2, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨8314880,8323072,18284544,18300928,253952,278528⟩
noncomputable def cert682 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨8306688,8323072,18284544,18300928,253952,278528⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨8306688,8323072,18284544,18300928,229376,278528⟩
theorem cut684 : split 'T' box684 = some (box680, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good680 good683

noncomputable def box685 : Box := ⟨8306688,8323072,18300928,18317312,229376,253952⟩
noncomputable def cert685 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨8306688,8323072,18300928,18317312,253952,278528⟩
noncomputable def cert686 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨8306688,8323072,18300928,18317312,229376,278528⟩
theorem cut687 : split 'T' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨8306688,8323072,18284544,18317312,229376,278528⟩
theorem cut688 : split 'Y' box688 = some (box684, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good684 good687

noncomputable def box689 : Box := ⟨8290304,8323072,18284544,18317312,229376,278528⟩
theorem cut689 : split 'X' box689 = some (box679, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good679 good688

noncomputable def box690 : Box := ⟨8290304,8306688,18284544,18300928,278528,327680⟩
noncomputable def cert690 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨8290304,8306688,18300928,18317312,278528,327680⟩
noncomputable def cert691 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 0, 2, 1, 0, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨8290304,8306688,18284544,18317312,278528,327680⟩
theorem cut692 : split 'Y' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨8306688,8323072,18284544,18300928,278528,303104⟩
noncomputable def cert693 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨8306688,8323072,18284544,18300928,303104,327680⟩
noncomputable def cert694 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨8306688,8323072,18284544,18300928,278528,327680⟩
theorem cut695 : split 'T' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨8306688,8323072,18300928,18317312,278528,327680⟩
noncomputable def cert696 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 2, 0, 5, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨8306688,8323072,18284544,18317312,278528,327680⟩
theorem cut697 : split 'Y' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨8290304,8323072,18284544,18317312,278528,327680⟩
theorem cut698 : split 'X' box698 = some (box692, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good692 good697

noncomputable def box699 : Box := ⟨8290304,8323072,18284544,18317312,229376,327680⟩
theorem cut699 : split 'T' box699 = some (box689, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good689 good698

noncomputable def box700 : Box := ⟨8290304,8306688,18317312,18333696,229376,278528⟩
noncomputable def cert700 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨8290304,8298496,18333696,18350080,229376,253952⟩
noncomputable def cert701 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨8298496,8306688,18333696,18350080,229376,253952⟩
noncomputable def cert702 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨8290304,8306688,18333696,18350080,229376,253952⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨8290304,8298496,18333696,18350080,253952,278528⟩
noncomputable def cert704 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨8298496,8306688,18333696,18350080,253952,278528⟩
noncomputable def cert705 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨8290304,8306688,18333696,18350080,253952,278528⟩
theorem cut706 : split 'X' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨8290304,8306688,18333696,18350080,229376,278528⟩
theorem cut707 : split 'T' box707 = some (box703, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good703 good706

noncomputable def box708 : Box := ⟨8290304,8306688,18317312,18350080,229376,278528⟩
theorem cut708 : split 'Y' box708 = some (box700, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good700 good707

noncomputable def box709 : Box := ⟨8306688,8323072,18317312,18333696,229376,278528⟩
noncomputable def cert709 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨8306688,8314880,18333696,18350080,229376,253952⟩
noncomputable def cert710 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨8314880,8323072,18333696,18350080,229376,253952⟩
noncomputable def cert711 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨8306688,8323072,18333696,18350080,229376,253952⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨8306688,8314880,18333696,18350080,253952,278528⟩
noncomputable def cert713 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 2, 1, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨8314880,8323072,18333696,18350080,253952,278528⟩
noncomputable def cert714 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 2, 6, 3, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨8306688,8323072,18333696,18350080,253952,278528⟩
theorem cut715 : split 'X' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨8306688,8323072,18333696,18350080,229376,278528⟩
theorem cut716 : split 'T' box716 = some (box712, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good712 good715

noncomputable def box717 : Box := ⟨8306688,8323072,18317312,18350080,229376,278528⟩
theorem cut717 : split 'Y' box717 = some (box709, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good709 good716

noncomputable def box718 : Box := ⟨8290304,8323072,18317312,18350080,229376,278528⟩
theorem cut718 : split 'X' box718 = some (box708, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good708 good717

noncomputable def box719 : Box := ⟨8290304,8306688,18317312,18333696,278528,327680⟩
noncomputable def cert719 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨8290304,8306688,18333696,18350080,278528,327680⟩
noncomputable def cert720 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨8290304,8306688,18317312,18350080,278528,327680⟩
theorem cut721 : split 'Y' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨8306688,8323072,18317312,18333696,278528,327680⟩
noncomputable def cert722 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 2, 0, 0, 4, 0, 2, 0, 1, 0, 7, 2, 6, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨8306688,8323072,18333696,18350080,278528,303104⟩
noncomputable def cert723 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 2, 1, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨8306688,8323072,18333696,18350080,303104,327680⟩
noncomputable def cert724 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 1, 0, 5, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨8306688,8323072,18333696,18350080,278528,327680⟩
theorem cut725 : split 'T' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨8306688,8323072,18317312,18350080,278528,327680⟩
theorem cut726 : split 'Y' box726 = some (box722, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good722 good725

noncomputable def box727 : Box := ⟨8290304,8323072,18317312,18350080,278528,327680⟩
theorem cut727 : split 'X' box727 = some (box721, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good721 good726

noncomputable def box728 : Box := ⟨8290304,8323072,18317312,18350080,229376,327680⟩
theorem cut728 : split 'T' box728 = some (box718, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good718 good727

noncomputable def box729 : Box := ⟨8290304,8323072,18284544,18350080,229376,327680⟩
theorem cut729 : split 'Y' box729 = some (box699, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good699 good728

noncomputable def box730 : Box := ⟨8257536,8323072,18284544,18350080,229376,327680⟩
theorem cut730 : split 'X' box730 = some (box670, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good670 good729

noncomputable def box731 : Box := ⟨8257536,8323072,18284544,18350080,131072,327680⟩
theorem cut731 : split 'T' box731 = some (box617, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good617 good730

noncomputable def box732 : Box := ⟨8257536,8323072,18219008,18350080,131072,327680⟩
theorem cut732 : split 'Y' box732 = some (box20, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good20 good731

theorem top : box732 = (⟨8257536,8323072,18219008,18350080,131072,327680⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨8257536,8323072,18219008,18350080,131072,327680⟩ : Box)) := top ▸ good732

#print axioms good

end SqPack.T5.F1a.S_15_34_1_18
