import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.S_14_35_2_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)]), (15728640, [(7864320, 8388608, 350698690)]), (16252928, [(4718592, 5242880, 170317190)]), (16252928, [(5767168, 6291456, 30)]), (16252928, [(6291456, 6815744, 30)]), (16252928, [(6815744, 7340032, 60)]), (16252928, [(7340032, 7864320, 6531670)]), (16252928, [(7864320, 8388608, 14158820)]), (16252928, [(8388608, 8912896, 7560700)]), (16252928, [(9961472, 10485760, 45254590)]), (16777216, [(4718592, 5242880, 181322260)]), (16777216, [(5767168, 6291456, 50)]), (16777216, [(6291456, 6815744, 40)]), (16777216, [(6815744, 7340032, 70)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)]), (16777216, [(8388608, 8912896, 110)]), (16777216, [(8912896, 9437184, 180)]), (16777216, [(9437184, 9961472, 270)]), (16777216, [(9961472, 10485760, 119946160)]), (17301504, [(4718592, 5242880, 220684280)]), (17301504, [(5242880, 5767168, 11020610)]), (17301504, [(5767168, 6291456, 5937110)]), (17301504, [(6291456, 6815744, 50)]), (17301504, [(6815744, 7340032, 70)]), (17301504, [(7340032, 7864320, 90)]), (17301504, [(7864320, 8388608, 150)]), (17301504, [(8388608, 8912896, 270)]), (17301504, [(8912896, 9437184, 25715360)]), (17301504, [(9437184, 9961472, 54919140)]), (17301504, [(9961472, 10485760, 150186650)]), (17301504, [(10485760, 11010048, 5453970)]), (17825792, [(4718592, 5242880, 123718320)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (17825792, [(6291456, 6815744, 50)]), (17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (17825792, [(7864320, 8388608, 360)]), (17825792, [(8388608, 8912896, 490)]), (17825792, [(8912896, 9437184, 97654640)]), (17825792, [(9437184, 9961472, 22219110)]), (17825792, [(9961472, 10485760, 7346490)]), (17825792, [(10485760, 11010048, 2617150)]), (18350080, [(4718592, 5242880, 230337130)]), (18350080, [(5242880, 5767168, 250)]), (18350080, [(5767168, 6291456, 90)]), (18350080, [(6291456, 6815744, 30)]), (18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(8912896, 9437184, 7140)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18874368, [(4194304, 4718592, 26463360)]), (18874368, [(4718592, 5242880, 181759030)]), (18874368, [(5242880, 5767168, 60)]), (18874368, [(5767168, 6291456, 50)]), (18874368, [(6291456, 6815744, 70)]), (18874368, [(6815744, 7340032, 190)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)]), (18874368, [(9961472, 10485760, 24301930)]), (19398656, [(4194304, 4718592, 85229710)]), (19398656, [(4718592, 5242880, 269587520)]), (19398656, [(5242880, 5767168, 50)]), (19398656, [(5767168, 6291456, 220)]), (19398656, [(6291456, 6815744, 170)]), (19398656, [(6815744, 7340032, 230)]), (19398656, [(7340032, 7864320, 400)]), (19398656, [(7864320, 8388608, 150)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19398656, [(9437184, 9961472, 41292870)]), (19398656, [(9961472, 10485760, 240034980)]), (19922944, [(4194304, 4718592, 54482000)]), (19922944, [(4718592, 5242880, 123496320)]), (19922944, [(5242880, 5767168, 140)]), (19922944, [(5767168, 6291456, 60)]), (19922944, [(6291456, 6815744, 11770160)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7340032, 7864320, 260)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)]), (19922944, [(8912896, 9437184, 51060350)]), (19922944, [(9437184, 9961472, 31732890)]), (19922944, [(9961472, 10485760, 84257440)]), (20447232, [(4194304, 4718592, 3008780)]), (20447232, [(4718592, 5242880, 193341370)]), (20447232, [(5242880, 5767168, 3391960)]), (20447232, [(5767168, 6291456, 8708230)]), (20447232, [(6291456, 6815744, 16794220)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20447232, [(7864320, 8388608, 1000)]), (20447232, [(8388608, 8912896, 1317690)]), (20447232, [(8912896, 9437184, 13565600)]), (20447232, [(9437184, 9961472, 45136700)]), (20447232, [(9961472, 10485760, 80874210)]), (20971520, [(4718592, 5242880, 1845429270)]), (20971520, [(5242880, 5767168, 23660740)]), (20971520, [(5767168, 6291456, 85539870)]), (20971520, [(6291456, 6815744, 165251660)]), (20971520, [(6815744, 7340032, 326502550)]), (20971520, [(7340032, 7864320, 460716070)]), (20971520, [(7864320, 8388608, 350698440)]), (20971520, [(8388608, 8912896, 291435240)]), (20971520, [(8912896, 9437184, 344095130)]), (20971520, [(9437184, 9961472, 375305140)]), (20971520, [(9961472, 10485760, 383043500)]), (21495808, [(7340032, 7864320, 9183960)]), (21495808, [(7864320, 8388608, 130)]), (21495808, [(8388608, 8912896, 170)]), (21495808, [(8912896, 9437184, 1664760)]), (21495808, [(9437184, 9961472, 4885280)]), (21495808, [(9961472, 10485760, 56364160)]), (22020096, [(9437184, 9961472, 21552350)])]
noncomputable def vs : Lines := [(4718592, [(18350080, 18874368, 186813650)]), (4718592, [(18874368, 19398656, 141195320)]), (4718592, [(19398656, 19922944, 127280810)]), (4718592, [(19922944, 20447232, 92243880)]), (4718592, [(20447232, 20971520, 60960520)]), (5242880, [(15728640, 16252928, 60399490)]), (5242880, [(16252928, 16777216, 147612650)]), (5242880, [(16777216, 17301504, 196501410)]), (5242880, [(17301504, 17825792, 273051130)]), (5242880, [(17825792, 18350080, 301842230)]), (5242880, [(18350080, 18874368, 348331910)]), (5242880, [(18874368, 19398656, 287808310)]), (5242880, [(19398656, 19922944, 258930900)]), (5242880, [(19922944, 20447232, 190031070)]), (5242880, [(20447232, 20971520, 132312690)]), (5242880, [(20971520, 21495808, 97117940)]), (5767168, [(15204352, 15728640, 14167560)]), (5767168, [(15728640, 16252928, 50)]), (5767168, [(16252928, 16777216, 30)]), (5767168, [(16777216, 17301504, 40)]), (5767168, [(17301504, 17825792, 30)]), (5767168, [(17825792, 18350080, 4870810)]), (5767168, [(18350080, 18874368, 3815510)]), (5767168, [(18874368, 19398656, 70)]), (5767168, [(19398656, 19922944, 40)]), (5767168, [(19922944, 20447232, 50)]), (5767168, [(20447232, 20971520, 6729060)]), (6291456, [(15204352, 15728640, 23721910)]), (6291456, [(16252928, 16777216, 50)]), (6291456, [(16777216, 17301504, 50)]), (6291456, [(17301504, 17825792, 4370770)]), (6291456, [(17825792, 18350080, 80)]), (6291456, [(18350080, 18874368, 40)]), (6291456, [(18874368, 19398656, 70)]), (6291456, [(19398656, 19922944, 2051950)]), (6291456, [(19922944, 20447232, 716760)]), (6291456, [(20447232, 20971520, 14437850)]), (6815744, [(15204352, 15728640, 48254640)]), (6815744, [(16252928, 16777216, 40)]), (6815744, [(16777216, 17301504, 60)]), (6815744, [(17301504, 17825792, 60)]), (6815744, [(17825792, 18350080, 60)]), (6815744, [(18350080, 18874368, 70)]), (6815744, [(18874368, 19398656, 43320870)]), (6815744, [(19398656, 19922944, 55369540)]), (6815744, [(19922944, 20447232, 170)]), (6815744, [(20447232, 20971520, 60605650)]), (6815744, [(20971520, 21495808, 60)]), (7340032, [(15204352, 15728640, 85036050)]), (7340032, [(16252928, 16777216, 40)]), (7340032, [(16777216, 17301504, 390)]), (7340032, [(17301504, 17825792, 110)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7340032, [(18874368, 19398656, 190)]), (7340032, [(19398656, 19922944, 130)]), (7340032, [(19922944, 20447232, 810)]), (7340032, [(20447232, 20971520, 127483670)]), (7340032, [(20971520, 21495808, 240)]), (7864320, [(16252928, 16777216, 23383440)]), (7864320, [(16777216, 17301504, 170)]), (7864320, [(17301504, 17825792, 140)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (7864320, [(18874368, 19398656, 170)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (7864320, [(20447232, 20971520, 350)]), (7864320, [(20971520, 21495808, 140)]), (7864320, [(21495808, 22020096, 90996720)]), (8388608, [(16252928, 16777216, 29902890)]), (8388608, [(16777216, 17301504, 110)]), (8388608, [(17301504, 17825792, 5690)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(19922944, 20447232, 2160)]), (8388608, [(20447232, 20971520, 180)]), (8388608, [(20971520, 21495808, 70)]), (8388608, [(21495808, 22020096, 100)]), (8912896, [(16252928, 16777216, 340)]), (8912896, [(16777216, 17301504, 170)]), (8912896, [(17301504, 17825792, 161354760)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (8912896, [(19922944, 20447232, 250)]), (8912896, [(20447232, 20971520, 210)]), (8912896, [(20971520, 21495808, 70)]), (8912896, [(21495808, 22020096, 200)]), (9437184, [(16252928, 16777216, 11873750)]), (9437184, [(16777216, 17301504, 570)]), (9437184, [(17301504, 17825792, 80040340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9437184, [(19398656, 19922944, 190)]), (9437184, [(19922944, 20447232, 57869950)]), (9437184, [(20447232, 20971520, 6271020)]), (9437184, [(20971520, 21495808, 120)]), (9437184, [(21495808, 22020096, 44870370)]), (9437184, [(22020096, 22544384, 60764240)]), (9961472, [(15728640, 16252928, 40626160)]), (9961472, [(16252928, 16777216, 40001720)]), (9961472, [(16777216, 17301504, 52343820)]), (9961472, [(17301504, 17825792, 88825360)]), (9961472, [(17825792, 18350080, 35827400)]), (9961472, [(18350080, 18874368, 21966210)]), (9961472, [(18874368, 19398656, 180)]), (9961472, [(19398656, 19922944, 38909390)]), (9961472, [(19922944, 20447232, 53388660)]), (9961472, [(20447232, 20971520, 142121390)]), (9961472, [(20971520, 21495808, 64552850)]), (9961472, [(21495808, 22020096, 69349510)]), (10485760, [(16252928, 16777216, 158596780)]), (10485760, [(16777216, 17301504, 204895710)]), (10485760, [(17301504, 17825792, 215868610)]), (10485760, [(17825792, 18350080, 327711670)]), (10485760, [(18350080, 18874368, 344622130)]), (10485760, [(18874368, 19398656, 322831530)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 30 13 8 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 29 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7471104,18350080,18612224,1310720,1703936⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 6],
  "YTXLYLLLTXYLLYLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7471104,7602176,18350080,18481152,1310720,1703936⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 8, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 5, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7471104,7536640,18481152,18612224,1310720,1507328⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 4, 0],
  "YTXLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7536640,7602176,18481152,18546688,1310720,1507328⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 2, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLLLYTLLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7536640,7602176,18546688,18612224,1310720,1507328⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLLTLLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7536640,7602176,18481152,18612224,1310720,1507328⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7471104,7602176,18481152,18612224,1310720,1507328⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨7471104,7602176,18481152,18612224,1507328,1703936⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 2, 5, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTXLLLTLLYTXLLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7471104,7602176,18481152,18612224,1310720,1703936⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7471104,7602176,18350080,18612224,1310720,1703936⟩
theorem cut9 : split 'Y' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨7340032,7602176,18350080,18612224,1310720,1703936⟩
theorem cut10 : split 'X' box10 = some (box0, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good0 good9

noncomputable def box11 : Box := ⟨7340032,7471104,18350080,18612224,1703936,2097152⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 6, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 8, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 6, 0],
  "YTXLLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7471104,7602176,18350080,18612224,1703936,2097152⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 2, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 4, 0, 0],
  "YTXLLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7340032,7602176,18350080,18612224,1703936,2097152⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7340032,7602176,18350080,18612224,1310720,2097152⟩
theorem cut14 : split 'T' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨7340032,7471104,18612224,18743296,1310720,1507328⟩
noncomputable def cert15 : PieceCert := ⟨[0, 5, 3, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1],
  "XLYTLLTXLYTLXYTLXLLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7340032,7471104,18612224,18743296,1507328,1703936⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 8, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 4, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7340032,7471104,18612224,18743296,1310720,1703936⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨7340032,7471104,18743296,18874368,1310720,1703936⟩
noncomputable def cert18 : PieceCert := ⟨[0, 9, 0, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 4, 0],
  "TLXLYTLXLYTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7340032,7471104,18612224,18874368,1310720,1703936⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7471104,7536640,18612224,18677760,1310720,1507328⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 8, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLLTLLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7471104,7503872,18677760,18743296,1310720,1409024⟩
noncomputable def cert21 : PieceCert := ⟨[0, 5, 3, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 4],
  "YTXYTLLLYTLXYLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7503872,7536640,18677760,18743296,1310720,1409024⟩
noncomputable def cert22 : PieceCert := ⟨[0, 9, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTXYTXLYTLLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7471104,7536640,18677760,18743296,1310720,1409024⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7471104,7503872,18677760,18743296,1409024,1507328⟩
noncomputable def cert24 : PieceCert := ⟨[0, 9, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 4, 0],
  "YTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7503872,7536640,18677760,18743296,1409024,1507328⟩
noncomputable def cert25 : PieceCert := ⟨[0, 9, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLLTLXYTXLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7471104,7536640,18677760,18743296,1409024,1507328⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨7471104,7536640,18677760,18743296,1310720,1507328⟩
theorem cut27 : split 'T' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨7471104,7536640,18612224,18743296,1310720,1507328⟩
theorem cut28 : split 'Y' box28 = some (box20, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good20 good27

noncomputable def box29 : Box := ⟨7536640,7569408,18612224,18677760,1310720,1409024⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 8, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7569408,7602176,18612224,18644992,1310720,1409024⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 8, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7569408,7602176,18644992,18677760,1310720,1409024⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 8, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7569408,7602176,18612224,18677760,1310720,1409024⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7536640,7602176,18612224,18677760,1310720,1409024⟩
theorem cut33 : split 'X' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨7536640,7602176,18612224,18677760,1409024,1507328⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYLTLLYTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7536640,7602176,18612224,18677760,1310720,1507328⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨7536640,7569408,18677760,18743296,1310720,1409024⟩
noncomputable def cert36 : PieceCert := ⟨[0, 9, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTXYLLYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7569408,7585792,18677760,18710528,1310720,1359872⟩
noncomputable def cert37 : PieceCert := ⟨[0, 9, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLLTLXYTLXLYTLXLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7585792,7602176,18677760,18710528,1310720,1359872⟩
noncomputable def cert38 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YTXLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7569408,7602176,18677760,18710528,1310720,1359872⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨7569408,7602176,18677760,18710528,1359872,1409024⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLXLLTXYLLLLYTLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7569408,7602176,18677760,18710528,1310720,1409024⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7569408,7602176,18710528,18743296,1310720,1409024⟩
noncomputable def cert42 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7569408,7602176,18677760,18743296,1310720,1409024⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨7536640,7602176,18677760,18743296,1310720,1409024⟩
theorem cut44 : split 'X' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨7536640,7569408,18677760,18710528,1409024,1507328⟩
noncomputable def cert45 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7536640,7569408,18710528,18743296,1409024,1458176⟩
noncomputable def cert46 : PieceCert := ⟨[0, 9, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLXLYTLXYLLYLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7536640,7569408,18710528,18743296,1458176,1507328⟩
noncomputable def cert47 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7536640,7569408,18710528,18743296,1409024,1507328⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7536640,7569408,18677760,18743296,1409024,1507328⟩
theorem cut49 : split 'Y' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨7569408,7602176,18677760,18710528,1409024,1507328⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7569408,7585792,18710528,18743296,1409024,1458176⟩
noncomputable def cert51 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTXYTLXLYLLLYTLXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7585792,7602176,18710528,18743296,1409024,1458176⟩
noncomputable def cert52 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7569408,7602176,18710528,18743296,1409024,1458176⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7569408,7585792,18710528,18743296,1458176,1507328⟩
noncomputable def cert54 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YLTLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7585792,7602176,18710528,18726912,1458176,1507328⟩
noncomputable def cert55 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7585792,7602176,18726912,18743296,1458176,1507328⟩
noncomputable def cert56 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXLYTLXYTLLLYTLXYLLYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7585792,7602176,18710528,18743296,1458176,1507328⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7569408,7602176,18710528,18743296,1458176,1507328⟩
theorem cut58 : split 'X' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨7569408,7602176,18710528,18743296,1409024,1507328⟩
theorem cut59 : split 'T' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨7569408,7602176,18677760,18743296,1409024,1507328⟩
theorem cut60 : split 'Y' box60 = some (box50, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good50 good59

noncomputable def box61 : Box := ⟨7536640,7602176,18677760,18743296,1409024,1507328⟩
theorem cut61 : split 'X' box61 = some (box49, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good49 good60

noncomputable def box62 : Box := ⟨7536640,7602176,18677760,18743296,1310720,1507328⟩
theorem cut62 : split 'T' box62 = some (box44, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good44 good61

noncomputable def box63 : Box := ⟨7536640,7602176,18612224,18743296,1310720,1507328⟩
theorem cut63 : split 'Y' box63 = some (box35, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good35 good62

noncomputable def box64 : Box := ⟨7471104,7602176,18612224,18743296,1310720,1507328⟩
theorem cut64 : split 'X' box64 = some (box28, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good28 good63

noncomputable def box65 : Box := ⟨7471104,7536640,18612224,18743296,1507328,1703936⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 8, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 4, 0],
  "YTXLLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7536640,7602176,18612224,18677760,1507328,1703936⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7536640,7569408,18677760,18743296,1507328,1605632⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTLLTXLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7569408,7602176,18677760,18743296,1507328,1605632⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTLLTXLYTLLTXLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7536640,7602176,18677760,18743296,1507328,1605632⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨7536640,7602176,18677760,18743296,1605632,1703936⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYLTLLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7536640,7602176,18677760,18743296,1507328,1703936⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨7536640,7602176,18612224,18743296,1507328,1703936⟩
theorem cut72 : split 'Y' box72 = some (box66, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good66 good71

noncomputable def box73 : Box := ⟨7471104,7602176,18612224,18743296,1507328,1703936⟩
theorem cut73 : split 'X' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨7471104,7602176,18612224,18743296,1310720,1703936⟩
theorem cut74 : split 'T' box74 = some (box64, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good64 good73

noncomputable def box75 : Box := ⟨7471104,7602176,18743296,18874368,1310720,1507328⟩
noncomputable def cert75 : PieceCert := ⟨[10, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7471104,7536640,18743296,18808832,1507328,1605632⟩
noncomputable def cert76 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7471104,7503872,18743296,18808832,1605632,1703936⟩
noncomputable def cert77 : PieceCert := ⟨[0, 9, 0, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 4, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7503872,7536640,18743296,18808832,1605632,1703936⟩
noncomputable def cert78 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 4, 0],
  "YTXYTLXYLLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7471104,7536640,18743296,18808832,1605632,1703936⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨7471104,7536640,18743296,18808832,1507328,1703936⟩
theorem cut80 : split 'T' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨7471104,7536640,18808832,18874368,1507328,1703936⟩
noncomputable def cert81 : PieceCert := ⟨[23, 0, 8, 0, 1, 4, 2, 3, 6, 1, 0, 1, 7, 0, 2, 6, 1, 0, 1, 5, 1, 3, 8, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 0, 1, 10, 8, 9, 6, 0, 0, 0, 7, 0, 0, 2, 6, 0, 0, 2, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7471104,7536640,18743296,18874368,1507328,1703936⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7536640,7569408,18743296,18808832,1507328,1605632⟩
noncomputable def cert83 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTLXYTLXLYTLXLLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7569408,7602176,18743296,18776064,1507328,1556480⟩
noncomputable def cert84 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XLYTLXYTLLLYTLXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7569408,7602176,18743296,18776064,1556480,1605632⟩
noncomputable def cert85 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTXYTLXYLLYLLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7569408,7602176,18743296,18776064,1507328,1605632⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨7569408,7602176,18776064,18808832,1507328,1605632⟩
noncomputable def cert87 : PieceCert := ⟨[19, 3, 8, 0, 0, 1, 0, 3, 2, 0, 2, 6, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 2, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7569408,7602176,18743296,18808832,1507328,1605632⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7536640,7602176,18743296,18808832,1507328,1605632⟩
theorem cut89 : split 'X' box89 = some (box83, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good83 good88

noncomputable def box90 : Box := ⟨7536640,7569408,18743296,18808832,1605632,1703936⟩
noncomputable def cert90 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7569408,7585792,18743296,18776064,1605632,1654784⟩
noncomputable def cert91 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YLTLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7585792,7602176,18743296,18759680,1605632,1654784⟩
noncomputable def cert92 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7585792,7602176,18759680,18776064,1605632,1630208⟩
noncomputable def cert93 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTLXLYTLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7585792,7602176,18759680,18776064,1630208,1654784⟩
noncomputable def cert94 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7585792,7602176,18759680,18776064,1605632,1654784⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨7585792,7602176,18743296,18776064,1605632,1654784⟩
theorem cut96 : split 'Y' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨7569408,7602176,18743296,18776064,1605632,1654784⟩
theorem cut97 : split 'X' box97 = some (box91, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good91 good96

noncomputable def box98 : Box := ⟨7569408,7602176,18743296,18776064,1654784,1703936⟩
noncomputable def cert98 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7569408,7602176,18743296,18776064,1605632,1703936⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨7569408,7602176,18776064,18808832,1605632,1703936⟩
noncomputable def cert100 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TLXLYTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7569408,7602176,18743296,18808832,1605632,1703936⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨7536640,7602176,18743296,18808832,1605632,1703936⟩
theorem cut102 : split 'X' box102 = some (box90, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good90 good101

noncomputable def box103 : Box := ⟨7536640,7602176,18743296,18808832,1507328,1703936⟩
theorem cut103 : split 'T' box103 = some (box89, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good89 good102

noncomputable def box104 : Box := ⟨7536640,7602176,18808832,18874368,1507328,1703936⟩
noncomputable def cert104 : PieceCert := ⟨[23, 8, 0, 0, 1, 0, 3, 2, 3, 6, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 2, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 28, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 3, 0, 0, 2, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7536640,7602176,18743296,18874368,1507328,1703936⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7471104,7602176,18743296,18874368,1507328,1703936⟩
theorem cut106 : split 'X' box106 = some (box82, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good82 good105

noncomputable def box107 : Box := ⟨7471104,7602176,18743296,18874368,1310720,1703936⟩
theorem cut107 : split 'T' box107 = some (box75, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good75 good106

noncomputable def box108 : Box := ⟨7471104,7602176,18612224,18874368,1310720,1703936⟩
theorem cut108 : split 'Y' box108 = some (box74, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good74 good107

noncomputable def box109 : Box := ⟨7340032,7602176,18612224,18874368,1310720,1703936⟩
theorem cut109 : split 'X' box109 = some (box19, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good19 good108

noncomputable def box110 : Box := ⟨7340032,7471104,18612224,18743296,1703936,2097152⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 0, 7, 0, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 4, 0, 0],
  "TXYLLYTLLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7340032,7405568,18743296,18874368,1703936,1900544⟩
noncomputable def cert111 : PieceCert := ⟨[0, 9, 0, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 6, 1, 0, 1, 5, 1, 0, 1, 0, 6, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 9, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 7],
  "YTXLYTLXYLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7405568,7471104,18743296,18874368,1703936,1900544⟩
noncomputable def cert112 : PieceCert := ⟨[0, 9, 0, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 9, 6, 0, 1, 10, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 5],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7340032,7471104,18743296,18874368,1703936,1900544⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7340032,7405568,18743296,18874368,1900544,2097152⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 8, 0, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 7],
  "YTLLTLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7405568,7471104,18743296,18808832,1900544,2097152⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 5, 0],
  "TXYLTXYLLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7405568,7471104,18808832,18874368,1900544,1998848⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 5, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7405568,7438336,18808832,18874368,1998848,2097152⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 8, 0, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 5, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7438336,7471104,18808832,18841600,1998848,2048000⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 5, 0],
  "XYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7438336,7471104,18808832,18841600,2048000,2097152⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 5, 0],
  "XYLTLXLYTLLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7438336,7471104,18808832,18841600,1998848,2097152⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨7438336,7471104,18841600,18874368,1998848,2097152⟩
noncomputable def cert121 : PieceCert := ⟨[0, 9, 7, 0, 4, 0, 6, 0, 0, 1, 0, 3, 2, 0, 2, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 9, 6, 0, 1, 10, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 3, 0, 0, 0, 1, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7438336,7471104,18808832,18874368,1998848,2097152⟩
theorem cut122 : split 'Y' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨7405568,7471104,18808832,18874368,1998848,2097152⟩
theorem cut123 : split 'X' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨7405568,7471104,18808832,18874368,1900544,2097152⟩
theorem cut124 : split 'T' box124 = some (box116, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good116 good123

noncomputable def box125 : Box := ⟨7405568,7471104,18743296,18874368,1900544,2097152⟩
theorem cut125 : split 'Y' box125 = some (box115, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good115 good124

noncomputable def box126 : Box := ⟨7340032,7471104,18743296,18874368,1900544,2097152⟩
theorem cut126 : split 'X' box126 = some (box114, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good114 good125

noncomputable def box127 : Box := ⟨7340032,7471104,18743296,18874368,1703936,2097152⟩
theorem cut127 : split 'T' box127 = some (box113, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good113 good126

noncomputable def box128 : Box := ⟨7340032,7471104,18612224,18874368,1703936,2097152⟩
theorem cut128 : split 'Y' box128 = some (box110, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good110 good127

noncomputable def box129 : Box := ⟨7471104,7602176,18612224,18743296,1703936,1900544⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTLLTXLYLLLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7471104,7602176,18612224,18743296,1900544,2097152⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 0, 7, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLLYTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7471104,7602176,18612224,18743296,1703936,2097152⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨7471104,7536640,18743296,18808832,1703936,1802240⟩
noncomputable def cert132 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 4, 0, 0],
  "XYLTLXLLYTLLTLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7471104,7536640,18743296,18808832,1802240,1900544⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 8, 7, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 5, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7471104,7536640,18743296,18808832,1703936,1900544⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7471104,7536640,18808832,18874368,1703936,1900544⟩
noncomputable def cert135 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 0, 0, 6, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 9, 6, 0, 1, 10, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 5, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7471104,7536640,18743296,18874368,1703936,1900544⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7536640,7569408,18743296,18776064,1703936,1802240⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 4, 3, 5, 6, 0, 1, 10, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7536640,7569408,18776064,18808832,1703936,1802240⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYTLXLYTLLLLYTLXYLLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7536640,7569408,18743296,18808832,1703936,1802240⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7569408,7602176,18743296,18776064,1703936,1802240⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7569408,7602176,18776064,18808832,1703936,1753088⟩
noncomputable def cert141 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7569408,7602176,18776064,18808832,1753088,1802240⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XLYTLLTXYTLLLYTLXYLLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7569408,7602176,18776064,18808832,1703936,1802240⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7569408,7602176,18743296,18808832,1703936,1802240⟩
theorem cut144 : split 'Y' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨7536640,7602176,18743296,18808832,1703936,1802240⟩
theorem cut145 : split 'X' box145 = some (box139, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good139 good144

noncomputable def box146 : Box := ⟨7536640,7602176,18743296,18808832,1802240,1900544⟩
noncomputable def cert146 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLTLLYTLXLLTXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7536640,7602176,18743296,18808832,1703936,1900544⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨7536640,7602176,18808832,18874368,1703936,1802240⟩
noncomputable def cert148 : PieceCert := ⟨[10, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 11, 9, 6, 0, 1, 10, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7536640,7569408,18808832,18874368,1802240,1900544⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7569408,7602176,18808832,18841600,1802240,1851392⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XLYTLXYLLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7569408,7602176,18808832,18841600,1851392,1900544⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYTXYTLLLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7569408,7602176,18808832,18841600,1802240,1900544⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨7569408,7602176,18841600,18874368,1802240,1900544⟩
noncomputable def cert153 : PieceCert := ⟨[19, 3, 8, 0, 0, 1, 0, 3, 2, 0, 2, 6, 1, 0, 1, 7, 0, 0, 1, 6, 0, 0, 0, 1, 3, 1, 1, 0, 2, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 28, 0, 1, 10, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 3, 0, 0, 0, 1, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7569408,7602176,18808832,18874368,1802240,1900544⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7536640,7602176,18808832,18874368,1802240,1900544⟩
theorem cut155 : split 'X' box155 = some (box149, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good149 good154

noncomputable def box156 : Box := ⟨7536640,7602176,18808832,18874368,1703936,1900544⟩
theorem cut156 : split 'T' box156 = some (box148, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good148 good155

noncomputable def box157 : Box := ⟨7536640,7602176,18743296,18874368,1703936,1900544⟩
theorem cut157 : split 'Y' box157 = some (box147, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good147 good156

noncomputable def box158 : Box := ⟨7471104,7602176,18743296,18874368,1703936,1900544⟩
theorem cut158 : split 'X' box158 = some (box136, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good136 good157

noncomputable def box159 : Box := ⟨7471104,7536640,18743296,18808832,1900544,2097152⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 5, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7471104,7503872,18808832,18874368,1900544,1998848⟩
noncomputable def cert160 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 4, 3, 5, 6, 0, 1, 10, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 5, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7503872,7536640,18808832,18841600,1900544,1949696⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  "XYTLXLYLLLYTXLYTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7503872,7536640,18808832,18841600,1949696,1998848⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7503872,7536640,18808832,18841600,1900544,1998848⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7503872,7536640,18841600,18874368,1900544,1998848⟩
noncomputable def cert164 : PieceCert := ⟨[18, 0, 3, 0, 7, 0, 0, 1, 0, 3, 2, 0, 2, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 1, 10, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 3, 0, 0, 0, 1, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7503872,7536640,18808832,18874368,1900544,1998848⟩
theorem cut165 : split 'Y' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨7471104,7536640,18808832,18874368,1900544,1998848⟩
theorem cut166 : split 'X' box166 = some (box160, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good160 good165

noncomputable def box167 : Box := ⟨7471104,7503872,18808832,18841600,1998848,2048000⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 5, 0],
  "XYLTLLYLTLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7471104,7503872,18808832,18841600,2048000,2097152⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 5, 0],
  "XYLTXYTLXLLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7471104,7503872,18808832,18841600,1998848,2097152⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨7471104,7503872,18841600,18874368,1998848,2097152⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 1, 5, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7471104,7503872,18808832,18874368,1998848,2097152⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7503872,7536640,18808832,18841600,1998848,2048000⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 5, 0],
  "XYLTXLYTLXYLLLLXYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7503872,7536640,18808832,18841600,2048000,2097152⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYLTLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7503872,7536640,18808832,18841600,1998848,2097152⟩
theorem cut174 : split 'T' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7503872,7536640,18841600,18874368,1998848,2048000⟩
noncomputable def cert175 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7503872,7520256,18841600,18874368,2048000,2097152⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 5, 0],
  "YTLXYTLXLYTLXLYLLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7520256,7536640,18841600,18857984,2048000,2072576⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYTLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7520256,7528448,18841600,18849792,2072576,2084864⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 5, 0],
  "XYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7520256,7528448,18841600,18849792,2084864,2097152⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 5, 0, 0],
  "XYLTLLYLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7520256,7528448,18841600,18849792,2072576,2097152⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨7520256,7528448,18849792,18857984,2072576,2097152⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 8, 7, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 1, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7520256,7528448,18841600,18857984,2072576,2097152⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7528448,7536640,18841600,18857984,2072576,2097152⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7520256,7536640,18841600,18857984,2072576,2097152⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7520256,7536640,18841600,18857984,2048000,2097152⟩
theorem cut185 : split 'T' box185 = some (box177, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good177 good184

noncomputable def box186 : Box := ⟨7520256,7536640,18857984,18874368,2048000,2097152⟩
noncomputable def cert186 : PieceCert := ⟨[0, 9, 7, 0, 4, 0, 6, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 9, 6, 0, 1, 10, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 3, 0, 0, 0, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7520256,7536640,18841600,18874368,2048000,2097152⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7503872,7536640,18841600,18874368,2048000,2097152⟩
theorem cut188 : split 'X' box188 = some (box176, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good176 good187

noncomputable def box189 : Box := ⟨7503872,7536640,18841600,18874368,1998848,2097152⟩
theorem cut189 : split 'T' box189 = some (box175, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good175 good188

noncomputable def box190 : Box := ⟨7503872,7536640,18808832,18874368,1998848,2097152⟩
theorem cut190 : split 'Y' box190 = some (box174, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good174 good189

noncomputable def box191 : Box := ⟨7471104,7536640,18808832,18874368,1998848,2097152⟩
theorem cut191 : split 'X' box191 = some (box171, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good171 good190

noncomputable def box192 : Box := ⟨7471104,7536640,18808832,18874368,1900544,2097152⟩
theorem cut192 : split 'T' box192 = some (box166, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good166 good191

noncomputable def box193 : Box := ⟨7471104,7536640,18743296,18874368,1900544,2097152⟩
theorem cut193 : split 'Y' box193 = some (box159, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good159 good192

noncomputable def box194 : Box := ⟨7536640,7602176,18743296,18808832,1900544,2097152⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TXYLTLXLLYTLLTLLXYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7536640,7569408,18808832,18841600,1900544,1949696⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7536640,7553024,18808832,18841600,1949696,1998848⟩
noncomputable def cert196 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7553024,7569408,18808832,18841600,1949696,1998848⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTLLTXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7536640,7569408,18808832,18841600,1949696,1998848⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7536640,7569408,18808832,18841600,1900544,1998848⟩
theorem cut199 : split 'T' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨7536640,7569408,18841600,18874368,1900544,1998848⟩
noncomputable def cert200 : PieceCert := ⟨[0, 9, 7, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 11, 9, 6, 0, 1, 10, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7536640,7569408,18808832,18874368,1900544,1998848⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7569408,7585792,18808832,18841600,1900544,1949696⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTLLTLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7585792,7602176,18808832,18841600,1900544,1949696⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YLTXLYTLXLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7569408,7602176,18808832,18841600,1900544,1949696⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨7569408,7602176,18808832,18841600,1949696,1998848⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7569408,7602176,18808832,18841600,1900544,1998848⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨7569408,7602176,18841600,18874368,1900544,1998848⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TLXYTLLLYTLXYTLLLYTLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7569408,7602176,18808832,18874368,1900544,1998848⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨7536640,7602176,18808832,18874368,1900544,1998848⟩
theorem cut209 : split 'X' box209 = some (box201, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good201 good208

noncomputable def box210 : Box := ⟨7536640,7569408,18808832,18841600,1998848,2097152⟩
noncomputable def cert210 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TXYTLLTXLLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7536640,7553024,18841600,18874368,1998848,2048000⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7553024,7569408,18841600,18874368,1998848,2048000⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTXLLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7536640,7569408,18841600,18874368,1998848,2048000⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7536640,7553024,18841600,18857984,2048000,2072576⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYTXLYTLXLYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7536640,7553024,18841600,18857984,2072576,2097152⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYTLLTLXLYTLLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7536640,7553024,18841600,18857984,2048000,2097152⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7536640,7553024,18857984,18874368,2048000,2097152⟩
noncomputable def cert217 : PieceCert := ⟨[0, 0, 8, 7, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 4, 3, 5, 6, 0, 1, 10, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 3, 0, 0, 0, 1, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7536640,7553024,18841600,18874368,2048000,2097152⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7553024,7569408,18841600,18857984,2048000,2072576⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYLTLLYLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7553024,7569408,18841600,18857984,2072576,2097152⟩
noncomputable def cert220 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYLTXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7553024,7569408,18841600,18857984,2048000,2097152⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7553024,7569408,18857984,18874368,2048000,2097152⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7553024,7569408,18841600,18874368,2048000,2097152⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7536640,7569408,18841600,18874368,2048000,2097152⟩
theorem cut224 : split 'X' box224 = some (box218, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good218 good223

noncomputable def box225 : Box := ⟨7536640,7569408,18841600,18874368,1998848,2097152⟩
theorem cut225 : split 'T' box225 = some (box213, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good213 good224

noncomputable def box226 : Box := ⟨7536640,7569408,18808832,18874368,1998848,2097152⟩
theorem cut226 : split 'Y' box226 = some (box210, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good210 good225

noncomputable def box227 : Box := ⟨7569408,7602176,18808832,18841600,1998848,2097152⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 3, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7569408,7585792,18841600,18857984,1998848,2023424⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7569408,7585792,18841600,18857984,2023424,2048000⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7569408,7585792,18841600,18857984,1998848,2048000⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨7569408,7585792,18857984,18874368,1998848,2048000⟩
noncomputable def cert231 : PieceCert := ⟨[10, 7, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 11, 9, 6, 0, 1, 10, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 0, 1, 3, 0, 0, 0, 1, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7569408,7585792,18841600,18874368,1998848,2048000⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7585792,7602176,18841600,18857984,1998848,2023424⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7585792,7602176,18841600,18857984,2023424,2048000⟩
noncomputable def cert234 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYLTLXYLLYLLYLTXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7585792,7602176,18841600,18857984,1998848,2048000⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨7585792,7602176,18857984,18874368,1998848,2048000⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7585792,7602176,18841600,18874368,1998848,2048000⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨7569408,7602176,18841600,18874368,1998848,2048000⟩
theorem cut238 : split 'X' box238 = some (box232, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good232 good237

noncomputable def box239 : Box := ⟨7569408,7585792,18841600,18857984,2048000,2072576⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYLTXLYTLXLYLLLXYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7569408,7585792,18841600,18857984,2072576,2097152⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7569408,7585792,18841600,18857984,2048000,2097152⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7569408,7585792,18857984,18874368,2048000,2072576⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 1, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7569408,7577600,18857984,18874368,2072576,2097152⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7577600,7585792,18857984,18874368,2072576,2097152⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7569408,7585792,18857984,18874368,2072576,2097152⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨7569408,7585792,18857984,18874368,2048000,2097152⟩
theorem cut246 : split 'T' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨7569408,7585792,18841600,18874368,2048000,2097152⟩
theorem cut247 : split 'Y' box247 = some (box241, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good241 good246

noncomputable def box248 : Box := ⟨7585792,7602176,18841600,18857984,2048000,2097152⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7585792,7602176,18857984,18874368,2048000,2072576⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYTLLLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7585792,7602176,18857984,18874368,2072576,2097152⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYTXYTLXYLLLLYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7585792,7602176,18857984,18874368,2048000,2097152⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨7585792,7602176,18841600,18874368,2048000,2097152⟩
theorem cut252 : split 'Y' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨7569408,7602176,18841600,18874368,2048000,2097152⟩
theorem cut253 : split 'X' box253 = some (box247, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good247 good252

noncomputable def box254 : Box := ⟨7569408,7602176,18841600,18874368,1998848,2097152⟩
theorem cut254 : split 'T' box254 = some (box238, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good238 good253

noncomputable def box255 : Box := ⟨7569408,7602176,18808832,18874368,1998848,2097152⟩
theorem cut255 : split 'Y' box255 = some (box227, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good227 good254

noncomputable def box256 : Box := ⟨7536640,7602176,18808832,18874368,1998848,2097152⟩
theorem cut256 : split 'X' box256 = some (box226, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good226 good255

noncomputable def box257 : Box := ⟨7536640,7602176,18808832,18874368,1900544,2097152⟩
theorem cut257 : split 'T' box257 = some (box209, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good209 good256

noncomputable def box258 : Box := ⟨7536640,7602176,18743296,18874368,1900544,2097152⟩
theorem cut258 : split 'Y' box258 = some (box194, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good194 good257

noncomputable def box259 : Box := ⟨7471104,7602176,18743296,18874368,1900544,2097152⟩
theorem cut259 : split 'X' box259 = some (box193, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good193 good258

noncomputable def box260 : Box := ⟨7471104,7602176,18743296,18874368,1703936,2097152⟩
theorem cut260 : split 'T' box260 = some (box158, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good158 good259

noncomputable def box261 : Box := ⟨7471104,7602176,18612224,18874368,1703936,2097152⟩
theorem cut261 : split 'Y' box261 = some (box131, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good131 good260

noncomputable def box262 : Box := ⟨7340032,7602176,18612224,18874368,1703936,2097152⟩
theorem cut262 : split 'X' box262 = some (box128, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good128 good261

noncomputable def box263 : Box := ⟨7340032,7602176,18612224,18874368,1310720,2097152⟩
theorem cut263 : split 'T' box263 = some (box109, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good109 good262

noncomputable def box264 : Box := ⟨7340032,7602176,18350080,18874368,1310720,2097152⟩
theorem cut264 : split 'Y' box264 = some (box14, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good14 good263

noncomputable def box265 : Box := ⟨7602176,7733248,18350080,18481152,1310720,1703936⟩
noncomputable def cert265 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 2, 5, 0, 5, 0, 1, 1, 8, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7602176,7667712,18481152,18546688,1310720,1507328⟩
noncomputable def cert266 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 2, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7602176,7667712,18546688,18612224,1310720,1507328⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLXLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7602176,7667712,18481152,18612224,1310720,1507328⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨7667712,7733248,18481152,18546688,1310720,1507328⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 2, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7667712,7733248,18546688,18612224,1310720,1507328⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXLLLYTLLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7667712,7733248,18481152,18612224,1310720,1507328⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨7602176,7733248,18481152,18612224,1310720,1507328⟩
theorem cut272 : split 'X' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨7602176,7667712,18481152,18612224,1507328,1703936⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 2, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXLLLTXYLTLLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7667712,7733248,18481152,18612224,1507328,1703936⟩
noncomputable def cert274 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 2, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXLLLTXYLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7602176,7733248,18481152,18612224,1507328,1703936⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨7602176,7733248,18481152,18612224,1310720,1703936⟩
theorem cut276 : split 'T' box276 = some (box272, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good272 good275

noncomputable def box277 : Box := ⟨7602176,7733248,18350080,18612224,1310720,1703936⟩
theorem cut277 : split 'Y' box277 = some (box265, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good265 good276

noncomputable def box278 : Box := ⟨7733248,7864320,18350080,18481152,1310720,1703936⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 2, 5, 0, 5, 0, 1, 1, 8, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7733248,7864320,18481152,18612224,1310720,1507328⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [8, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7733248,7864320,18481152,18612224,1507328,1703936⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 2, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXLYLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7733248,7864320,18481152,18612224,1310720,1703936⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7733248,7864320,18350080,18612224,1310720,1703936⟩
theorem cut282 : split 'Y' box282 = some (box278, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good278 good281

noncomputable def box283 : Box := ⟨7602176,7864320,18350080,18612224,1310720,1703936⟩
theorem cut283 : split 'X' box283 = some (box277, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good277 good282

noncomputable def box284 : Box := ⟨7602176,7733248,18350080,18481152,1703936,2097152⟩
noncomputable def cert284 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 4, 0, 3, 0, 2, 5, 0, 5, 0, 1, 1, 8, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7602176,7733248,18481152,18612224,1703936,2097152⟩
noncomputable def cert285 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 2, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXYLTXLYLLXLLYLTXYLLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7602176,7733248,18350080,18612224,1703936,2097152⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨7733248,7864320,18350080,18612224,1703936,2097152⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 2, 5, 0, 5, 0, 1, 1, 8, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7602176,7864320,18350080,18612224,1703936,2097152⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨7602176,7864320,18350080,18612224,1310720,2097152⟩
theorem cut289 : split 'T' box289 = some (box283, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good283 good288

noncomputable def box290 : Box := ⟨7602176,7634944,18612224,18677760,1310720,1409024⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXLLXYLLLTXYLTLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7634944,7667712,18612224,18677760,1310720,1409024⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7602176,7667712,18612224,18677760,1310720,1409024⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨7602176,7667712,18612224,18677760,1409024,1507328⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLTXYLTLLLXLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7602176,7667712,18612224,18677760,1310720,1507328⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨7602176,7618560,18677760,18710528,1310720,1359872⟩
noncomputable def cert295 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTXYTLLLYTLXYLLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7618560,7634944,18677760,18710528,1310720,1359872⟩
noncomputable def cert296 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YLTXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7602176,7634944,18677760,18710528,1310720,1359872⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨7602176,7634944,18677760,18710528,1359872,1409024⟩
noncomputable def cert298 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7602176,7634944,18677760,18710528,1310720,1409024⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨7602176,7634944,18710528,18743296,1310720,1359872⟩
noncomputable def cert300 : PieceCert := ⟨[11, 6, 0, 3, 0, 0, 6, 0, 0, 1, 0, 3, 2, 0, 2, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7602176,7618560,18710528,18726912,1359872,1409024⟩
noncomputable def cert301 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TLXYTLXYTLXLYLLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7602176,7618560,18726912,18743296,1359872,1409024⟩
noncomputable def cert302 : PieceCert := ⟨[19, 3, 0, 7, 0, 0, 1, 0, 3, 2, 0, 2, 6, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7602176,7618560,18710528,18743296,1359872,1409024⟩
theorem cut303 : split 'Y' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨7618560,7634944,18710528,18743296,1359872,1409024⟩
noncomputable def cert304 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7602176,7634944,18710528,18743296,1359872,1409024⟩
theorem cut305 : split 'X' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨7602176,7634944,18710528,18743296,1310720,1409024⟩
theorem cut306 : split 'T' box306 = some (box300, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good300 good305

noncomputable def box307 : Box := ⟨7602176,7634944,18677760,18743296,1310720,1409024⟩
theorem cut307 : split 'Y' box307 = some (box299, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good299 good306

noncomputable def box308 : Box := ⟨7634944,7667712,18677760,18710528,1310720,1409024⟩
noncomputable def cert308 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7634944,7667712,18710528,18743296,1310720,1359872⟩
noncomputable def cert309 : PieceCert := ⟨[10, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7634944,7651328,18710528,18743296,1359872,1409024⟩
noncomputable def cert310 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXYTLXLYLLLYTLXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7651328,7667712,18710528,18743296,1359872,1409024⟩
noncomputable def cert311 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7634944,7667712,18710528,18743296,1359872,1409024⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨7634944,7667712,18710528,18743296,1310720,1409024⟩
theorem cut313 : split 'T' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨7634944,7667712,18677760,18743296,1310720,1409024⟩
theorem cut314 : split 'Y' box314 = some (box308, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good308 good313

noncomputable def box315 : Box := ⟨7602176,7667712,18677760,18743296,1310720,1409024⟩
theorem cut315 : split 'X' box315 = some (box307, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good307 good314

noncomputable def box316 : Box := ⟨7602176,7634944,18677760,18710528,1409024,1507328⟩
noncomputable def cert316 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7602176,7618560,18710528,18743296,1409024,1458176⟩
noncomputable def cert317 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7618560,7634944,18710528,18743296,1409024,1458176⟩
noncomputable def cert318 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 0, 0, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 0, 2, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTLXLYTLXYTLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7602176,7634944,18710528,18743296,1409024,1458176⟩
theorem cut319 : split 'X' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨7602176,7618560,18710528,18726912,1458176,1507328⟩
noncomputable def cert320 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7602176,7618560,18726912,18743296,1458176,1482752⟩
noncomputable def cert321 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7602176,7618560,18726912,18743296,1482752,1507328⟩
noncomputable def cert322 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7602176,7618560,18726912,18743296,1458176,1507328⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨7602176,7618560,18710528,18743296,1458176,1507328⟩
theorem cut324 : split 'Y' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨7618560,7634944,18710528,18743296,1458176,1507328⟩
noncomputable def cert325 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7602176,7634944,18710528,18743296,1458176,1507328⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨7602176,7634944,18710528,18743296,1409024,1507328⟩
theorem cut327 : split 'T' box327 = some (box319, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good319 good326

noncomputable def box328 : Box := ⟨7602176,7634944,18677760,18743296,1409024,1507328⟩
theorem cut328 : split 'Y' box328 = some (box316, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good316 good327

noncomputable def box329 : Box := ⟨7634944,7667712,18677760,18710528,1409024,1507328⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7634944,7651328,18710528,18743296,1409024,1458176⟩
noncomputable def cert330 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7651328,7667712,18710528,18743296,1409024,1458176⟩
noncomputable def cert331 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTXLYTLXLYTLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7634944,7667712,18710528,18743296,1409024,1458176⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7634944,7667712,18710528,18743296,1458176,1507328⟩
noncomputable def cert333 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 0, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 9, 0, 1, 2, 0, 1, 0, 3, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7634944,7667712,18710528,18743296,1409024,1507328⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨7634944,7667712,18677760,18743296,1409024,1507328⟩
theorem cut335 : split 'Y' box335 = some (box329, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good329 good334

noncomputable def box336 : Box := ⟨7602176,7667712,18677760,18743296,1409024,1507328⟩
theorem cut336 : split 'X' box336 = some (box328, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good328 good335

noncomputable def box337 : Box := ⟨7602176,7667712,18677760,18743296,1310720,1507328⟩
theorem cut337 : split 'T' box337 = some (box315, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good315 good336

noncomputable def box338 : Box := ⟨7602176,7667712,18612224,18743296,1310720,1507328⟩
theorem cut338 : split 'Y' box338 = some (box294, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good294 good337

noncomputable def box339 : Box := ⟨7667712,7733248,18612224,18677760,1310720,1409024⟩
noncomputable def cert339 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 0, 0, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLYLTLLXLYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7667712,7733248,18612224,18677760,1409024,1507328⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLXLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7667712,7733248,18612224,18677760,1310720,1507328⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨7667712,7700480,18677760,18710528,1310720,1409024⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLXLLTXLLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7667712,7684096,18710528,18743296,1310720,1359872⟩
noncomputable def cert343 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7684096,7700480,18710528,18743296,1310720,1359872⟩
noncomputable def cert344 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTXLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7667712,7700480,18710528,18743296,1310720,1359872⟩
theorem cut345 : split 'X' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨7667712,7700480,18710528,18743296,1359872,1409024⟩
noncomputable def cert346 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7667712,7700480,18710528,18743296,1310720,1409024⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨7667712,7700480,18677760,18743296,1310720,1409024⟩
theorem cut348 : split 'Y' box348 = some (box342, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good342 good347

noncomputable def box349 : Box := ⟨7700480,7733248,18677760,18710528,1310720,1409024⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7700480,7733248,18710528,18743296,1310720,1409024⟩
noncomputable def cert350 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLYTLXLYLLLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7700480,7733248,18677760,18743296,1310720,1409024⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨7667712,7733248,18677760,18743296,1310720,1409024⟩
theorem cut352 : split 'X' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨7667712,7700480,18677760,18710528,1409024,1507328⟩
noncomputable def cert353 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7667712,7700480,18710528,18743296,1409024,1458176⟩
noncomputable def cert354 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTXLLXLLTXYTLXYLLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7667712,7700480,18710528,18743296,1458176,1507328⟩
noncomputable def cert355 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7667712,7700480,18710528,18743296,1409024,1507328⟩
theorem cut356 : split 'T' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨7667712,7700480,18677760,18743296,1409024,1507328⟩
theorem cut357 : split 'Y' box357 = some (box353, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good353 good356

noncomputable def box358 : Box := ⟨7700480,7733248,18677760,18743296,1409024,1507328⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7667712,7733248,18677760,18743296,1409024,1507328⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7667712,7733248,18677760,18743296,1310720,1507328⟩
theorem cut360 : split 'T' box360 = some (box352, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good352 good359

noncomputable def box361 : Box := ⟨7667712,7733248,18612224,18743296,1310720,1507328⟩
theorem cut361 : split 'Y' box361 = some (box341, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good341 good360

noncomputable def box362 : Box := ⟨7602176,7733248,18612224,18743296,1310720,1507328⟩
theorem cut362 : split 'X' box362 = some (box338, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good338 good361

noncomputable def box363 : Box := ⟨7602176,7667712,18612224,18677760,1507328,1605632⟩
noncomputable def cert363 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 2, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLTLXLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7602176,7667712,18612224,18677760,1605632,1703936⟩
noncomputable def cert364 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTXLLXLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7602176,7667712,18612224,18677760,1507328,1703936⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7602176,7634944,18677760,18710528,1507328,1605632⟩
noncomputable def cert366 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7602176,7618560,18710528,18743296,1507328,1556480⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXLLLTXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7618560,7634944,18710528,18743296,1507328,1556480⟩
noncomputable def cert368 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7602176,7634944,18710528,18743296,1507328,1556480⟩
theorem cut369 : split 'X' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨7602176,7618560,18710528,18743296,1556480,1605632⟩
noncomputable def cert370 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXLLLTXYLTLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7618560,7634944,18710528,18743296,1556480,1605632⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7602176,7634944,18710528,18743296,1556480,1605632⟩
theorem cut372 : split 'X' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨7602176,7634944,18710528,18743296,1507328,1605632⟩
theorem cut373 : split 'T' box373 = some (box369, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good369 good372

noncomputable def box374 : Box := ⟨7602176,7634944,18677760,18743296,1507328,1605632⟩
theorem cut374 : split 'Y' box374 = some (box366, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good366 good373

noncomputable def box375 : Box := ⟨7634944,7667712,18677760,18710528,1507328,1605632⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7634944,7651328,18710528,18743296,1507328,1556480⟩
noncomputable def cert376 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLXLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7651328,7667712,18710528,18743296,1507328,1556480⟩
noncomputable def cert377 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXLLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7634944,7667712,18710528,18743296,1507328,1556480⟩
theorem cut378 : split 'X' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨7634944,7667712,18710528,18743296,1556480,1605632⟩
noncomputable def cert379 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYTLLTLLYLTLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7634944,7667712,18710528,18743296,1507328,1605632⟩
theorem cut380 : split 'T' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨7634944,7667712,18677760,18743296,1507328,1605632⟩
theorem cut381 : split 'Y' box381 = some (box375, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good375 good380

noncomputable def box382 : Box := ⟨7602176,7667712,18677760,18743296,1507328,1605632⟩
theorem cut382 : split 'X' box382 = some (box374, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good374 good381

noncomputable def box383 : Box := ⟨7602176,7634944,18677760,18710528,1605632,1703936⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7602176,7634944,18710528,18743296,1605632,1654784⟩
noncomputable def cert384 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 0, 0, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 0, 1, 0, 3, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7602176,7634944,18710528,18743296,1654784,1703936⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7602176,7634944,18710528,18743296,1605632,1703936⟩
theorem cut386 : split 'T' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨7602176,7634944,18677760,18743296,1605632,1703936⟩
theorem cut387 : split 'Y' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨7634944,7667712,18677760,18710528,1605632,1703936⟩
noncomputable def cert388 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7634944,7667712,18710528,18743296,1605632,1703936⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYTXLLLTXYLTLLLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7634944,7667712,18677760,18743296,1605632,1703936⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7602176,7667712,18677760,18743296,1605632,1703936⟩
theorem cut391 : split 'X' box391 = some (box387, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good387 good390

noncomputable def box392 : Box := ⟨7602176,7667712,18677760,18743296,1507328,1703936⟩
theorem cut392 : split 'T' box392 = some (box382, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good382 good391

noncomputable def box393 : Box := ⟨7602176,7667712,18612224,18743296,1507328,1703936⟩
theorem cut393 : split 'Y' box393 = some (box365, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good365 good392

noncomputable def box394 : Box := ⟨7667712,7733248,18612224,18677760,1507328,1703936⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7667712,7733248,18677760,18743296,1507328,1605632⟩
noncomputable def cert395 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYTLLTLLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7667712,7733248,18677760,18743296,1605632,1703936⟩
noncomputable def cert396 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7667712,7733248,18677760,18743296,1507328,1703936⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨7667712,7733248,18612224,18743296,1507328,1703936⟩
theorem cut398 : split 'Y' box398 = some (box394, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good394 good397

noncomputable def box399 : Box := ⟨7602176,7733248,18612224,18743296,1507328,1703936⟩
theorem cut399 : split 'X' box399 = some (box393, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good393 good398

noncomputable def box400 : Box := ⟨7602176,7733248,18612224,18743296,1310720,1703936⟩
theorem cut400 : split 'T' box400 = some (box362, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good362 good399

noncomputable def box401 : Box := ⟨7602176,7667712,18743296,18808832,1310720,1409024⟩
noncomputable def cert401 : PieceCert := ⟨[23, 8, 0, 0, 2, 3, 2, 3, 6, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 5, 1, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 28, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7602176,7634944,18743296,18808832,1409024,1507328⟩
noncomputable def cert402 : PieceCert := ⟨[10, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 4, 9, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7634944,7667712,18743296,18776064,1409024,1458176⟩
noncomputable def cert403 : PieceCert := ⟨[11, 7, 3, 8, 0, 0, 1, 0, 3, 2, 0, 2, 6, 1, 0, 1, 7, 0, 0, 1, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 21, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7634944,7651328,18743296,18776064,1458176,1507328⟩
noncomputable def cert404 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7651328,7667712,18743296,18759680,1458176,1482752⟩
noncomputable def cert405 : PieceCert := ⟨[10, 0, 6, 0, 3, 1, 6, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 11, 9, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7651328,7659520,18743296,18759680,1482752,1507328⟩
noncomputable def cert406 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7659520,7667712,18743296,18759680,1482752,1507328⟩
noncomputable def cert407 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7651328,7667712,18743296,18759680,1482752,1507328⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨7651328,7667712,18743296,18759680,1458176,1507328⟩
theorem cut409 : split 'T' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨7651328,7667712,18759680,18776064,1458176,1507328⟩
noncomputable def cert410 : PieceCert := ⟨[19, 3, 8, 0, 0, 1, 0, 3, 2, 0, 2, 6, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 28, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7651328,7667712,18743296,18776064,1458176,1507328⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7634944,7667712,18743296,18776064,1458176,1507328⟩
theorem cut412 : split 'X' box412 = some (box404, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good404 good411

noncomputable def box413 : Box := ⟨7634944,7667712,18743296,18776064,1409024,1507328⟩
theorem cut413 : split 'T' box413 = some (box403, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good403 good412

noncomputable def box414 : Box := ⟨7634944,7667712,18776064,18808832,1409024,1507328⟩
noncomputable def cert414 : PieceCert := ⟨[23, 9, 0, 2, 3, 2, 3, 6, 1, 0, 1, 7, 0, 2, 6, 1, 0, 1, 5, 1, 0, 2, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 28, 0, 1, 10, 8, 3, 5, 6, 0, 0, 0, 7, 0, 0, 2, 6, 0, 0, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7634944,7667712,18743296,18808832,1409024,1507328⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7602176,7667712,18743296,18808832,1409024,1507328⟩
theorem cut416 : split 'X' box416 = some (box402, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good402 good415

noncomputable def box417 : Box := ⟨7602176,7667712,18743296,18808832,1310720,1507328⟩
theorem cut417 : split 'T' box417 = some (box401, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good401 good416

noncomputable def box418 : Box := ⟨7602176,7667712,18808832,18874368,1310720,1507328⟩
noncomputable def cert418 : PieceCert := ⟨[23, 9, 0, 9, 3, 6, 1, 0, 1, 7, 3, 6, 2, 1, 5, 1, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 29, 1, 10, 8, 9, 6, 0, 1, 7, 0, 0, 2, 6, 0, 4, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7602176,7667712,18743296,18874368,1310720,1507328⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨7667712,7733248,18743296,18808832,1310720,1409024⟩
noncomputable def cert420 : PieceCert := ⟨[11, 7, 3, 8, 0, 0, 1, 0, 3, 2, 0, 2, 6, 1, 0, 1, 7, 0, 0, 1, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 20, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7667712,7700480,18743296,18776064,1409024,1458176⟩
noncomputable def cert421 : PieceCert := ⟨[10, 0, 6, 0, 3, 1, 6, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 11, 9, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7667712,7700480,18743296,18776064,1458176,1507328⟩
noncomputable def cert422 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7667712,7700480,18743296,18776064,1409024,1507328⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨7667712,7700480,18776064,18808832,1409024,1507328⟩
noncomputable def cert424 : PieceCert := ⟨[23, 8, 0, 0, 2, 3, 2, 3, 6, 1, 0, 1, 7, 0, 2, 6, 1, 0, 1, 5, 1, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 28, 0, 1, 10, 8, 3, 5, 6, 0, 0, 0, 7, 0, 0, 2, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7667712,7700480,18743296,18808832,1409024,1507328⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨7700480,7733248,18743296,18808832,1409024,1507328⟩
noncomputable def cert426 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYTLXLYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7667712,7733248,18743296,18808832,1409024,1507328⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨7667712,7733248,18743296,18808832,1310720,1507328⟩
theorem cut428 : split 'T' box428 = some (box420, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good420 good427

noncomputable def box429 : Box := ⟨7667712,7733248,18808832,18874368,1310720,1507328⟩
noncomputable def cert429 : PieceCert := ⟨[23, 9, 0, 6, 2, 3, 6, 1, 0, 1, 7, 0, 2, 6, 1, 0, 1, 5, 1, 3, 8, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 28, 0, 1, 10, 8, 9, 6, 0, 1, 7, 0, 0, 2, 6, 0, 4, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7667712,7733248,18743296,18874368,1310720,1507328⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨7602176,7733248,18743296,18874368,1310720,1507328⟩
theorem cut431 : split 'X' box431 = some (box419, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good419 good430

noncomputable def box432 : Box := ⟨7602176,7618560,18743296,18759680,1507328,1531904⟩
noncomputable def cert432 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7602176,7610368,18743296,18759680,1531904,1556480⟩
noncomputable def cert433 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXLYTLXYTLLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7610368,7618560,18743296,18759680,1531904,1556480⟩
noncomputable def cert434 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXYTLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7602176,7618560,18743296,18759680,1531904,1556480⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨7602176,7618560,18743296,18759680,1507328,1556480⟩
theorem cut436 : split 'T' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨7602176,7618560,18759680,18776064,1507328,1556480⟩
noncomputable def cert437 : PieceCert := ⟨[11, 7, 3, 0, 7, 0, 0, 1, 0, 3, 2, 0, 2, 6, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7602176,7618560,18743296,18776064,1507328,1556480⟩
theorem cut438 : split 'Y' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨7618560,7626752,18743296,18759680,1507328,1531904⟩
noncomputable def cert439 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7626752,7634944,18743296,18759680,1507328,1531904⟩
noncomputable def cert440 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7618560,7634944,18743296,18759680,1507328,1531904⟩
theorem cut441 : split 'X' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨7618560,7634944,18743296,18759680,1531904,1556480⟩
noncomputable def cert442 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 0, 0, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 0, 2, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7618560,7634944,18743296,18759680,1507328,1556480⟩
theorem cut443 : split 'T' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨7618560,7634944,18759680,18776064,1507328,1556480⟩
noncomputable def cert444 : PieceCert := ⟨[11, 6, 0, 3, 8, 0, 0, 1, 0, 3, 2, 0, 2, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 21, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7618560,7634944,18743296,18776064,1507328,1556480⟩
theorem cut445 : split 'Y' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨7602176,7634944,18743296,18776064,1507328,1556480⟩
theorem cut446 : split 'X' box446 = some (box438, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good438 good445

noncomputable def box447 : Box := ⟨7602176,7610368,18743296,18759680,1556480,1581056⟩
noncomputable def cert447 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YLTLXYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7610368,7618560,18743296,18759680,1556480,1581056⟩
noncomputable def cert448 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7602176,7618560,18743296,18759680,1556480,1581056⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨7602176,7618560,18743296,18759680,1581056,1605632⟩
noncomputable def cert450 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7602176,7618560,18743296,18759680,1556480,1605632⟩
theorem cut451 : split 'T' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨7602176,7618560,18759680,18776064,1556480,1605632⟩
noncomputable def cert452 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TLXLYTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7602176,7618560,18743296,18776064,1556480,1605632⟩
theorem cut453 : split 'Y' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨7618560,7626752,18743296,18759680,1556480,1581056⟩
noncomputable def cert454 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTXYTLXYTLLLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7626752,7634944,18743296,18759680,1556480,1581056⟩
noncomputable def cert455 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7618560,7634944,18743296,18759680,1556480,1581056⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨7618560,7634944,18743296,18759680,1581056,1605632⟩
noncomputable def cert457 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7618560,7634944,18743296,18759680,1556480,1605632⟩
theorem cut458 : split 'T' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨7618560,7634944,18759680,18776064,1556480,1581056⟩
noncomputable def cert459 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 4, 3, 5, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7618560,7626752,18759680,18776064,1581056,1605632⟩
noncomputable def cert460 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7626752,7634944,18759680,18776064,1581056,1605632⟩
noncomputable def cert461 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXLYTLXYTLLLYTLXYLLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7618560,7634944,18759680,18776064,1581056,1605632⟩
theorem cut462 : split 'X' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨7618560,7634944,18759680,18776064,1556480,1605632⟩
theorem cut463 : split 'T' box463 = some (box459, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good459 good462

noncomputable def box464 : Box := ⟨7618560,7634944,18743296,18776064,1556480,1605632⟩
theorem cut464 : split 'Y' box464 = some (box458, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good458 good463

noncomputable def box465 : Box := ⟨7602176,7634944,18743296,18776064,1556480,1605632⟩
theorem cut465 : split 'X' box465 = some (box453, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good453 good464

noncomputable def box466 : Box := ⟨7602176,7634944,18743296,18776064,1507328,1605632⟩
theorem cut466 : split 'T' box466 = some (box446, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good446 good465

noncomputable def box467 : Box := ⟨7602176,7634944,18776064,18808832,1507328,1605632⟩
noncomputable def cert467 : PieceCert := ⟨[11, 7, 3, 8, 0, 0, 1, 0, 3, 2, 0, 2, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 21, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7602176,7634944,18743296,18808832,1507328,1605632⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨7634944,7651328,18743296,18759680,1507328,1531904⟩
noncomputable def cert469 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTXLYTLXYLLYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7634944,7643136,18743296,18759680,1531904,1556480⟩
noncomputable def cert470 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTLXYTLXYTLLLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7643136,7651328,18743296,18759680,1531904,1556480⟩
noncomputable def cert471 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7634944,7651328,18743296,18759680,1531904,1556480⟩
theorem cut472 : split 'X' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨7634944,7651328,18743296,18759680,1507328,1556480⟩
theorem cut473 : split 'T' box473 = some (box469, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good469 good472

noncomputable def box474 : Box := ⟨7634944,7651328,18759680,18776064,1507328,1556480⟩
noncomputable def cert474 : PieceCert := ⟨[10, 0, 6, 0, 3, 1, 6, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 11, 9, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7634944,7651328,18743296,18776064,1507328,1556480⟩
theorem cut475 : split 'Y' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨7651328,7667712,18743296,18776064,1507328,1556480⟩
noncomputable def cert476 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXYTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7634944,7667712,18743296,18776064,1507328,1556480⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7634944,7651328,18743296,18759680,1556480,1581056⟩
noncomputable def cert478 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7634944,7651328,18743296,18759680,1581056,1605632⟩
noncomputable def cert479 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 0, 2, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7634944,7651328,18743296,18759680,1556480,1605632⟩
theorem cut480 : split 'T' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨7634944,7651328,18759680,18776064,1556480,1581056⟩
noncomputable def cert481 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7634944,7643136,18759680,18776064,1581056,1605632⟩
noncomputable def cert482 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7643136,7651328,18759680,18776064,1581056,1605632⟩
noncomputable def cert483 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7634944,7651328,18759680,18776064,1581056,1605632⟩
theorem cut484 : split 'X' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨7634944,7651328,18759680,18776064,1556480,1605632⟩
theorem cut485 : split 'T' box485 = some (box481, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good481 good484

noncomputable def box486 : Box := ⟨7634944,7651328,18743296,18776064,1556480,1605632⟩
theorem cut486 : split 'Y' box486 = some (box480, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good480 good485

noncomputable def box487 : Box := ⟨7651328,7667712,18743296,18759680,1556480,1605632⟩
noncomputable def cert487 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7651328,7667712,18759680,18776064,1556480,1605632⟩
noncomputable def cert488 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYTLXYTLXYLLYLLLYLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7651328,7667712,18743296,18776064,1556480,1605632⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7634944,7667712,18743296,18776064,1556480,1605632⟩
theorem cut490 : split 'X' box490 = some (box486, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good486 good489

noncomputable def box491 : Box := ⟨7634944,7667712,18743296,18776064,1507328,1605632⟩
theorem cut491 : split 'T' box491 = some (box477, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good477 good490

noncomputable def box492 : Box := ⟨7634944,7667712,18776064,18808832,1507328,1605632⟩
noncomputable def cert492 : PieceCert := ⟨[10, 0, 6, 0, 3, 1, 6, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 11, 9, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7634944,7667712,18743296,18808832,1507328,1605632⟩
theorem cut493 : split 'Y' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨7602176,7667712,18743296,18808832,1507328,1605632⟩
theorem cut494 : split 'X' box494 = some (box468, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good468 good493

noncomputable def box495 : Box := ⟨7602176,7618560,18743296,18759680,1605632,1654784⟩
noncomputable def cert495 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7602176,7610368,18759680,18776064,1605632,1630208⟩
noncomputable def cert496 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXYTLXLYLLLYTLXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7610368,7618560,18759680,18776064,1605632,1630208⟩
noncomputable def cert497 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXYLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7602176,7618560,18759680,18776064,1605632,1630208⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7602176,7610368,18759680,18776064,1630208,1654784⟩
noncomputable def cert499 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YLTLXYTLXLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7610368,7618560,18759680,18767872,1630208,1654784⟩
noncomputable def cert500 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7610368,7618560,18767872,18776064,1630208,1654784⟩
noncomputable def cert501 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXLYTLXYTLLLYTLXYLLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7610368,7618560,18759680,18776064,1630208,1654784⟩
theorem cut502 : split 'Y' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨7602176,7618560,18759680,18776064,1630208,1654784⟩
theorem cut503 : split 'X' box503 = some (box499, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good499 good502

noncomputable def box504 : Box := ⟨7602176,7618560,18759680,18776064,1605632,1654784⟩
theorem cut504 : split 'T' box504 = some (box498, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good498 good503

noncomputable def box505 : Box := ⟨7602176,7618560,18743296,18776064,1605632,1654784⟩
theorem cut505 : split 'Y' box505 = some (box495, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good495 good504

noncomputable def box506 : Box := ⟨7618560,7634944,18743296,18759680,1605632,1630208⟩
noncomputable def cert506 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7618560,7634944,18743296,18759680,1630208,1654784⟩
noncomputable def cert507 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7618560,7634944,18743296,18759680,1605632,1654784⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨7618560,7626752,18759680,18776064,1605632,1630208⟩
noncomputable def cert509 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7626752,7634944,18759680,18767872,1605632,1630208⟩
noncomputable def cert510 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYLTXLLXYLLYLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7626752,7634944,18767872,18776064,1605632,1617920⟩
noncomputable def cert511 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7626752,7630848,18767872,18776064,1617920,1630208⟩
noncomputable def cert512 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7630848,7634944,18767872,18776064,1617920,1630208⟩
noncomputable def cert513 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7626752,7634944,18767872,18776064,1617920,1630208⟩
theorem cut514 : split 'X' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨7626752,7634944,18767872,18776064,1605632,1630208⟩
theorem cut515 : split 'T' box515 = some (box511, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good511 good514

noncomputable def box516 : Box := ⟨7626752,7634944,18759680,18776064,1605632,1630208⟩
theorem cut516 : split 'Y' box516 = some (box510, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good510 good515

noncomputable def box517 : Box := ⟨7618560,7634944,18759680,18776064,1605632,1630208⟩
theorem cut517 : split 'X' box517 = some (box509, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good509 good516

noncomputable def box518 : Box := ⟨7618560,7626752,18759680,18767872,1630208,1654784⟩
noncomputable def cert518 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7618560,7622656,18767872,18776064,1630208,1642496⟩
noncomputable def cert519 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7622656,7626752,18767872,18776064,1630208,1642496⟩
noncomputable def cert520 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXYTLXYLLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7618560,7626752,18767872,18776064,1630208,1642496⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7618560,7622656,18767872,18776064,1642496,1654784⟩
noncomputable def cert522 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 0, 2, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7622656,7626752,18767872,18776064,1642496,1654784⟩
noncomputable def cert523 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7618560,7626752,18767872,18776064,1642496,1654784⟩
theorem cut524 : split 'X' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨7618560,7626752,18767872,18776064,1630208,1654784⟩
theorem cut525 : split 'T' box525 = some (box521, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good521 good524

noncomputable def box526 : Box := ⟨7618560,7626752,18759680,18776064,1630208,1654784⟩
theorem cut526 : split 'Y' box526 = some (box518, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good518 good525

noncomputable def box527 : Box := ⟨7626752,7634944,18759680,18767872,1630208,1654784⟩
noncomputable def cert527 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7626752,7634944,18767872,18776064,1630208,1642496⟩
noncomputable def cert528 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7626752,7634944,18767872,18776064,1642496,1654784⟩
noncomputable def cert529 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYTLLLYTLXYLLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7626752,7634944,18767872,18776064,1630208,1654784⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨7626752,7634944,18759680,18776064,1630208,1654784⟩
theorem cut531 : split 'Y' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨7618560,7634944,18759680,18776064,1630208,1654784⟩
theorem cut532 : split 'X' box532 = some (box526, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good526 good531

noncomputable def box533 : Box := ⟨7618560,7634944,18759680,18776064,1605632,1654784⟩
theorem cut533 : split 'T' box533 = some (box517, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good517 good532

noncomputable def box534 : Box := ⟨7618560,7634944,18743296,18776064,1605632,1654784⟩
theorem cut534 : split 'Y' box534 = some (box508, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good508 good533

noncomputable def box535 : Box := ⟨7602176,7634944,18743296,18776064,1605632,1654784⟩
theorem cut535 : split 'X' box535 = some (box505, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good505 good534

noncomputable def box536 : Box := ⟨7602176,7618560,18743296,18776064,1654784,1703936⟩
noncomputable def cert536 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTLLTXYLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7618560,7634944,18743296,18759680,1654784,1703936⟩
noncomputable def cert537 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXYTLLTXLLXLLYTLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7618560,7626752,18759680,18767872,1654784,1679360⟩
noncomputable def cert538 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7618560,7626752,18767872,18776064,1654784,1667072⟩
noncomputable def cert539 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7618560,7626752,18767872,18776064,1667072,1679360⟩
noncomputable def cert540 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7618560,7626752,18767872,18776064,1654784,1679360⟩
theorem cut541 : split 'T' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨7618560,7626752,18759680,18776064,1654784,1679360⟩
theorem cut542 : split 'Y' box542 = some (box538, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good538 good541

noncomputable def box543 : Box := ⟨7626752,7634944,18759680,18776064,1654784,1679360⟩
noncomputable def cert543 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7618560,7634944,18759680,18776064,1654784,1679360⟩
theorem cut544 : split 'X' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨7618560,7634944,18759680,18776064,1679360,1703936⟩
noncomputable def cert545 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7618560,7634944,18759680,18776064,1654784,1703936⟩
theorem cut546 : split 'T' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨7618560,7634944,18743296,18776064,1654784,1703936⟩
theorem cut547 : split 'Y' box547 = some (box537, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good537 good546

noncomputable def box548 : Box := ⟨7602176,7634944,18743296,18776064,1654784,1703936⟩
theorem cut548 : split 'X' box548 = some (box536, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good536 good547

noncomputable def box549 : Box := ⟨7602176,7634944,18743296,18776064,1605632,1703936⟩
theorem cut549 : split 'T' box549 = some (box535, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good535 good548

noncomputable def box550 : Box := ⟨7602176,7634944,18776064,18808832,1605632,1654784⟩
noncomputable def cert550 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7602176,7618560,18776064,18792448,1654784,1679360⟩
noncomputable def cert551 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XLYTLXYTLLLYTLXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7602176,7618560,18776064,18792448,1679360,1703936⟩
noncomputable def cert552 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLLYTXYLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7602176,7618560,18776064,18792448,1654784,1703936⟩
theorem cut553 : split 'T' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨7602176,7618560,18792448,18808832,1654784,1703936⟩
noncomputable def cert554 : PieceCert := ⟨[11, 6, 0, 3, 8, 0, 0, 1, 0, 3, 2, 0, 2, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 21, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7602176,7618560,18776064,18808832,1654784,1703936⟩
theorem cut555 : split 'Y' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨7618560,7626752,18776064,18784256,1654784,1667072⟩
noncomputable def cert556 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7618560,7622656,18776064,18784256,1667072,1679360⟩
noncomputable def cert557 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXLYTLXYTLLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7622656,7626752,18776064,18784256,1667072,1679360⟩
noncomputable def cert558 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXYTLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7618560,7626752,18776064,18784256,1667072,1679360⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨7618560,7626752,18776064,18784256,1654784,1679360⟩
theorem cut560 : split 'T' box560 = some (box556, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good556 good559

noncomputable def box561 : Box := ⟨7618560,7626752,18784256,18792448,1654784,1679360⟩
noncomputable def cert561 : PieceCert := ⟨[11, 6, 0, 3, 1, 6, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 21, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7618560,7626752,18776064,18792448,1654784,1679360⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨7626752,7630848,18776064,18784256,1654784,1667072⟩
noncomputable def cert563 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7630848,7634944,18776064,18784256,1654784,1667072⟩
noncomputable def cert564 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7626752,7634944,18776064,18784256,1654784,1667072⟩
theorem cut565 : split 'X' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨7626752,7634944,18776064,18784256,1667072,1679360⟩
noncomputable def cert566 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7626752,7634944,18776064,18784256,1654784,1679360⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨7626752,7634944,18784256,18792448,1654784,1679360⟩
noncomputable def cert568 : PieceCert := ⟨[10, 0, 6, 0, 3, 1, 6, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 11, 9, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7626752,7634944,18776064,18792448,1654784,1679360⟩
theorem cut569 : split 'Y' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨7618560,7634944,18776064,18792448,1654784,1679360⟩
theorem cut570 : split 'X' box570 = some (box562, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good562 good569

noncomputable def box571 : Box := ⟨7618560,7626752,18776064,18792448,1679360,1703936⟩
noncomputable def cert571 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 0, 2, 2, 0, 4, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXLYLTLXYLLYLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7626752,7634944,18776064,18792448,1679360,1703936⟩
noncomputable def cert572 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYTLXYTLLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7618560,7634944,18776064,18792448,1679360,1703936⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7618560,7634944,18776064,18792448,1654784,1703936⟩
theorem cut574 : split 'T' box574 = some (box570, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good570 good573

noncomputable def box575 : Box := ⟨7618560,7634944,18792448,18808832,1654784,1703936⟩
noncomputable def cert575 : PieceCert := ⟨[11, 6, 0, 3, 1, 6, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 11, 9, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7618560,7634944,18776064,18808832,1654784,1703936⟩
theorem cut576 : split 'Y' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7602176,7634944,18776064,18808832,1654784,1703936⟩
theorem cut577 : split 'X' box577 = some (box555, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good555 good576

noncomputable def box578 : Box := ⟨7602176,7634944,18776064,18808832,1605632,1703936⟩
theorem cut578 : split 'T' box578 = some (box550, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good550 good577

noncomputable def box579 : Box := ⟨7602176,7634944,18743296,18808832,1605632,1703936⟩
theorem cut579 : split 'Y' box579 = some (box549, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good549 good578

noncomputable def box580 : Box := ⟨7634944,7651328,18743296,18759680,1605632,1654784⟩
noncomputable def cert580 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7634944,7643136,18759680,18776064,1605632,1630208⟩
noncomputable def cert581 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYTXLYTLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7643136,7651328,18759680,18776064,1605632,1630208⟩
noncomputable def cert582 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTXYTLLLYTLXYLLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7634944,7651328,18759680,18776064,1605632,1630208⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨7634944,7651328,18759680,18776064,1630208,1654784⟩
noncomputable def cert584 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7634944,7651328,18759680,18776064,1605632,1654784⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7634944,7651328,18743296,18776064,1605632,1654784⟩
theorem cut586 : split 'Y' box586 = some (box580, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good580 good585

noncomputable def box587 : Box := ⟨7651328,7667712,18743296,18776064,1605632,1654784⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7634944,7667712,18743296,18776064,1605632,1654784⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨7634944,7667712,18743296,18776064,1654784,1703936⟩
noncomputable def cert589 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYTLLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7634944,7667712,18743296,18776064,1605632,1703936⟩
theorem cut590 : split 'T' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨7634944,7651328,18776064,18792448,1605632,1654784⟩
noncomputable def cert591 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TLXYTLLLYTLXYTLXLYLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7634944,7651328,18792448,18808832,1605632,1654784⟩
noncomputable def cert592 : PieceCert := ⟨[19, 3, 8, 0, 0, 1, 0, 3, 2, 0, 2, 6, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 28, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7634944,7651328,18776064,18808832,1605632,1654784⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨7651328,7667712,18776064,18808832,1605632,1654784⟩
noncomputable def cert594 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7634944,7667712,18776064,18808832,1605632,1654784⟩
theorem cut595 : split 'X' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨7634944,7651328,18776064,18792448,1654784,1703936⟩
noncomputable def cert596 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYTXYLLYLLLLYLLXYTLLTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7634944,7651328,18792448,18808832,1654784,1703936⟩
noncomputable def cert597 : PieceCert := ⟨[10, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 4, 9, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7634944,7651328,18776064,18808832,1654784,1703936⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨7651328,7667712,18776064,18808832,1654784,1703936⟩
noncomputable def cert599 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7634944,7667712,18776064,18808832,1654784,1703936⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨7634944,7667712,18776064,18808832,1605632,1703936⟩
theorem cut601 : split 'T' box601 = some (box595, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good595 good600

noncomputable def box602 : Box := ⟨7634944,7667712,18743296,18808832,1605632,1703936⟩
theorem cut602 : split 'Y' box602 = some (box590, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good590 good601

noncomputable def box603 : Box := ⟨7602176,7667712,18743296,18808832,1605632,1703936⟩
theorem cut603 : split 'X' box603 = some (box579, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good579 good602

noncomputable def box604 : Box := ⟨7602176,7667712,18743296,18808832,1507328,1703936⟩
theorem cut604 : split 'T' box604 = some (box494, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good494 good603

noncomputable def box605 : Box := ⟨7602176,7667712,18808832,18874368,1507328,1703936⟩
noncomputable def cert605 : PieceCert := ⟨[10, 0, 6, 0, 3, 1, 6, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 10, 9, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7602176,7667712,18743296,18874368,1507328,1703936⟩
theorem cut606 : split 'Y' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨7667712,7700480,18743296,18808832,1507328,1605632⟩
noncomputable def cert607 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXYTLLTLLLXYTLLTXYLLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7700480,7733248,18743296,18808832,1507328,1605632⟩
noncomputable def cert608 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLXLLTLXYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7667712,7733248,18743296,18808832,1507328,1605632⟩
theorem cut609 : split 'X' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨7667712,7700480,18743296,18776064,1605632,1703936⟩
noncomputable def cert610 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7667712,7700480,18776064,18808832,1605632,1654784⟩
noncomputable def cert611 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLXLYLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7667712,7700480,18776064,18808832,1654784,1703936⟩
noncomputable def cert612 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYLTLXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7667712,7700480,18776064,18808832,1605632,1703936⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨7667712,7700480,18743296,18808832,1605632,1703936⟩
theorem cut614 : split 'Y' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨7700480,7733248,18743296,18808832,1605632,1703936⟩
noncomputable def cert615 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7667712,7733248,18743296,18808832,1605632,1703936⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨7667712,7733248,18743296,18808832,1507328,1703936⟩
theorem cut617 : split 'T' box617 = some (box609, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good609 good616

noncomputable def box618 : Box := ⟨7667712,7733248,18808832,18874368,1507328,1703936⟩
noncomputable def cert618 : PieceCert := ⟨[10, 0, 6, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 6, 4, 9, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7667712,7733248,18743296,18874368,1507328,1703936⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨7602176,7733248,18743296,18874368,1507328,1703936⟩
theorem cut620 : split 'X' box620 = some (box606, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good606 good619

noncomputable def box621 : Box := ⟨7602176,7733248,18743296,18874368,1310720,1703936⟩
theorem cut621 : split 'T' box621 = some (box431, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good431 good620

noncomputable def box622 : Box := ⟨7602176,7733248,18612224,18874368,1310720,1703936⟩
theorem cut622 : split 'Y' box622 = some (box400, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good400 good621

noncomputable def box623 : Box := ⟨7733248,7798784,18612224,18677760,1310720,1507328⟩
noncomputable def cert623 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7733248,7798784,18677760,18743296,1310720,1409024⟩
noncomputable def cert624 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [8, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7733248,7798784,18677760,18743296,1409024,1507328⟩
noncomputable def cert625 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [8, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7733248,7798784,18677760,18743296,1310720,1507328⟩
theorem cut626 : split 'T' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨7733248,7798784,18612224,18743296,1310720,1507328⟩
theorem cut627 : split 'Y' box627 = some (box623, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good623 good626

noncomputable def box628 : Box := ⟨7798784,7864320,18612224,18743296,1310720,1507328⟩
noncomputable def cert628 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7733248,7864320,18612224,18743296,1310720,1507328⟩
theorem cut629 : split 'X' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨7733248,7798784,18612224,18677760,1507328,1703936⟩
noncomputable def cert630 : PieceCert := ⟨[1, 0, 7, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 5, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7733248,7798784,18677760,18743296,1507328,1703936⟩
noncomputable def cert631 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7733248,7798784,18612224,18743296,1507328,1703936⟩
theorem cut632 : split 'Y' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨7798784,7864320,18612224,18743296,1507328,1703936⟩
noncomputable def cert633 : PieceCert := ⟨[1, 0, 7, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 8, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7733248,7864320,18612224,18743296,1507328,1703936⟩
theorem cut634 : split 'X' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨7733248,7864320,18612224,18743296,1310720,1703936⟩
theorem cut635 : split 'T' box635 = some (box629, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good629 good634

noncomputable def box636 : Box := ⟨7733248,7798784,18743296,18808832,1310720,1409024⟩
noncomputable def cert636 : PieceCert := ⟨[10, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 6, 4, 3, 5, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7733248,7766016,18743296,18776064,1409024,1458176⟩
noncomputable def cert637 : PieceCert := ⟨[10, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [8, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYTLXYLLLLYLLLYTXLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7733248,7766016,18743296,18776064,1458176,1507328⟩
noncomputable def cert638 : PieceCert := ⟨[0, 9, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 4, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7733248,7766016,18743296,18776064,1409024,1507328⟩
theorem cut639 : split 'T' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨7733248,7766016,18776064,18808832,1409024,1507328⟩
noncomputable def cert640 : PieceCert := ⟨[19, 3, 8, 0, 0, 2, 3, 2, 0, 2, 6, 1, 0, 1, 7, 0, 0, 1, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 28, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7733248,7766016,18743296,18808832,1409024,1507328⟩
theorem cut641 : split 'Y' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨7766016,7798784,18743296,18808832,1409024,1507328⟩
noncomputable def cert642 : PieceCert := ⟨[10, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7733248,7798784,18743296,18808832,1409024,1507328⟩
theorem cut643 : split 'X' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨7733248,7798784,18743296,18808832,1310720,1507328⟩
theorem cut644 : split 'T' box644 = some (box636, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good636 good643

noncomputable def box645 : Box := ⟨7733248,7798784,18808832,18874368,1310720,1507328⟩
noncomputable def cert645 : PieceCert := ⟨[23, 9, 0, 6, 2, 10, 1, 0, 1, 7, 0, 2, 6, 1, 0, 1, 5, 1, 1, 1, 8, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 28, 0, 1, 10, 8, 9, 6, 0, 1, 7, 0, 0, 2, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7733248,7798784,18743296,18874368,1310720,1507328⟩
theorem cut646 : split 'Y' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨7798784,7864320,18743296,18808832,1310720,1409024⟩
noncomputable def cert647 : PieceCert := ⟨[10, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLXYLLYLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7798784,7864320,18743296,18808832,1409024,1507328⟩
noncomputable def cert648 : PieceCert := ⟨[10, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 8, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7798784,7864320,18743296,18808832,1310720,1507328⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨7798784,7864320,18808832,18874368,1310720,1507328⟩
noncomputable def cert650 : PieceCert := ⟨[23, 9, 0, 2, 3, 2, 10, 1, 0, 9, 0, 2, 6, 1, 0, 1, 5, 1, 0, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 28, 0, 1, 10, 8, 3, 5, 6, 0, 0, 0, 7, 0, 0, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7798784,7864320,18743296,18874368,1310720,1507328⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨7733248,7864320,18743296,18874368,1310720,1507328⟩
theorem cut652 : split 'X' box652 = some (box646, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good646 good651

noncomputable def box653 : Box := ⟨7733248,7798784,18743296,18808832,1507328,1703936⟩
noncomputable def cert653 : PieceCert := ⟨[1, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTLXYLLYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7733248,7798784,18808832,18874368,1507328,1605632⟩
noncomputable def cert654 : PieceCert := ⟨[23, 8, 0, 0, 2, 3, 2, 10, 1, 0, 1, 7, 0, 0, 1, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 28, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7733248,7798784,18808832,18874368,1605632,1703936⟩
noncomputable def cert655 : PieceCert := ⟨[10, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYTLLLLYTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7733248,7798784,18808832,18874368,1507328,1703936⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨7733248,7798784,18743296,18874368,1507328,1703936⟩
theorem cut657 : split 'Y' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨7798784,7864320,18743296,18808832,1507328,1703936⟩
noncomputable def cert658 : PieceCert := ⟨[1, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 8, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7798784,7864320,18808832,18874368,1507328,1703936⟩
noncomputable def cert659 : PieceCert := ⟨[10, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 8, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7798784,7864320,18743296,18874368,1507328,1703936⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨7733248,7864320,18743296,18874368,1507328,1703936⟩
theorem cut661 : split 'X' box661 = some (box657, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good657 good660

noncomputable def box662 : Box := ⟨7733248,7864320,18743296,18874368,1310720,1703936⟩
theorem cut662 : split 'T' box662 = some (box652, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good652 good661

noncomputable def box663 : Box := ⟨7733248,7864320,18612224,18874368,1310720,1703936⟩
theorem cut663 : split 'Y' box663 = some (box635, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good635 good662

noncomputable def box664 : Box := ⟨7602176,7864320,18612224,18874368,1310720,1703936⟩
theorem cut664 : split 'X' box664 = some (box622, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good622 good663

noncomputable def box665 : Box := ⟨7602176,7667712,18612224,18677760,1703936,1900544⟩
noncomputable def cert665 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 5, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7602176,7634944,18677760,18743296,1703936,1802240⟩
noncomputable def cert666 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXLYLLXLLTXLYTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7634944,7667712,18677760,18743296,1703936,1802240⟩
noncomputable def cert667 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7602176,7667712,18677760,18743296,1703936,1802240⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7602176,7667712,18677760,18743296,1802240,1900544⟩
noncomputable def cert669 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7602176,7667712,18677760,18743296,1703936,1900544⟩
theorem cut670 : split 'T' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨7602176,7667712,18612224,18743296,1703936,1900544⟩
theorem cut671 : split 'Y' box671 = some (box665, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good665 good670

noncomputable def box672 : Box := ⟨7667712,7733248,18612224,18743296,1703936,1900544⟩
noncomputable def cert672 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7602176,7733248,18612224,18743296,1703936,1900544⟩
theorem cut673 : split 'X' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨7602176,7733248,18612224,18743296,1900544,2097152⟩
noncomputable def cert674 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7602176,7733248,18612224,18743296,1703936,2097152⟩
theorem cut675 : split 'T' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨7602176,7618560,18743296,18776064,1703936,1753088⟩
noncomputable def cert676 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLTXLYTLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7618560,7634944,18743296,18776064,1703936,1753088⟩
noncomputable def cert677 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7602176,7634944,18743296,18776064,1703936,1753088⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨7602176,7634944,18743296,18776064,1753088,1802240⟩
noncomputable def cert679 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7602176,7634944,18743296,18776064,1703936,1802240⟩
theorem cut680 : split 'T' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨7602176,7610368,18776064,18792448,1703936,1728512⟩
noncomputable def cert681 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7610368,7618560,18776064,18784256,1703936,1728512⟩
noncomputable def cert682 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7610368,7618560,18784256,18792448,1703936,1728512⟩
noncomputable def cert683 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXYTLLLYTLXYTLLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7610368,7618560,18776064,18792448,1703936,1728512⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨7602176,7618560,18776064,18792448,1703936,1728512⟩
theorem cut685 : split 'X' box685 = some (box681, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good681 good684

noncomputable def box686 : Box := ⟨7602176,7618560,18776064,18792448,1728512,1753088⟩
noncomputable def cert686 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7602176,7618560,18776064,18792448,1703936,1753088⟩
theorem cut687 : split 'T' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨7602176,7618560,18792448,18808832,1703936,1753088⟩
noncomputable def cert688 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7602176,7618560,18776064,18808832,1703936,1753088⟩
theorem cut689 : split 'Y' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨7618560,7626752,18776064,18792448,1703936,1728512⟩
noncomputable def cert690 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLTXYTXLYTLLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7626752,7634944,18776064,18792448,1703936,1728512⟩
noncomputable def cert691 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7618560,7634944,18776064,18792448,1703936,1728512⟩
theorem cut692 : split 'X' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨7618560,7634944,18776064,18792448,1728512,1753088⟩
noncomputable def cert693 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7618560,7634944,18776064,18792448,1703936,1753088⟩
theorem cut694 : split 'T' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨7618560,7634944,18792448,18808832,1703936,1728512⟩
noncomputable def cert695 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7618560,7626752,18792448,18808832,1728512,1753088⟩
noncomputable def cert696 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7626752,7634944,18792448,18808832,1728512,1753088⟩
noncomputable def cert697 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYTLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7618560,7634944,18792448,18808832,1728512,1753088⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨7618560,7634944,18792448,18808832,1703936,1753088⟩
theorem cut699 : split 'T' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨7618560,7634944,18776064,18808832,1703936,1753088⟩
theorem cut700 : split 'Y' box700 = some (box694, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good694 good699

noncomputable def box701 : Box := ⟨7602176,7634944,18776064,18808832,1703936,1753088⟩
theorem cut701 : split 'X' box701 = some (box689, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good689 good700

noncomputable def box702 : Box := ⟨7602176,7618560,18776064,18808832,1753088,1802240⟩
noncomputable def cert702 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7618560,7634944,18776064,18808832,1753088,1802240⟩
noncomputable def cert703 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLYLTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7602176,7634944,18776064,18808832,1753088,1802240⟩
theorem cut704 : split 'X' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨7602176,7634944,18776064,18808832,1703936,1802240⟩
theorem cut705 : split 'T' box705 = some (box701, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good701 good704

noncomputable def box706 : Box := ⟨7602176,7634944,18743296,18808832,1703936,1802240⟩
theorem cut706 : split 'Y' box706 = some (box680, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good680 good705

noncomputable def box707 : Box := ⟨7634944,7667712,18743296,18776064,1703936,1802240⟩
noncomputable def cert707 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7634944,7651328,18776064,18792448,1703936,1753088⟩
noncomputable def cert708 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7634944,7651328,18792448,18808832,1703936,1753088⟩
noncomputable def cert709 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLXYTLXLYLLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7634944,7651328,18776064,18808832,1703936,1753088⟩
theorem cut710 : split 'Y' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨7651328,7667712,18776064,18808832,1703936,1753088⟩
noncomputable def cert711 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7634944,7667712,18776064,18808832,1703936,1753088⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨7634944,7667712,18776064,18808832,1753088,1802240⟩
noncomputable def cert713 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7634944,7667712,18776064,18808832,1703936,1802240⟩
theorem cut714 : split 'T' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨7634944,7667712,18743296,18808832,1703936,1802240⟩
theorem cut715 : split 'Y' box715 = some (box707, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good707 good714

noncomputable def box716 : Box := ⟨7602176,7667712,18743296,18808832,1703936,1802240⟩
theorem cut716 : split 'X' box716 = some (box706, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good706 good715

noncomputable def box717 : Box := ⟨7602176,7667712,18743296,18808832,1802240,1900544⟩
noncomputable def cert717 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTXLLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7602176,7667712,18743296,18808832,1703936,1900544⟩
theorem cut718 : split 'T' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨7602176,7634944,18808832,18874368,1703936,1802240⟩
noncomputable def cert719 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7634944,7667712,18808832,18841600,1703936,1753088⟩
noncomputable def cert720 : PieceCert := ⟨[11, 6, 0, 3, 1, 6, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 21, 6, 0, 1, 10, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7634944,7651328,18808832,18841600,1753088,1802240⟩
noncomputable def cert721 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7651328,7667712,18808832,18841600,1753088,1802240⟩
noncomputable def cert722 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7634944,7667712,18808832,18841600,1753088,1802240⟩
theorem cut723 : split 'X' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨7634944,7667712,18808832,18841600,1703936,1802240⟩
theorem cut724 : split 'T' box724 = some (box720, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good720 good723

noncomputable def box725 : Box := ⟨7634944,7667712,18841600,18874368,1703936,1802240⟩
noncomputable def cert725 : PieceCert := ⟨[23, 8, 0, 0, 2, 3, 2, 3, 6, 1, 0, 1, 7, 0, 2, 6, 1, 0, 1, 5, 1, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 28, 0, 1, 10, 8, 3, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 3, 0, 0, 2, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7634944,7667712,18808832,18874368,1703936,1802240⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨7602176,7667712,18808832,18874368,1703936,1802240⟩
theorem cut727 : split 'X' box727 = some (box719, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good719 good726

noncomputable def box728 : Box := ⟨7602176,7634944,18808832,18841600,1802240,1851392⟩
noncomputable def cert728 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTXLYTLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7602176,7634944,18808832,18841600,1851392,1900544⟩
noncomputable def cert729 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYLTLLYLTLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7602176,7634944,18808832,18841600,1802240,1900544⟩
theorem cut730 : split 'T' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨7602176,7634944,18841600,18874368,1802240,1900544⟩
noncomputable def cert731 : PieceCert := ⟨[18, 0, 3, 1, 6, 0, 0, 1, 0, 3, 2, 0, 2, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 21, 6, 0, 1, 10, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 3, 0, 0, 0, 1, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7602176,7634944,18808832,18874368,1802240,1900544⟩
theorem cut732 : split 'Y' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨7634944,7667712,18808832,18841600,1802240,1851392⟩
noncomputable def cert733 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTXYLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7634944,7651328,18808832,18841600,1851392,1900544⟩
noncomputable def cert734 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YLTXYTLLLYTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7651328,7667712,18808832,18841600,1851392,1900544⟩
noncomputable def cert735 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7634944,7667712,18808832,18841600,1851392,1900544⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨7634944,7667712,18808832,18841600,1802240,1900544⟩
theorem cut737 : split 'T' box737 = some (box733, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good733 good736

noncomputable def box738 : Box := ⟨7634944,7667712,18841600,18874368,1802240,1900544⟩
noncomputable def cert738 : PieceCert := ⟨[10, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7634944,7667712,18808832,18874368,1802240,1900544⟩
theorem cut739 : split 'Y' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨7602176,7667712,18808832,18874368,1802240,1900544⟩
theorem cut740 : split 'X' box740 = some (box732, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good732 good739

noncomputable def box741 : Box := ⟨7602176,7667712,18808832,18874368,1703936,1900544⟩
theorem cut741 : split 'T' box741 = some (box727, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good727 good740

noncomputable def box742 : Box := ⟨7602176,7667712,18743296,18874368,1703936,1900544⟩
theorem cut742 : split 'Y' box742 = some (box718, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good718 good741

noncomputable def box743 : Box := ⟨7667712,7733248,18743296,18808832,1703936,1802240⟩
noncomputable def cert743 : PieceCert := ⟨[0, 0, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7667712,7733248,18743296,18808832,1802240,1900544⟩
noncomputable def cert744 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7667712,7733248,18743296,18808832,1703936,1900544⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨7667712,7700480,18808832,18874368,1703936,1802240⟩
noncomputable def cert746 : PieceCert := ⟨[0, 9, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7700480,7733248,18808832,18874368,1703936,1802240⟩
noncomputable def cert747 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLXYTLLLYLLLYTLXYLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7667712,7733248,18808832,18874368,1703936,1802240⟩
theorem cut748 : split 'X' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨7667712,7700480,18808832,18874368,1802240,1900544⟩
noncomputable def cert749 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXYLTLXYTLLLYLLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7700480,7733248,18808832,18874368,1802240,1900544⟩
noncomputable def cert750 : PieceCert := ⟨[1, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 6, 4, 3, 5, 6, 0, 1, 10, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7667712,7733248,18808832,18874368,1802240,1900544⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨7667712,7733248,18808832,18874368,1703936,1900544⟩
theorem cut752 : split 'T' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨7667712,7733248,18743296,18874368,1703936,1900544⟩
theorem cut753 : split 'Y' box753 = some (box745, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good745 good752

noncomputable def box754 : Box := ⟨7602176,7733248,18743296,18874368,1703936,1900544⟩
theorem cut754 : split 'X' box754 = some (box742, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good742 good753

noncomputable def box755 : Box := ⟨7602176,7667712,18743296,18808832,1900544,2097152⟩
noncomputable def cert755 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7602176,7634944,18808832,18841600,1900544,1998848⟩
noncomputable def cert756 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7602176,7634944,18841600,18874368,1900544,1949696⟩
noncomputable def cert757 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7602176,7618560,18841600,18874368,1949696,1998848⟩
noncomputable def cert758 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7618560,7634944,18841600,18857984,1949696,1974272⟩
noncomputable def cert759 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7618560,7634944,18841600,18857984,1974272,1998848⟩
noncomputable def cert760 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYLTLLYLTLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7618560,7634944,18841600,18857984,1949696,1998848⟩
theorem cut761 : split 'T' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨7618560,7634944,18857984,18874368,1949696,1998848⟩
noncomputable def cert762 : PieceCert := ⟨[10, 7, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 4, 3, 5, 6, 0, 1, 10, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 3, 0, 0, 0, 1, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7618560,7634944,18841600,18874368,1949696,1998848⟩
theorem cut763 : split 'Y' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨7602176,7634944,18841600,18874368,1949696,1998848⟩
theorem cut764 : split 'X' box764 = some (box758, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good758 good763

noncomputable def box765 : Box := ⟨7602176,7634944,18841600,18874368,1900544,1998848⟩
theorem cut765 : split 'T' box765 = some (box757, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good757 good764

noncomputable def box766 : Box := ⟨7602176,7634944,18808832,18874368,1900544,1998848⟩
theorem cut766 : split 'Y' box766 = some (box756, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good756 good765

noncomputable def box767 : Box := ⟨7634944,7667712,18808832,18841600,1900544,1998848⟩
noncomputable def cert767 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7634944,7651328,18841600,18874368,1900544,1949696⟩
noncomputable def cert768 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7651328,7667712,18841600,18874368,1900544,1949696⟩
noncomputable def cert769 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7634944,7667712,18841600,18874368,1900544,1949696⟩
theorem cut770 : split 'X' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨7634944,7651328,18841600,18857984,1949696,1974272⟩
noncomputable def cert771 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7634944,7651328,18841600,18857984,1974272,1998848⟩
noncomputable def cert772 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 0, 2, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYLTXLYTLXLYLLLXYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7634944,7651328,18841600,18857984,1949696,1998848⟩
theorem cut773 : split 'T' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨7634944,7651328,18857984,18874368,1949696,1998848⟩
noncomputable def cert774 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7634944,7651328,18841600,18874368,1949696,1998848⟩
theorem cut775 : split 'Y' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨7651328,7667712,18841600,18857984,1949696,1998848⟩
noncomputable def cert776 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TXYLTLXYTLXLLLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7651328,7667712,18857984,18874368,1949696,1998848⟩
noncomputable def cert777 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TLXYTLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7651328,7667712,18841600,18874368,1949696,1998848⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨7634944,7667712,18841600,18874368,1949696,1998848⟩
theorem cut779 : split 'X' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨7634944,7667712,18841600,18874368,1900544,1998848⟩
theorem cut780 : split 'T' box780 = some (box770, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good770 good779

noncomputable def box781 : Box := ⟨7634944,7667712,18808832,18874368,1900544,1998848⟩
theorem cut781 : split 'Y' box781 = some (box767, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good767 good780

noncomputable def box782 : Box := ⟨7602176,7667712,18808832,18874368,1900544,1998848⟩
theorem cut782 : split 'X' box782 = some (box766, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good766 good781

noncomputable def box783 : Box := ⟨7602176,7634944,18808832,18841600,1998848,2097152⟩
noncomputable def cert783 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7602176,7610368,18841600,18857984,1998848,2023424⟩
noncomputable def cert784 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YLTLXLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7610368,7618560,18841600,18857984,1998848,2023424⟩
noncomputable def cert785 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7602176,7618560,18841600,18857984,1998848,2023424⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7602176,7618560,18841600,18857984,2023424,2048000⟩
noncomputable def cert787 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYLTXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7602176,7618560,18841600,18857984,1998848,2048000⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7602176,7618560,18857984,18874368,1998848,2048000⟩
noncomputable def cert789 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7602176,7618560,18841600,18874368,1998848,2048000⟩
theorem cut790 : split 'Y' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨7618560,7634944,18841600,18857984,1998848,2048000⟩
noncomputable def cert791 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7618560,7634944,18857984,18874368,1998848,2023424⟩
noncomputable def cert792 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7618560,7634944,18857984,18874368,2023424,2048000⟩
noncomputable def cert793 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYTLXYLLYLLLYTXYTLXYLLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7618560,7634944,18857984,18874368,1998848,2048000⟩
theorem cut794 : split 'T' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨7618560,7634944,18841600,18874368,1998848,2048000⟩
theorem cut795 : split 'Y' box795 = some (box791, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good791 good794

noncomputable def box796 : Box := ⟨7602176,7634944,18841600,18874368,1998848,2048000⟩
theorem cut796 : split 'X' box796 = some (box790, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good790 good795

noncomputable def box797 : Box := ⟨7602176,7618560,18841600,18857984,2048000,2097152⟩
noncomputable def cert797 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7602176,7610368,18857984,18874368,2048000,2072576⟩
noncomputable def cert798 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTXYTLLLYTLXYLLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7610368,7618560,18857984,18874368,2048000,2072576⟩
noncomputable def cert799 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7602176,7618560,18857984,18874368,2048000,2072576⟩
theorem cut800 : split 'X' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨7602176,7610368,18857984,18874368,2072576,2097152⟩
noncomputable def cert801 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTLLTLXYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7610368,7618560,18857984,18874368,2072576,2097152⟩
noncomputable def cert802 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTLLTXLYTLXLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7602176,7618560,18857984,18874368,2072576,2097152⟩
theorem cut803 : split 'X' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨7602176,7618560,18857984,18874368,2048000,2097152⟩
theorem cut804 : split 'T' box804 = some (box800, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good800 good803

noncomputable def box805 : Box := ⟨7602176,7618560,18841600,18874368,2048000,2097152⟩
theorem cut805 : split 'Y' box805 = some (box797, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good797 good804

noncomputable def box806 : Box := ⟨7618560,7634944,18841600,18857984,2048000,2097152⟩
noncomputable def cert806 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7618560,7626752,18857984,18874368,2048000,2072576⟩
noncomputable def cert807 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7626752,7634944,18857984,18874368,2048000,2072576⟩
noncomputable def cert808 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTLLTLXYTLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7618560,7634944,18857984,18874368,2048000,2072576⟩
theorem cut809 : split 'X' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨7618560,7626752,18857984,18866176,2072576,2097152⟩
noncomputable def cert810 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7618560,7626752,18866176,18874368,2072576,2084864⟩
noncomputable def cert811 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7618560,7626752,18866176,18874368,2084864,2097152⟩
noncomputable def cert812 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYLTLXLYTLLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7618560,7626752,18866176,18874368,2072576,2097152⟩
theorem cut813 : split 'T' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨7618560,7626752,18857984,18874368,2072576,2097152⟩
theorem cut814 : split 'Y' box814 = some (box810, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good810 good813

noncomputable def box815 : Box := ⟨7626752,7634944,18857984,18874368,2072576,2097152⟩
noncomputable def cert815 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YLTXYLLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7618560,7634944,18857984,18874368,2072576,2097152⟩
theorem cut816 : split 'X' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨7618560,7634944,18857984,18874368,2048000,2097152⟩
theorem cut817 : split 'T' box817 = some (box809, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good809 good816

noncomputable def box818 : Box := ⟨7618560,7634944,18841600,18874368,2048000,2097152⟩
theorem cut818 : split 'Y' box818 = some (box806, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good806 good817

noncomputable def box819 : Box := ⟨7602176,7634944,18841600,18874368,2048000,2097152⟩
theorem cut819 : split 'X' box819 = some (box805, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good805 good818

noncomputable def box820 : Box := ⟨7602176,7634944,18841600,18874368,1998848,2097152⟩
theorem cut820 : split 'T' box820 = some (box796, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good796 good819

noncomputable def box821 : Box := ⟨7602176,7634944,18808832,18874368,1998848,2097152⟩
theorem cut821 : split 'Y' box821 = some (box783, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good783 good820

noncomputable def box822 : Box := ⟨7634944,7667712,18808832,18841600,1998848,2097152⟩
noncomputable def cert822 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7634944,7651328,18841600,18857984,1998848,2048000⟩
noncomputable def cert823 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7634944,7643136,18857984,18874368,1998848,2023424⟩
noncomputable def cert824 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7643136,7651328,18857984,18874368,1998848,2023424⟩
noncomputable def cert825 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7634944,7651328,18857984,18874368,1998848,2023424⟩
theorem cut826 : split 'X' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨7634944,7651328,18857984,18874368,2023424,2048000⟩
noncomputable def cert827 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYLLLLLYTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7634944,7651328,18857984,18874368,1998848,2048000⟩
theorem cut828 : split 'T' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨7634944,7651328,18841600,18874368,1998848,2048000⟩
theorem cut829 : split 'Y' box829 = some (box823, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good823 good828

noncomputable def box830 : Box := ⟨7651328,7667712,18841600,18857984,1998848,2048000⟩
noncomputable def cert830 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨7651328,7667712,18857984,18874368,1998848,2023424⟩
noncomputable def cert831 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTXYTLXYLLLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨7651328,7659520,18857984,18874368,2023424,2048000⟩
noncomputable def cert832 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLLTLXYTXLYTLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7659520,7667712,18857984,18874368,2023424,2048000⟩
noncomputable def cert833 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7651328,7667712,18857984,18874368,2023424,2048000⟩
theorem cut834 : split 'X' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨7651328,7667712,18857984,18874368,1998848,2048000⟩
theorem cut835 : split 'T' box835 = some (box831, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good831 good834

noncomputable def box836 : Box := ⟨7651328,7667712,18841600,18874368,1998848,2048000⟩
theorem cut836 : split 'Y' box836 = some (box830, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good830 good835

noncomputable def box837 : Box := ⟨7634944,7667712,18841600,18874368,1998848,2048000⟩
theorem cut837 : split 'X' box837 = some (box829, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good829 good836

noncomputable def box838 : Box := ⟨7634944,7651328,18841600,18857984,2048000,2097152⟩
noncomputable def cert838 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨7634944,7643136,18857984,18866176,2048000,2072576⟩
noncomputable def cert839 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7634944,7643136,18866176,18874368,2048000,2060288⟩
noncomputable def cert840 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYTLXLYTLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7634944,7643136,18866176,18874368,2060288,2072576⟩
noncomputable def cert841 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7634944,7643136,18866176,18874368,2048000,2072576⟩
theorem cut842 : split 'T' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨7634944,7643136,18857984,18874368,2048000,2072576⟩
theorem cut843 : split 'Y' box843 = some (box839, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good839 good842

noncomputable def box844 : Box := ⟨7643136,7651328,18857984,18866176,2048000,2072576⟩
noncomputable def cert844 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨7643136,7651328,18866176,18874368,2048000,2060288⟩
noncomputable def cert845 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨7643136,7651328,18866176,18874368,2060288,2072576⟩
noncomputable def cert846 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYLTLXYLLYLLYLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7643136,7651328,18866176,18874368,2048000,2072576⟩
theorem cut847 : split 'T' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨7643136,7651328,18857984,18874368,2048000,2072576⟩
theorem cut848 : split 'Y' box848 = some (box844, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good844 good847

noncomputable def box849 : Box := ⟨7634944,7651328,18857984,18874368,2048000,2072576⟩
theorem cut849 : split 'X' box849 = some (box843, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good843 good848

noncomputable def box850 : Box := ⟨7634944,7651328,18857984,18874368,2072576,2097152⟩
noncomputable def cert850 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYLTXYLTXLYTLLLXYLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7634944,7651328,18857984,18874368,2048000,2097152⟩
theorem cut851 : split 'T' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨7634944,7651328,18841600,18874368,2048000,2097152⟩
theorem cut852 : split 'Y' box852 = some (box838, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good838 good851

noncomputable def box853 : Box := ⟨7651328,7667712,18841600,18857984,2048000,2097152⟩
noncomputable def cert853 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨7651328,7659520,18857984,18874368,2048000,2072576⟩
noncomputable def cert854 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLXLYTLXLLLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7659520,7667712,18857984,18874368,2048000,2072576⟩
noncomputable def cert855 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7651328,7667712,18857984,18874368,2048000,2072576⟩
theorem cut856 : split 'X' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨7651328,7667712,18857984,18874368,2072576,2097152⟩
noncomputable def cert857 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨7651328,7667712,18857984,18874368,2048000,2097152⟩
theorem cut858 : split 'T' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨7651328,7667712,18841600,18874368,2048000,2097152⟩
theorem cut859 : split 'Y' box859 = some (box853, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good853 good858

noncomputable def box860 : Box := ⟨7634944,7667712,18841600,18874368,2048000,2097152⟩
theorem cut860 : split 'X' box860 = some (box852, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good852 good859

noncomputable def box861 : Box := ⟨7634944,7667712,18841600,18874368,1998848,2097152⟩
theorem cut861 : split 'T' box861 = some (box837, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good837 good860

noncomputable def box862 : Box := ⟨7634944,7667712,18808832,18874368,1998848,2097152⟩
theorem cut862 : split 'Y' box862 = some (box822, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good822 good861

noncomputable def box863 : Box := ⟨7602176,7667712,18808832,18874368,1998848,2097152⟩
theorem cut863 : split 'X' box863 = some (box821, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good821 good862

noncomputable def box864 : Box := ⟨7602176,7667712,18808832,18874368,1900544,2097152⟩
theorem cut864 : split 'T' box864 = some (box782, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good782 good863

noncomputable def box865 : Box := ⟨7602176,7667712,18743296,18874368,1900544,2097152⟩
theorem cut865 : split 'Y' box865 = some (box755, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good755 good864

noncomputable def box866 : Box := ⟨7667712,7733248,18743296,18808832,1900544,2097152⟩
noncomputable def cert866 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨7667712,7700480,18808832,18841600,1900544,1998848⟩
noncomputable def cert867 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7667712,7700480,18841600,18874368,1900544,1949696⟩
noncomputable def cert868 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTXYTLXLYLLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7667712,7684096,18841600,18874368,1949696,1998848⟩
noncomputable def cert869 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXLLLTLXYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7684096,7700480,18841600,18874368,1949696,1998848⟩
noncomputable def cert870 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7667712,7700480,18841600,18874368,1949696,1998848⟩
theorem cut871 : split 'X' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨7667712,7700480,18841600,18874368,1900544,1998848⟩
theorem cut872 : split 'T' box872 = some (box868, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good868 good871

noncomputable def box873 : Box := ⟨7667712,7700480,18808832,18874368,1900544,1998848⟩
theorem cut873 : split 'Y' box873 = some (box867, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good867 good872

noncomputable def box874 : Box := ⟨7700480,7733248,18808832,18874368,1900544,1998848⟩
noncomputable def cert874 : PieceCert := ⟨[1, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨7667712,7733248,18808832,18874368,1900544,1998848⟩
theorem cut875 : split 'X' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨7667712,7700480,18808832,18841600,1998848,2097152⟩
noncomputable def cert876 : PieceCert := ⟨[1, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨7667712,7684096,18841600,18874368,1998848,2048000⟩
noncomputable def cert877 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLXLYTLLLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7684096,7700480,18841600,18874368,1998848,2048000⟩
noncomputable def cert878 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨7667712,7700480,18841600,18874368,1998848,2048000⟩
theorem cut879 : split 'X' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨7667712,7700480,18841600,18874368,2048000,2097152⟩
noncomputable def cert880 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7667712,7700480,18841600,18874368,1998848,2097152⟩
theorem cut881 : split 'T' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨7667712,7700480,18808832,18874368,1998848,2097152⟩
theorem cut882 : split 'Y' box882 = some (box876, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good876 good881

noncomputable def box883 : Box := ⟨7700480,7733248,18808832,18874368,1998848,2097152⟩
noncomputable def cert883 : PieceCert := ⟨[1, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7667712,7733248,18808832,18874368,1998848,2097152⟩
theorem cut884 : split 'X' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨7667712,7733248,18808832,18874368,1900544,2097152⟩
theorem cut885 : split 'T' box885 = some (box875, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good875 good884

noncomputable def box886 : Box := ⟨7667712,7733248,18743296,18874368,1900544,2097152⟩
theorem cut886 : split 'Y' box886 = some (box866, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good866 good885

noncomputable def box887 : Box := ⟨7602176,7733248,18743296,18874368,1900544,2097152⟩
theorem cut887 : split 'X' box887 = some (box865, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good865 good886

noncomputable def box888 : Box := ⟨7602176,7733248,18743296,18874368,1703936,2097152⟩
theorem cut888 : split 'T' box888 = some (box754, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good754 good887

noncomputable def box889 : Box := ⟨7602176,7733248,18612224,18874368,1703936,2097152⟩
theorem cut889 : split 'Y' box889 = some (box675, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good675 good888

noncomputable def box890 : Box := ⟨7733248,7864320,18612224,18743296,1703936,1900544⟩
noncomputable def cert890 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLLTXLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7733248,7864320,18612224,18743296,1900544,2097152⟩
noncomputable def cert891 : PieceCert := ⟨[1, 0, 7, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 6, 0, 3, 0, 2, 3, 1, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7733248,7864320,18612224,18743296,1703936,2097152⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨7733248,7798784,18743296,18808832,1703936,1900544⟩
noncomputable def cert893 : PieceCert := ⟨[0, 0, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 0, 0, 6, 0, 1, 10, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7733248,7798784,18808832,18874368,1703936,1900544⟩
noncomputable def cert894 : PieceCert := ⟨[10, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLTXLYTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨7733248,7798784,18743296,18874368,1703936,1900544⟩
theorem cut895 : split 'Y' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨7798784,7864320,18743296,18808832,1703936,1900544⟩
noncomputable def cert896 : PieceCert := ⟨[1, 8, 0, 0, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 8, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨7798784,7864320,18808832,18874368,1703936,1802240⟩
noncomputable def cert897 : PieceCert := ⟨[10, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 8, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 4, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXYTLXLYLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨7798784,7864320,18808832,18874368,1802240,1900544⟩
noncomputable def cert898 : PieceCert := ⟨[1, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 8, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7798784,7864320,18808832,18874368,1703936,1900544⟩
theorem cut899 : split 'T' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨7798784,7864320,18743296,18874368,1703936,1900544⟩
theorem cut900 : split 'Y' box900 = some (box896, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good896 good899

noncomputable def box901 : Box := ⟨7733248,7864320,18743296,18874368,1703936,1900544⟩
theorem cut901 : split 'X' box901 = some (box895, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good895 good900

noncomputable def box902 : Box := ⟨7733248,7798784,18743296,18874368,1900544,2097152⟩
noncomputable def cert902 : PieceCert := ⟨[1, 8, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 1, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 4, 0, 0, 0, 0, 0, 6, 0, 3, 3, 3, 1, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7798784,7864320,18743296,18874368,1900544,2097152⟩
noncomputable def cert903 : PieceCert := ⟨[1, 0, 7, 0, 6, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 8, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 0, 0, 6, 0, 3, 3, 5, 6, 0, 1, 10, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7733248,7864320,18743296,18874368,1900544,2097152⟩
theorem cut904 : split 'X' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨7733248,7864320,18743296,18874368,1703936,2097152⟩
theorem cut905 : split 'T' box905 = some (box901, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good901 good904

noncomputable def box906 : Box := ⟨7733248,7864320,18612224,18874368,1703936,2097152⟩
theorem cut906 : split 'Y' box906 = some (box892, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good892 good905

noncomputable def box907 : Box := ⟨7602176,7864320,18612224,18874368,1703936,2097152⟩
theorem cut907 : split 'X' box907 = some (box889, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good889 good906

noncomputable def box908 : Box := ⟨7602176,7864320,18612224,18874368,1310720,2097152⟩
theorem cut908 : split 'T' box908 = some (box664, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good664 good907

noncomputable def box909 : Box := ⟨7602176,7864320,18350080,18874368,1310720,2097152⟩
theorem cut909 : split 'Y' box909 = some (box289, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good289 good908

noncomputable def box910 : Box := ⟨7340032,7864320,18350080,18874368,1310720,2097152⟩
theorem cut910 : split 'X' box910 = some (box264, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good264 good909

theorem top : box910 = (⟨7340032,7864320,18350080,18874368,1310720,2097152⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7340032,7864320,18350080,18874368,1310720,2097152⟩ : Box)) := top ▸ good910

#print axioms good

end SqPack.T5.F1k.S_14_35_2_1
