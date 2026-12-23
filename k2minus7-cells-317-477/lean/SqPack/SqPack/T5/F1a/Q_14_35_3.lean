import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_14_35_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 0, 0, 11, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [10, 9, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)]), (15728640, [(7864320, 8388608, 350698690)]), (16252928, [(6815744, 7340032, 60)]), (16252928, [(7340032, 7864320, 6531670)]), (16252928, [(7864320, 8388608, 14158820)]), (16252928, [(8388608, 8912896, 7560700)]), (16777216, [(4718592, 5242880, 181322260)]), (16777216, [(5767168, 6291456, 50)]), (16777216, [(6815744, 7340032, 70)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)]), (16777216, [(8388608, 8912896, 110)]), (16777216, [(8912896, 9437184, 180)]), (16777216, [(9437184, 9961472, 270)]), (16777216, [(9961472, 10485760, 119946160)]), (17301504, [(4718592, 5242880, 220684280)]), (17301504, [(5242880, 5767168, 11020610)]), (17301504, [(5767168, 6291456, 5937110)]), (17301504, [(6291456, 6815744, 50)]), (17301504, [(6815744, 7340032, 70)]), (17301504, [(7340032, 7864320, 90)]), (17301504, [(7864320, 8388608, 150)]), (17301504, [(8388608, 8912896, 270)]), (17301504, [(8912896, 9437184, 25715360)]), (17301504, [(9437184, 9961472, 54919140)]), (17301504, [(9961472, 10485760, 150186650)]), (17301504, [(10485760, 11010048, 5453970)]), (17825792, [(4718592, 5242880, 123718320)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (17825792, [(6291456, 6815744, 50)]), (17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (17825792, [(7864320, 8388608, 360)]), (17825792, [(8388608, 8912896, 490)]), (17825792, [(8912896, 9437184, 97654640)]), (17825792, [(9437184, 9961472, 22219110)]), (17825792, [(9961472, 10485760, 7346490)]), (17825792, [(10485760, 11010048, 2617150)]), (18350080, [(4718592, 5242880, 230337130)]), (18350080, [(5242880, 5767168, 250)]), (18350080, [(5767168, 6291456, 90)]), (18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(8912896, 9437184, 7140)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18874368, [(4194304, 4718592, 26463360)]), (18874368, [(4718592, 5242880, 181759030)]), (18874368, [(5242880, 5767168, 60)]), (18874368, [(5767168, 6291456, 50)]), (18874368, [(6291456, 6815744, 70)]), (18874368, [(6815744, 7340032, 190)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)]), (18874368, [(9961472, 10485760, 24301930)]), (18874368, [(10485760, 11010048, 15986870)]), (19398656, [(4194304, 4718592, 85229710)]), (19398656, [(4718592, 5242880, 269587520)]), (19398656, [(5242880, 5767168, 50)]), (19398656, [(5767168, 6291456, 220)]), (19398656, [(6291456, 6815744, 170)]), (19398656, [(6815744, 7340032, 230)]), (19398656, [(7340032, 7864320, 400)]), (19398656, [(7864320, 8388608, 150)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19398656, [(9437184, 9961472, 41292870)]), (19398656, [(9961472, 10485760, 240034980)]), (19922944, [(3670016, 4194304, 36246980)]), (19922944, [(4194304, 4718592, 54482000)]), (19922944, [(4718592, 5242880, 123496320)]), (19922944, [(5242880, 5767168, 140)]), (19922944, [(5767168, 6291456, 60)]), (19922944, [(6291456, 6815744, 11770160)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7340032, 7864320, 260)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)]), (19922944, [(8912896, 9437184, 51060350)]), (19922944, [(9437184, 9961472, 31732890)]), (19922944, [(9961472, 10485760, 84257440)]), (20447232, [(3670016, 4194304, 32540350)]), (20447232, [(4194304, 4718592, 3008780)]), (20447232, [(4718592, 5242880, 193341370)]), (20447232, [(5242880, 5767168, 3391960)]), (20447232, [(5767168, 6291456, 8708230)]), (20447232, [(6291456, 6815744, 16794220)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20447232, [(7864320, 8388608, 1000)]), (20447232, [(8388608, 8912896, 1317690)]), (20447232, [(8912896, 9437184, 13565600)]), (20447232, [(9437184, 9961472, 45136700)]), (20447232, [(9961472, 10485760, 80874210)]), (20971520, [(4718592, 5242880, 1845429270)]), (20971520, [(5242880, 5767168, 23660740)]), (20971520, [(5767168, 6291456, 85539870)]), (20971520, [(6291456, 6815744, 165251660)]), (20971520, [(6815744, 7340032, 326502550)]), (20971520, [(7340032, 7864320, 460716070)]), (20971520, [(7864320, 8388608, 350698440)]), (20971520, [(8388608, 8912896, 291435240)]), (20971520, [(8912896, 9437184, 344095130)]), (20971520, [(9437184, 9961472, 375305140)]), (20971520, [(9961472, 10485760, 383043500)]), (21495808, [(6815744, 7340032, 1340)]), (21495808, [(7340032, 7864320, 9183960)]), (21495808, [(7864320, 8388608, 130)]), (21495808, [(8388608, 8912896, 170)]), (21495808, [(8912896, 9437184, 1664760)]), (21495808, [(9437184, 9961472, 4885280)]), (22020096, [(8912896, 9437184, 1536400)]), (22020096, [(9437184, 9961472, 21552350)])]
noncomputable def vs : Lines := [(4194304, [(20447232, 20971520, 48918330)]), (4718592, [(18350080, 18874368, 186813650)]), (4718592, [(18874368, 19398656, 141195320)]), (4718592, [(19398656, 19922944, 127280810)]), (4718592, [(19922944, 20447232, 92243880)]), (4718592, [(20447232, 20971520, 60960520)]), (5242880, [(16252928, 16777216, 147612650)]), (5242880, [(16777216, 17301504, 196501410)]), (5242880, [(17301504, 17825792, 273051130)]), (5242880, [(17825792, 18350080, 301842230)]), (5242880, [(18350080, 18874368, 348331910)]), (5242880, [(18874368, 19398656, 287808310)]), (5242880, [(19398656, 19922944, 258930900)]), (5242880, [(19922944, 20447232, 190031070)]), (5242880, [(20447232, 20971520, 132312690)]), (5242880, [(20971520, 21495808, 97117940)]), (5767168, [(15204352, 15728640, 14167560)]), (5767168, [(15728640, 16252928, 50)]), (5767168, [(17825792, 18350080, 4870810)]), (5767168, [(18350080, 18874368, 3815510)]), (5767168, [(18874368, 19398656, 70)]), (5767168, [(19922944, 20447232, 50)]), (5767168, [(20447232, 20971520, 6729060)]), (6291456, [(15204352, 15728640, 23721910)]), (6291456, [(16252928, 16777216, 50)]), (6291456, [(16777216, 17301504, 50)]), (6291456, [(17301504, 17825792, 4370770)]), (6291456, [(17825792, 18350080, 80)]), (6291456, [(18874368, 19398656, 70)]), (6291456, [(19398656, 19922944, 2051950)]), (6291456, [(19922944, 20447232, 716760)]), (6291456, [(20447232, 20971520, 14437850)]), (6815744, [(15204352, 15728640, 48254640)]), (6815744, [(16777216, 17301504, 60)]), (6815744, [(17301504, 17825792, 60)]), (6815744, [(17825792, 18350080, 60)]), (6815744, [(18350080, 18874368, 70)]), (6815744, [(18874368, 19398656, 43320870)]), (6815744, [(19398656, 19922944, 55369540)]), (6815744, [(19922944, 20447232, 170)]), (6815744, [(20447232, 20971520, 60605650)]), (7340032, [(15204352, 15728640, 85036050)]), (7340032, [(16777216, 17301504, 390)]), (7340032, [(17301504, 17825792, 110)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7340032, [(18874368, 19398656, 190)]), (7340032, [(19398656, 19922944, 130)]), (7340032, [(19922944, 20447232, 810)]), (7340032, [(20447232, 20971520, 127483670)]), (7340032, [(20971520, 21495808, 240)]), (7864320, [(16252928, 16777216, 23383440)]), (7864320, [(16777216, 17301504, 170)]), (7864320, [(17301504, 17825792, 140)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (7864320, [(18874368, 19398656, 170)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (7864320, [(20447232, 20971520, 350)]), (7864320, [(20971520, 21495808, 140)]), (7864320, [(21495808, 22020096, 90996720)]), (8388608, [(16252928, 16777216, 29902890)]), (8388608, [(16777216, 17301504, 110)]), (8388608, [(17301504, 17825792, 5690)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(19922944, 20447232, 2160)]), (8388608, [(20447232, 20971520, 180)]), (8388608, [(20971520, 21495808, 70)]), (8388608, [(21495808, 22020096, 100)]), (8912896, [(16252928, 16777216, 340)]), (8912896, [(16777216, 17301504, 170)]), (8912896, [(17301504, 17825792, 161354760)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (8912896, [(19922944, 20447232, 250)]), (8912896, [(20447232, 20971520, 210)]), (8912896, [(20971520, 21495808, 70)]), (8912896, [(21495808, 22020096, 200)]), (9437184, [(16252928, 16777216, 11873750)]), (9437184, [(16777216, 17301504, 570)]), (9437184, [(17301504, 17825792, 80040340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9437184, [(19398656, 19922944, 190)]), (9437184, [(19922944, 20447232, 57869950)]), (9437184, [(20447232, 20971520, 6271020)]), (9437184, [(20971520, 21495808, 120)]), (9437184, [(21495808, 22020096, 44870370)]), (9437184, [(22020096, 22544384, 60764240)]), (9961472, [(16252928, 16777216, 40001720)]), (9961472, [(16777216, 17301504, 52343820)]), (9961472, [(17301504, 17825792, 88825360)]), (9961472, [(17825792, 18350080, 35827400)]), (9961472, [(18350080, 18874368, 21966210)]), (9961472, [(18874368, 19398656, 180)]), (9961472, [(19398656, 19922944, 38909390)]), (9961472, [(19922944, 20447232, 53388660)]), (9961472, [(20447232, 20971520, 142121390)]), (10485760, [(16252928, 16777216, 158596780)]), (10485760, [(16777216, 17301504, 204895710)]), (10485760, [(17301504, 17825792, 215868610)]), (10485760, [(17825792, 18350080, 327711670)]), (10485760, [(18350080, 18874368, 344622130)]), (10485760, [(18874368, 19398656, 322831530)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 30 13 7 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 13 29 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7602176,18350080,18612224,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 3, 0, 3, 0, 0, 6, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 7, 5, 0, 1, 8, 1, 6, 3, 5, 6, 0, 0, 0, 5, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7340032,7471104,18612224,18743296,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7340032,7405568,18743296,18808832,2097152,2228224⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 2, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7340032,7405568,18808832,18874368,2097152,2162688⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 5, 0, 1, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 2, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 5, 0],
  "XYTLXLYLLLYTXYTLXLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7340032,7405568,18808832,18874368,2162688,2228224⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 2, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 5, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7340032,7405568,18808832,18874368,2097152,2228224⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7340032,7405568,18743296,18874368,2097152,2228224⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨7405568,7471104,18743296,18808832,2097152,2228224⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 3, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7405568,7438336,18808832,18841600,2097152,2129920⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0],
  "XYLLYLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7405568,7438336,18808832,18841600,2129920,2162688⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYLTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7405568,7438336,18808832,18841600,2097152,2162688⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7405568,7438336,18841600,18874368,2097152,2162688⟩
noncomputable def cert11 : PieceCert := ⟨[0, 6, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7405568,7438336,18808832,18874368,2097152,2162688⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7438336,7471104,18808832,18841600,2097152,2129920⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0],
  "XYLTXYTLXLYLLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7438336,7471104,18808832,18841600,2129920,2162688⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7438336,7471104,18808832,18841600,2097152,2162688⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7438336,7471104,18841600,18874368,2097152,2129920⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7438336,7454720,18841600,18874368,2129920,2162688⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7454720,7471104,18841600,18857984,2129920,2146304⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7454720,7462912,18841600,18857984,2146304,2162688⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7462912,7471104,18841600,18857984,2146304,2162688⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 0, 2, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXLYTLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7454720,7471104,18841600,18857984,2146304,2162688⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨7454720,7471104,18841600,18857984,2129920,2162688⟩
theorem cut22 : split 'T' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨7454720,7471104,18857984,18874368,2129920,2162688⟩
noncomputable def cert23 : PieceCert := ⟨[13, 0, 4, 7, 0, 0, 1, 0, 3, 2, 0, 2, 5, 1, 0, 1, 5, 1, 0, 2, 0, 6, 0, 0, 0, 1, 0, 3, 1, 1, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 16, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7454720,7471104,18841600,18874368,2129920,2162688⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7438336,7471104,18841600,18874368,2129920,2162688⟩
theorem cut25 : split 'X' box25 = some (box17, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good17 good24

noncomputable def box26 : Box := ⟨7438336,7471104,18841600,18874368,2097152,2162688⟩
theorem cut26 : split 'T' box26 = some (box16, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good16 good25

noncomputable def box27 : Box := ⟨7438336,7471104,18808832,18874368,2097152,2162688⟩
theorem cut27 : split 'Y' box27 = some (box15, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good15 good26

noncomputable def box28 : Box := ⟨7405568,7471104,18808832,18874368,2097152,2162688⟩
theorem cut28 : split 'X' box28 = some (box12, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good12 good27

noncomputable def box29 : Box := ⟨7405568,7438336,18808832,18841600,2162688,2228224⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7405568,7438336,18841600,18874368,2162688,2195456⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7405568,7421952,18841600,18874368,2195456,2228224⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7421952,7438336,18841600,18874368,2195456,2228224⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "YTXYTLLLYTXLYLLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7405568,7438336,18841600,18874368,2195456,2228224⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7405568,7438336,18841600,18874368,2162688,2228224⟩
theorem cut34 : split 'T' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨7405568,7438336,18808832,18874368,2162688,2228224⟩
theorem cut35 : split 'Y' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨7438336,7471104,18808832,18841600,2162688,2228224⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7438336,7454720,18841600,18857984,2162688,2179072⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7438336,7454720,18841600,18857984,2179072,2195456⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYTXLYTLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7438336,7454720,18841600,18857984,2162688,2195456⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨7438336,7454720,18857984,18874368,2162688,2195456⟩
noncomputable def cert40 : PieceCert := ⟨[1, 11, 0, 4, 0, 6, 0, 0, 1, 0, 3, 2, 0, 2, 5, 1, 0, 1, 5, 1, 0, 2, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 16, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7438336,7454720,18841600,18874368,2162688,2195456⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7454720,7471104,18841600,18857984,2162688,2179072⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYTXYTLXLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7454720,7471104,18841600,18857984,2179072,2195456⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYLTLXLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7454720,7471104,18841600,18857984,2162688,2195456⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨7454720,7471104,18857984,18874368,2162688,2195456⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 11, 0, 4, 0, 6, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7454720,7471104,18841600,18874368,2162688,2195456⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7438336,7471104,18841600,18874368,2162688,2195456⟩
theorem cut47 : split 'X' box47 = some (box41, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good41 good46

noncomputable def box48 : Box := ⟨7438336,7471104,18841600,18874368,2195456,2228224⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYTXYLLYLTLLLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7438336,7471104,18841600,18874368,2162688,2228224⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨7438336,7471104,18808832,18874368,2162688,2228224⟩
theorem cut50 : split 'Y' box50 = some (box36, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good36 good49

noncomputable def box51 : Box := ⟨7405568,7471104,18808832,18874368,2162688,2228224⟩
theorem cut51 : split 'X' box51 = some (box35, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good35 good50

noncomputable def box52 : Box := ⟨7405568,7471104,18808832,18874368,2097152,2228224⟩
theorem cut52 : split 'T' box52 = some (box28, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good28 good51

noncomputable def box53 : Box := ⟨7405568,7471104,18743296,18874368,2097152,2228224⟩
theorem cut53 : split 'Y' box53 = some (box7, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good7 good52

noncomputable def box54 : Box := ⟨7340032,7471104,18743296,18874368,2097152,2228224⟩
theorem cut54 : split 'X' box54 = some (box6, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good6 good53

noncomputable def box55 : Box := ⟨7340032,7405568,18743296,18808832,2228224,2359296⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 2, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7340032,7372800,18808832,18874368,2228224,2293760⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 5, 2, 2, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 2, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 5, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7372800,7405568,18808832,18841600,2228224,2293760⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 2, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7372800,7405568,18841600,18874368,2228224,2293760⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "TXLYTLXLYTLXLLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7372800,7405568,18808832,18874368,2228224,2293760⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7340032,7405568,18808832,18874368,2228224,2293760⟩
theorem cut60 : split 'X' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨7340032,7405568,18808832,18874368,2293760,2359296⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 2, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 5, 0],
  "XLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7340032,7405568,18808832,18874368,2228224,2359296⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨7340032,7405568,18743296,18874368,2228224,2359296⟩
theorem cut63 : split 'Y' box63 = some (box55, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good55 good62

noncomputable def box64 : Box := ⟨7405568,7471104,18743296,18808832,2228224,2359296⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "TXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7405568,7438336,18808832,18841600,2228224,2293760⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7405568,7438336,18841600,18874368,2228224,2260992⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7405568,7438336,18841600,18874368,2260992,2293760⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "XYLLYLTLXLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7405568,7438336,18841600,18874368,2228224,2293760⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7405568,7438336,18808832,18874368,2228224,2293760⟩
theorem cut69 : split 'Y' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨7438336,7471104,18808832,18841600,2228224,2293760⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7438336,7454720,18841600,18874368,2228224,2260992⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLLTLXLYTLXLYTXLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7454720,7471104,18841600,18857984,2228224,2260992⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7454720,7462912,18857984,18874368,2228224,2244608⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7462912,7471104,18857984,18866176,2228224,2236416⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYTLLLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7462912,7471104,18857984,18866176,2236416,2244608⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7462912,7471104,18857984,18866176,2228224,2244608⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨7462912,7471104,18866176,18874368,2228224,2244608⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 6, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7462912,7471104,18857984,18874368,2228224,2244608⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨7454720,7471104,18857984,18874368,2228224,2244608⟩
theorem cut79 : split 'X' box79 = some (box73, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good73 good78

noncomputable def box80 : Box := ⟨7454720,7471104,18857984,18874368,2244608,2260992⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7454720,7471104,18857984,18874368,2228224,2260992⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨7454720,7471104,18841600,18874368,2228224,2260992⟩
theorem cut82 : split 'Y' box82 = some (box72, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good72 good81

noncomputable def box83 : Box := ⟨7438336,7471104,18841600,18874368,2228224,2260992⟩
theorem cut83 : split 'X' box83 = some (box71, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good71 good82

noncomputable def box84 : Box := ⟨7438336,7454720,18841600,18857984,2260992,2293760⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7438336,7454720,18857984,18874368,2260992,2277376⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYTXLYTLLLXYTLXLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7438336,7454720,18857984,18874368,2277376,2293760⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7438336,7454720,18857984,18874368,2260992,2293760⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨7438336,7454720,18841600,18874368,2260992,2293760⟩
theorem cut88 : split 'Y' box88 = some (box84, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good84 good87

noncomputable def box89 : Box := ⟨7454720,7471104,18841600,18857984,2260992,2293760⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7454720,7462912,18857984,18874368,2260992,2277376⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7462912,7471104,18857984,18866176,2260992,2277376⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7462912,7471104,18866176,18874368,2260992,2269184⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7462912,7467008,18866176,18874368,2269184,2277376⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7467008,7471104,18866176,18874368,2269184,2277376⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXLYTLXLYLLLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7462912,7471104,18866176,18874368,2269184,2277376⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨7462912,7471104,18866176,18874368,2260992,2277376⟩
theorem cut96 : split 'T' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨7462912,7471104,18857984,18874368,2260992,2277376⟩
theorem cut97 : split 'Y' box97 = some (box91, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good91 good96

noncomputable def box98 : Box := ⟨7454720,7471104,18857984,18874368,2260992,2277376⟩
theorem cut98 : split 'X' box98 = some (box90, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good90 good97

noncomputable def box99 : Box := ⟨7454720,7462912,18857984,18866176,2277376,2293760⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7454720,7462912,18866176,18874368,2277376,2293760⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TXLYTLXLYTLXLYLLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7454720,7462912,18857984,18874368,2277376,2293760⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨7462912,7471104,18857984,18866176,2277376,2293760⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7462912,7471104,18866176,18874368,2277376,2285568⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYTXYTLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7462912,7471104,18866176,18874368,2285568,2293760⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7462912,7471104,18866176,18874368,2277376,2293760⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7462912,7471104,18857984,18874368,2277376,2293760⟩
theorem cut106 : split 'Y' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨7454720,7471104,18857984,18874368,2277376,2293760⟩
theorem cut107 : split 'X' box107 = some (box101, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good101 good106

noncomputable def box108 : Box := ⟨7454720,7471104,18857984,18874368,2260992,2293760⟩
theorem cut108 : split 'T' box108 = some (box98, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good98 good107

noncomputable def box109 : Box := ⟨7454720,7471104,18841600,18874368,2260992,2293760⟩
theorem cut109 : split 'Y' box109 = some (box89, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good89 good108

noncomputable def box110 : Box := ⟨7438336,7471104,18841600,18874368,2260992,2293760⟩
theorem cut110 : split 'X' box110 = some (box88, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good88 good109

noncomputable def box111 : Box := ⟨7438336,7471104,18841600,18874368,2228224,2293760⟩
theorem cut111 : split 'T' box111 = some (box83, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good83 good110

noncomputable def box112 : Box := ⟨7438336,7471104,18808832,18874368,2228224,2293760⟩
theorem cut112 : split 'Y' box112 = some (box70, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good70 good111

noncomputable def box113 : Box := ⟨7405568,7471104,18808832,18874368,2228224,2293760⟩
theorem cut113 : split 'X' box113 = some (box69, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good69 good112

noncomputable def box114 : Box := ⟨7405568,7438336,18808832,18841600,2293760,2359296⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7405568,7438336,18841600,18874368,2293760,2359296⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "TXLYLTXYTXLYLLXYLLLLYLLXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7405568,7438336,18808832,18874368,2293760,2359296⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7438336,7471104,18808832,18841600,2293760,2359296⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7438336,7454720,18841600,18857984,2293760,2326528⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7438336,7446528,18857984,18874368,2293760,2310144⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7446528,7454720,18857984,18866176,2293760,2310144⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7446528,7454720,18866176,18874368,2293760,2301952⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7446528,7454720,18866176,18874368,2301952,2310144⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7446528,7454720,18866176,18874368,2293760,2310144⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨7446528,7454720,18857984,18874368,2293760,2310144⟩
theorem cut124 : split 'Y' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨7438336,7454720,18857984,18874368,2293760,2310144⟩
theorem cut125 : split 'X' box125 = some (box119, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good119 good124

noncomputable def box126 : Box := ⟨7438336,7454720,18857984,18874368,2310144,2326528⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "XYLTXLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7438336,7454720,18857984,18874368,2293760,2326528⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨7438336,7454720,18841600,18874368,2293760,2326528⟩
theorem cut128 : split 'Y' box128 = some (box118, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good118 good127

noncomputable def box129 : Box := ⟨7454720,7471104,18841600,18857984,2293760,2326528⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7454720,7462912,18857984,18874368,2293760,2310144⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7462912,7471104,18857984,18866176,2293760,2310144⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7462912,7471104,18866176,18874368,2293760,2301952⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XLYLTXYTLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7462912,7471104,18866176,18874368,2301952,2310144⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7462912,7471104,18866176,18874368,2293760,2310144⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7462912,7471104,18857984,18874368,2293760,2310144⟩
theorem cut135 : split 'Y' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨7454720,7471104,18857984,18874368,2293760,2310144⟩
theorem cut136 : split 'X' box136 = some (box130, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good130 good135

noncomputable def box137 : Box := ⟨7454720,7471104,18857984,18874368,2310144,2326528⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7454720,7471104,18857984,18874368,2293760,2326528⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨7454720,7471104,18841600,18874368,2293760,2326528⟩
theorem cut139 : split 'Y' box139 = some (box129, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good129 good138

noncomputable def box140 : Box := ⟨7438336,7471104,18841600,18874368,2293760,2326528⟩
theorem cut140 : split 'X' box140 = some (box128, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good128 good139

noncomputable def box141 : Box := ⟨7438336,7454720,18841600,18874368,2326528,2359296⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7454720,7471104,18841600,18874368,2326528,2359296⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLTLLYTLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7438336,7471104,18841600,18874368,2326528,2359296⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7438336,7471104,18841600,18874368,2293760,2359296⟩
theorem cut144 : split 'T' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨7438336,7471104,18808832,18874368,2293760,2359296⟩
theorem cut145 : split 'Y' box145 = some (box117, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good117 good144

noncomputable def box146 : Box := ⟨7405568,7471104,18808832,18874368,2293760,2359296⟩
theorem cut146 : split 'X' box146 = some (box116, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good116 good145

noncomputable def box147 : Box := ⟨7405568,7471104,18808832,18874368,2228224,2359296⟩
theorem cut147 : split 'T' box147 = some (box113, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good113 good146

noncomputable def box148 : Box := ⟨7405568,7471104,18743296,18874368,2228224,2359296⟩
theorem cut148 : split 'Y' box148 = some (box64, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good64 good147

noncomputable def box149 : Box := ⟨7340032,7471104,18743296,18874368,2228224,2359296⟩
theorem cut149 : split 'X' box149 = some (box63, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good63 good148

noncomputable def box150 : Box := ⟨7340032,7471104,18743296,18874368,2097152,2359296⟩
theorem cut150 : split 'T' box150 = some (box54, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good54 good149

noncomputable def box151 : Box := ⟨7340032,7471104,18612224,18874368,2097152,2359296⟩
theorem cut151 : split 'Y' box151 = some (box1, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good1 good150

noncomputable def box152 : Box := ⟨7471104,7602176,18612224,18743296,2097152,2359296⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 5, 0, 1, 8, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7471104,7536640,18743296,18808832,2097152,2228224⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7471104,7503872,18808832,18841600,2097152,2162688⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7471104,7487488,18841600,18874368,2097152,2129920⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7487488,7503872,18841600,18857984,2097152,2113536⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0],
  "XLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7487488,7495680,18841600,18857984,2113536,2129920⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 0, 2, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0],
  "YTXLYTLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7495680,7503872,18841600,18857984,2113536,2129920⟩
noncomputable def cert158 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7487488,7503872,18841600,18857984,2113536,2129920⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨7487488,7503872,18841600,18857984,2097152,2129920⟩
theorem cut160 : split 'T' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨7487488,7503872,18857984,18874368,2097152,2129920⟩
noncomputable def cert161 : PieceCert := ⟨[1, 11, 0, 4, 7, 0, 0, 1, 0, 3, 2, 0, 2, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 16, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7487488,7503872,18841600,18874368,2097152,2129920⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨7471104,7503872,18841600,18874368,2097152,2129920⟩
theorem cut163 : split 'X' box163 = some (box155, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good155 good162

noncomputable def box164 : Box := ⟨7471104,7479296,18841600,18857984,2129920,2146304⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7479296,7487488,18841600,18857984,2129920,2146304⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXYTXLYLLXYLLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7471104,7487488,18841600,18857984,2129920,2146304⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7471104,7487488,18841600,18857984,2146304,2162688⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7471104,7487488,18841600,18857984,2129920,2162688⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨7471104,7487488,18857984,18874368,2129920,2162688⟩
noncomputable def cert169 : PieceCert := ⟨[1, 11, 0, 4, 0, 6, 0, 0, 1, 0, 3, 2, 0, 2, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 16, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7471104,7487488,18841600,18874368,2129920,2162688⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨7487488,7495680,18841600,18857984,2129920,2146304⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7495680,7503872,18841600,18849792,2129920,2146304⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TXYLTXYTLXLLLYLLXYLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7495680,7503872,18849792,18857984,2129920,2138112⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7495680,7499776,18849792,18857984,2138112,2146304⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7499776,7503872,18849792,18853888,2138112,2142208⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7499776,7503872,18849792,18853888,2142208,2146304⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYTLXLYLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7499776,7503872,18849792,18853888,2138112,2146304⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7499776,7503872,18853888,18857984,2138112,2146304⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7499776,7503872,18849792,18857984,2138112,2146304⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨7495680,7503872,18849792,18857984,2138112,2146304⟩
theorem cut180 : split 'X' box180 = some (box174, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good174 good179

noncomputable def box181 : Box := ⟨7495680,7503872,18849792,18857984,2129920,2146304⟩
theorem cut181 : split 'T' box181 = some (box173, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good173 good180

noncomputable def box182 : Box := ⟨7495680,7503872,18841600,18857984,2129920,2146304⟩
theorem cut182 : split 'Y' box182 = some (box172, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good172 good181

noncomputable def box183 : Box := ⟨7487488,7503872,18841600,18857984,2129920,2146304⟩
theorem cut183 : split 'X' box183 = some (box171, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good171 good182

noncomputable def box184 : Box := ⟨7487488,7495680,18841600,18849792,2146304,2162688⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7487488,7495680,18849792,18857984,2146304,2154496⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7487488,7491584,18849792,18857984,2154496,2162688⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLXLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7491584,7495680,18849792,18857984,2154496,2162688⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7487488,7495680,18849792,18857984,2154496,2162688⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨7487488,7495680,18849792,18857984,2146304,2162688⟩
theorem cut189 : split 'T' box189 = some (box185, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good185 good188

noncomputable def box190 : Box := ⟨7487488,7495680,18841600,18857984,2146304,2162688⟩
theorem cut190 : split 'Y' box190 = some (box184, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good184 good189

noncomputable def box191 : Box := ⟨7495680,7503872,18841600,18849792,2146304,2162688⟩
noncomputable def cert191 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7495680,7499776,18849792,18853888,2146304,2154496⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TXLYTLXYLLYLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7495680,7499776,18853888,18857984,2146304,2154496⟩
noncomputable def cert193 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7495680,7499776,18849792,18857984,2146304,2154496⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨7499776,7503872,18849792,18857984,2146304,2154496⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7495680,7503872,18849792,18857984,2146304,2154496⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨7495680,7503872,18849792,18857984,2154496,2162688⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYLLYTLLTLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7495680,7503872,18849792,18857984,2146304,2162688⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7495680,7503872,18841600,18857984,2146304,2162688⟩
theorem cut199 : split 'Y' box199 = some (box191, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good191 good198

noncomputable def box200 : Box := ⟨7487488,7503872,18841600,18857984,2146304,2162688⟩
theorem cut200 : split 'X' box200 = some (box190, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good190 good199

noncomputable def box201 : Box := ⟨7487488,7503872,18841600,18857984,2129920,2162688⟩
theorem cut201 : split 'T' box201 = some (box183, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good183 good200

noncomputable def box202 : Box := ⟨7487488,7503872,18857984,18874368,2129920,2162688⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7487488,7503872,18841600,18874368,2129920,2162688⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨7471104,7503872,18841600,18874368,2129920,2162688⟩
theorem cut204 : split 'X' box204 = some (box170, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good170 good203

noncomputable def box205 : Box := ⟨7471104,7503872,18841600,18874368,2097152,2162688⟩
theorem cut205 : split 'T' box205 = some (box163, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good163 good204

noncomputable def box206 : Box := ⟨7471104,7503872,18808832,18874368,2097152,2162688⟩
theorem cut206 : split 'Y' box206 = some (box154, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good154 good205

noncomputable def box207 : Box := ⟨7503872,7536640,18808832,18841600,2097152,2162688⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYLTLLXYLTXLYLTLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7503872,7512064,18841600,18857984,2097152,2113536⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0],
  "YTXYTLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7512064,7520256,18841600,18857984,2097152,2113536⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0],
  "YTLXLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7503872,7520256,18841600,18857984,2097152,2113536⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨7503872,7512064,18841600,18857984,2113536,2129920⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7512064,7520256,18841600,18849792,2113536,2129920⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7512064,7520256,18849792,18857984,2113536,2121728⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7512064,7516160,18849792,18853888,2121728,2125824⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7512064,7514112,18849792,18853888,2125824,2129920⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7514112,7516160,18849792,18853888,2125824,2129920⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7512064,7516160,18849792,18853888,2125824,2129920⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨7512064,7516160,18849792,18853888,2121728,2129920⟩
theorem cut218 : split 'T' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨7512064,7516160,18853888,18857984,2121728,2129920⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7512064,7516160,18849792,18857984,2121728,2129920⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨7516160,7520256,18849792,18853888,2121728,2125824⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYTLXYTLLLYLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7516160,7520256,18849792,18853888,2125824,2129920⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7516160,7520256,18849792,18853888,2121728,2129920⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7516160,7520256,18853888,18857984,2121728,2129920⟩
noncomputable def cert224 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7516160,7520256,18849792,18857984,2121728,2129920⟩
theorem cut225 : split 'Y' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨7512064,7520256,18849792,18857984,2121728,2129920⟩
theorem cut226 : split 'X' box226 = some (box220, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good220 good225

noncomputable def box227 : Box := ⟨7512064,7520256,18849792,18857984,2113536,2129920⟩
theorem cut227 : split 'T' box227 = some (box213, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good213 good226

noncomputable def box228 : Box := ⟨7512064,7520256,18841600,18857984,2113536,2129920⟩
theorem cut228 : split 'Y' box228 = some (box212, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good212 good227

noncomputable def box229 : Box := ⟨7503872,7520256,18841600,18857984,2113536,2129920⟩
theorem cut229 : split 'X' box229 = some (box211, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good211 good228

noncomputable def box230 : Box := ⟨7503872,7520256,18841600,18857984,2097152,2129920⟩
theorem cut230 : split 'T' box230 = some (box210, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good210 good229

noncomputable def box231 : Box := ⟨7503872,7520256,18857984,18874368,2097152,2129920⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7503872,7520256,18841600,18874368,2097152,2129920⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7520256,7528448,18841600,18857984,2097152,2113536⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7528448,7536640,18841600,18857984,2097152,2113536⟩
noncomputable def cert234 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTXLYTLLLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7520256,7536640,18841600,18857984,2097152,2113536⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨7520256,7528448,18841600,18849792,2113536,2129920⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7520256,7524352,18849792,18857984,2113536,2121728⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7524352,7528448,18849792,18857984,2113536,2121728⟩
noncomputable def cert238 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLXYLLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7520256,7528448,18849792,18857984,2113536,2121728⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨7520256,7528448,18849792,18857984,2121728,2129920⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7520256,7528448,18849792,18857984,2113536,2129920⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7520256,7528448,18841600,18857984,2113536,2129920⟩
theorem cut242 : split 'Y' box242 = some (box236, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good236 good241

noncomputable def box243 : Box := ⟨7528448,7536640,18841600,18849792,2113536,2129920⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7528448,7536640,18849792,18857984,2113536,2121728⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7528448,7532544,18849792,18857984,2121728,2129920⟩
noncomputable def cert245 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTLXYTLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7532544,7536640,18849792,18857984,2121728,2129920⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7528448,7536640,18849792,18857984,2121728,2129920⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨7528448,7536640,18849792,18857984,2113536,2129920⟩
theorem cut248 : split 'T' box248 = some (box244, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good244 good247

noncomputable def box249 : Box := ⟨7528448,7536640,18841600,18857984,2113536,2129920⟩
theorem cut249 : split 'Y' box249 = some (box243, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good243 good248

noncomputable def box250 : Box := ⟨7520256,7536640,18841600,18857984,2113536,2129920⟩
theorem cut250 : split 'X' box250 = some (box242, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good242 good249

noncomputable def box251 : Box := ⟨7520256,7536640,18841600,18857984,2097152,2129920⟩
theorem cut251 : split 'T' box251 = some (box235, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good235 good250

noncomputable def box252 : Box := ⟨7520256,7536640,18857984,18874368,2097152,2129920⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7520256,7536640,18841600,18874368,2097152,2129920⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨7503872,7536640,18841600,18874368,2097152,2129920⟩
theorem cut254 : split 'X' box254 = some (box232, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good232 good253

noncomputable def box255 : Box := ⟨7503872,7512064,18841600,18849792,2129920,2146304⟩
noncomputable def cert255 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7503872,7507968,18849792,18857984,2129920,2138112⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLXLYTLXLYTLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7507968,7510016,18849792,18853888,2129920,2134016⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7510016,7512064,18849792,18853888,2129920,2134016⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0],
  "YTXLYTLLLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7507968,7512064,18849792,18853888,2129920,2134016⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨7507968,7512064,18849792,18853888,2134016,2138112⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7507968,7512064,18849792,18853888,2129920,2138112⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨7507968,7512064,18853888,18857984,2129920,2138112⟩
noncomputable def cert262 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7507968,7512064,18849792,18857984,2129920,2138112⟩
theorem cut263 : split 'Y' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨7503872,7512064,18849792,18857984,2129920,2138112⟩
theorem cut264 : split 'X' box264 = some (box256, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good256 good263

noncomputable def box265 : Box := ⟨7503872,7507968,18849792,18853888,2138112,2142208⟩
noncomputable def cert265 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYTXLYTLXLYLLLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7503872,7507968,18849792,18853888,2142208,2146304⟩
noncomputable def cert266 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7503872,7507968,18849792,18853888,2138112,2146304⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7503872,7507968,18853888,18857984,2138112,2146304⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7503872,7507968,18849792,18857984,2138112,2146304⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨7507968,7512064,18849792,18853888,2138112,2142208⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLTLXLYTLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7507968,7510016,18849792,18851840,2142208,2146304⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7507968,7510016,18851840,18853888,2142208,2146304⟩
noncomputable def cert272 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TXLYTLXLYTLXLLLLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7507968,7510016,18849792,18853888,2142208,2146304⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨7510016,7512064,18849792,18853888,2142208,2146304⟩
noncomputable def cert274 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 0, 2, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTXLYLLXYLLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7507968,7512064,18849792,18853888,2142208,2146304⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨7507968,7512064,18849792,18853888,2138112,2146304⟩
theorem cut276 : split 'T' box276 = some (box270, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good270 good275

noncomputable def box277 : Box := ⟨7507968,7512064,18853888,18857984,2138112,2146304⟩
noncomputable def cert277 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7507968,7512064,18849792,18857984,2138112,2146304⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨7503872,7512064,18849792,18857984,2138112,2146304⟩
theorem cut279 : split 'X' box279 = some (box269, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good269 good278

noncomputable def box280 : Box := ⟨7503872,7512064,18849792,18857984,2129920,2146304⟩
theorem cut280 : split 'T' box280 = some (box264, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good264 good279

noncomputable def box281 : Box := ⟨7503872,7512064,18841600,18857984,2129920,2146304⟩
theorem cut281 : split 'Y' box281 = some (box255, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good255 good280

noncomputable def box282 : Box := ⟨7512064,7520256,18841600,18849792,2129920,2146304⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7512064,7516160,18849792,18853888,2129920,2134016⟩
noncomputable def cert283 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7512064,7514112,18849792,18853888,2134016,2138112⟩
noncomputable def cert284 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7514112,7516160,18849792,18853888,2134016,2138112⟩
noncomputable def cert285 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 0, 2, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTXLYTLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7512064,7516160,18849792,18853888,2134016,2138112⟩
theorem cut286 : split 'X' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨7512064,7516160,18849792,18853888,2129920,2138112⟩
theorem cut287 : split 'T' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨7512064,7516160,18853888,18857984,2129920,2138112⟩
noncomputable def cert288 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7512064,7516160,18849792,18857984,2129920,2138112⟩
theorem cut289 : split 'Y' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨7516160,7518208,18849792,18853888,2129920,2134016⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7518208,7520256,18849792,18853888,2129920,2134016⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXLYTLLLXYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7516160,7520256,18849792,18853888,2129920,2134016⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨7516160,7520256,18849792,18853888,2134016,2138112⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXYTLXYLLYLLLYLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7516160,7520256,18849792,18853888,2129920,2138112⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨7516160,7520256,18853888,18857984,2129920,2138112⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7516160,7520256,18849792,18857984,2129920,2138112⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨7512064,7520256,18849792,18857984,2129920,2138112⟩
theorem cut297 : split 'X' box297 = some (box289, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good289 good296

noncomputable def box298 : Box := ⟨7512064,7514112,18849792,18851840,2138112,2142208⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7512064,7514112,18851840,18853888,2138112,2140160⟩
noncomputable def cert299 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 0, 2, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7512064,7514112,18851840,18853888,2140160,2142208⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7512064,7514112,18851840,18853888,2138112,2142208⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7512064,7514112,18849792,18853888,2138112,2142208⟩
theorem cut302 : split 'Y' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨7514112,7516160,18849792,18853888,2138112,2142208⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7512064,7516160,18849792,18853888,2138112,2142208⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨7512064,7516160,18849792,18853888,2142208,2146304⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7512064,7516160,18849792,18853888,2138112,2146304⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨7512064,7516160,18853888,18857984,2138112,2146304⟩
noncomputable def cert307 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7512064,7516160,18849792,18857984,2138112,2146304⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨7516160,7520256,18849792,18853888,2138112,2146304⟩
noncomputable def cert309 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7516160,7520256,18853888,18857984,2138112,2142208⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7516160,7520256,18853888,18857984,2142208,2146304⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYTLLLXYTLXYLLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7516160,7520256,18853888,18857984,2138112,2146304⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨7516160,7520256,18849792,18857984,2138112,2146304⟩
theorem cut313 : split 'Y' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨7512064,7520256,18849792,18857984,2138112,2146304⟩
theorem cut314 : split 'X' box314 = some (box308, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good308 good313

noncomputable def box315 : Box := ⟨7512064,7520256,18849792,18857984,2129920,2146304⟩
theorem cut315 : split 'T' box315 = some (box297, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good297 good314

noncomputable def box316 : Box := ⟨7512064,7520256,18841600,18857984,2129920,2146304⟩
theorem cut316 : split 'Y' box316 = some (box282, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good282 good315

noncomputable def box317 : Box := ⟨7503872,7520256,18841600,18857984,2129920,2146304⟩
theorem cut317 : split 'X' box317 = some (box281, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good281 good316

noncomputable def box318 : Box := ⟨7503872,7512064,18841600,18849792,2146304,2162688⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLYLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7503872,7507968,18849792,18857984,2146304,2154496⟩
noncomputable def cert319 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7507968,7512064,18849792,18853888,2146304,2154496⟩
noncomputable def cert320 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTXYLLYLLXLLYLTLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7507968,7512064,18853888,18857984,2146304,2150400⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7507968,7510016,18853888,18857984,2150400,2154496⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7510016,7512064,18853888,18855936,2150400,2152448⟩
noncomputable def cert323 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7510016,7512064,18853888,18855936,2152448,2154496⟩
noncomputable def cert324 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7510016,7512064,18853888,18855936,2150400,2154496⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨7510016,7512064,18855936,18857984,2150400,2154496⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7510016,7512064,18853888,18857984,2150400,2154496⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨7507968,7512064,18853888,18857984,2150400,2154496⟩
theorem cut328 : split 'X' box328 = some (box322, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good322 good327

noncomputable def box329 : Box := ⟨7507968,7512064,18853888,18857984,2146304,2154496⟩
theorem cut329 : split 'T' box329 = some (box321, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good321 good328

noncomputable def box330 : Box := ⟨7507968,7512064,18849792,18857984,2146304,2154496⟩
theorem cut330 : split 'Y' box330 = some (box320, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good320 good329

noncomputable def box331 : Box := ⟨7503872,7512064,18849792,18857984,2146304,2154496⟩
theorem cut331 : split 'X' box331 = some (box319, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good319 good330

noncomputable def box332 : Box := ⟨7503872,7507968,18849792,18853888,2154496,2162688⟩
noncomputable def cert332 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7503872,7505920,18853888,18857984,2154496,2158592⟩
noncomputable def cert333 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7505920,7507968,18853888,18855936,2154496,2156544⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7505920,7507968,18853888,18855936,2156544,2158592⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLXLYLLLYTXYTLXLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7505920,7507968,18853888,18855936,2154496,2158592⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨7505920,7507968,18855936,18857984,2154496,2158592⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7505920,7507968,18853888,18857984,2154496,2158592⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7503872,7507968,18853888,18857984,2154496,2158592⟩
theorem cut339 : split 'X' box339 = some (box333, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good333 good338

noncomputable def box340 : Box := ⟨7503872,7505920,18853888,18855936,2158592,2162688⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TXLYTLXYLLYLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7503872,7505920,18855936,18857984,2158592,2162688⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7503872,7505920,18853888,18857984,2158592,2162688⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨7505920,7507968,18853888,18857984,2158592,2162688⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7503872,7507968,18853888,18857984,2158592,2162688⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7503872,7507968,18853888,18857984,2154496,2162688⟩
theorem cut345 : split 'T' box345 = some (box339, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good339 good344

noncomputable def box346 : Box := ⟨7503872,7507968,18849792,18857984,2154496,2162688⟩
theorem cut346 : split 'Y' box346 = some (box332, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good332 good345

noncomputable def box347 : Box := ⟨7507968,7512064,18849792,18853888,2154496,2162688⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7507968,7510016,18853888,18857984,2154496,2158592⟩
noncomputable def cert348 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTXLYTLLLXYLLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7510016,7512064,18853888,18857984,2154496,2158592⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7507968,7512064,18853888,18857984,2154496,2158592⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨7507968,7512064,18853888,18857984,2158592,2162688⟩
noncomputable def cert351 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7507968,7512064,18853888,18857984,2154496,2162688⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7507968,7512064,18849792,18857984,2154496,2162688⟩
theorem cut353 : split 'Y' box353 = some (box347, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good347 good352

noncomputable def box354 : Box := ⟨7503872,7512064,18849792,18857984,2154496,2162688⟩
theorem cut354 : split 'X' box354 = some (box346, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good346 good353

noncomputable def box355 : Box := ⟨7503872,7512064,18849792,18857984,2146304,2162688⟩
theorem cut355 : split 'T' box355 = some (box331, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good331 good354

noncomputable def box356 : Box := ⟨7503872,7512064,18841600,18857984,2146304,2162688⟩
theorem cut356 : split 'Y' box356 = some (box318, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good318 good355

noncomputable def box357 : Box := ⟨7512064,7520256,18841600,18849792,2146304,2162688⟩
noncomputable def cert357 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7512064,7516160,18849792,18853888,2146304,2154496⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7512064,7514112,18853888,18857984,2146304,2150400⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXYTLLLYTXLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7514112,7516160,18853888,18857984,2146304,2150400⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7512064,7516160,18853888,18857984,2146304,2150400⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨7512064,7516160,18853888,18857984,2150400,2154496⟩
noncomputable def cert362 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7512064,7516160,18853888,18857984,2146304,2154496⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨7512064,7516160,18849792,18857984,2146304,2154496⟩
theorem cut364 : split 'Y' box364 = some (box358, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good358 good363

noncomputable def box365 : Box := ⟨7516160,7520256,18849792,18857984,2146304,2154496⟩
noncomputable def cert365 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7512064,7520256,18849792,18857984,2146304,2154496⟩
theorem cut366 : split 'X' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨7512064,7520256,18849792,18857984,2154496,2162688⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7512064,7520256,18849792,18857984,2146304,2162688⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7512064,7520256,18841600,18857984,2146304,2162688⟩
theorem cut369 : split 'Y' box369 = some (box357, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good357 good368

noncomputable def box370 : Box := ⟨7503872,7520256,18841600,18857984,2146304,2162688⟩
theorem cut370 : split 'X' box370 = some (box356, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good356 good369

noncomputable def box371 : Box := ⟨7503872,7520256,18841600,18857984,2129920,2162688⟩
theorem cut371 : split 'T' box371 = some (box317, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good317 good370

noncomputable def box372 : Box := ⟨7503872,7520256,18857984,18874368,2129920,2162688⟩
noncomputable def cert372 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXLYTLXLYTLXLYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7503872,7520256,18841600,18874368,2129920,2162688⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨7520256,7528448,18841600,18849792,2129920,2146304⟩
noncomputable def cert374 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7520256,7524352,18849792,18857984,2129920,2138112⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLXLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7524352,7528448,18849792,18853888,2129920,2138112⟩
noncomputable def cert376 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7524352,7528448,18853888,18857984,2129920,2134016⟩
noncomputable def cert377 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7524352,7528448,18853888,18857984,2134016,2138112⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYTLXLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7524352,7528448,18853888,18857984,2129920,2138112⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨7524352,7528448,18849792,18857984,2129920,2138112⟩
theorem cut380 : split 'Y' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨7520256,7528448,18849792,18857984,2129920,2138112⟩
theorem cut381 : split 'X' box381 = some (box375, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good375 good380

noncomputable def box382 : Box := ⟨7520256,7524352,18849792,18853888,2138112,2146304⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7520256,7524352,18853888,18857984,2138112,2146304⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYTXLYTLXYLLLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7520256,7524352,18849792,18857984,2138112,2146304⟩
theorem cut384 : split 'Y' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨7524352,7528448,18849792,18857984,2138112,2146304⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 0, 2, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7520256,7528448,18849792,18857984,2138112,2146304⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨7520256,7528448,18849792,18857984,2129920,2146304⟩
theorem cut387 : split 'T' box387 = some (box381, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good381 good386

noncomputable def box388 : Box := ⟨7520256,7528448,18841600,18857984,2129920,2146304⟩
theorem cut388 : split 'Y' box388 = some (box374, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good374 good387

noncomputable def box389 : Box := ⟨7528448,7536640,18841600,18857984,2129920,2146304⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7520256,7536640,18841600,18857984,2129920,2146304⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7520256,7536640,18841600,18857984,2146304,2162688⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7520256,7536640,18841600,18857984,2129920,2162688⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨7520256,7536640,18857984,18874368,2129920,2146304⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXYTLLLYTLXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7520256,7528448,18857984,18866176,2146304,2154496⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7520256,7524352,18857984,18862080,2154496,2162688⟩
noncomputable def cert395 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7520256,7524352,18862080,18866176,2154496,2162688⟩
noncomputable def cert396 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7520256,7524352,18857984,18866176,2154496,2162688⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨7524352,7528448,18857984,18866176,2154496,2162688⟩
noncomputable def cert398 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7520256,7528448,18857984,18866176,2154496,2162688⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨7520256,7528448,18857984,18866176,2146304,2162688⟩
theorem cut400 : split 'T' box400 = some (box394, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good394 good399

noncomputable def box401 : Box := ⟨7520256,7528448,18866176,18874368,2146304,2162688⟩
noncomputable def cert401 : PieceCert := ⟨[1, 5, 5, 0, 4, 0, 6, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7520256,7528448,18857984,18874368,2146304,2162688⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨7528448,7532544,18857984,18862080,2146304,2154496⟩
noncomputable def cert403 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLXLYLLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7528448,7532544,18862080,18866176,2146304,2154496⟩
noncomputable def cert404 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7528448,7532544,18857984,18866176,2146304,2154496⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨7532544,7536640,18857984,18866176,2146304,2154496⟩
noncomputable def cert406 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7528448,7536640,18857984,18866176,2146304,2154496⟩
theorem cut407 : split 'X' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7528448,7536640,18857984,18866176,2154496,2162688⟩
noncomputable def cert408 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7528448,7536640,18857984,18866176,2146304,2162688⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7528448,7536640,18866176,18874368,2146304,2162688⟩
noncomputable def cert410 : PieceCert := ⟨[0, 0, 5, 5, 0, 5, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7528448,7536640,18857984,18874368,2146304,2162688⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7520256,7536640,18857984,18874368,2146304,2162688⟩
theorem cut412 : split 'X' box412 = some (box402, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good402 good411

noncomputable def box413 : Box := ⟨7520256,7536640,18857984,18874368,2129920,2162688⟩
theorem cut413 : split 'T' box413 = some (box393, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good393 good412

noncomputable def box414 : Box := ⟨7520256,7536640,18841600,18874368,2129920,2162688⟩
theorem cut414 : split 'Y' box414 = some (box392, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good392 good413

noncomputable def box415 : Box := ⟨7503872,7536640,18841600,18874368,2129920,2162688⟩
theorem cut415 : split 'X' box415 = some (box373, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good373 good414

noncomputable def box416 : Box := ⟨7503872,7536640,18841600,18874368,2097152,2162688⟩
theorem cut416 : split 'T' box416 = some (box254, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good254 good415

noncomputable def box417 : Box := ⟨7503872,7536640,18808832,18874368,2097152,2162688⟩
theorem cut417 : split 'Y' box417 = some (box207, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good207 good416

noncomputable def box418 : Box := ⟨7471104,7536640,18808832,18874368,2097152,2162688⟩
theorem cut418 : split 'X' box418 = some (box206, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good206 good417

noncomputable def box419 : Box := ⟨7471104,7503872,18808832,18841600,2162688,2195456⟩
noncomputable def cert419 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7471104,7503872,18808832,18841600,2195456,2228224⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7471104,7503872,18808832,18841600,2162688,2228224⟩
theorem cut421 : split 'T' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨7471104,7479296,18841600,18857984,2162688,2179072⟩
noncomputable def cert422 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YLTLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7479296,7487488,18841600,18849792,2162688,2179072⟩
noncomputable def cert423 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7479296,7487488,18849792,18857984,2162688,2170880⟩
noncomputable def cert424 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYTLLLYTXLYTLXLYLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7479296,7487488,18849792,18857984,2170880,2179072⟩
noncomputable def cert425 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7479296,7487488,18849792,18857984,2162688,2179072⟩
theorem cut426 : split 'T' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7479296,7487488,18841600,18857984,2162688,2179072⟩
theorem cut427 : split 'Y' box427 = some (box423, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good423 good426

noncomputable def box428 : Box := ⟨7471104,7487488,18841600,18857984,2162688,2179072⟩
theorem cut428 : split 'X' box428 = some (box422, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good422 good427

noncomputable def box429 : Box := ⟨7471104,7479296,18841600,18857984,2179072,2195456⟩
noncomputable def cert429 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YLTXYTLXLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7479296,7487488,18841600,18857984,2179072,2195456⟩
noncomputable def cert430 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7471104,7487488,18841600,18857984,2179072,2195456⟩
theorem cut431 : split 'X' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨7471104,7487488,18841600,18857984,2162688,2195456⟩
theorem cut432 : split 'T' box432 = some (box428, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good428 good431

noncomputable def box433 : Box := ⟨7471104,7487488,18857984,18874368,2162688,2195456⟩
noncomputable def cert433 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7471104,7487488,18841600,18874368,2162688,2195456⟩
theorem cut434 : split 'Y' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨7487488,7495680,18841600,18849792,2162688,2179072⟩
noncomputable def cert435 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7487488,7495680,18849792,18857984,2162688,2170880⟩
noncomputable def cert436 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7487488,7491584,18849792,18857984,2170880,2179072⟩
noncomputable def cert437 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7491584,7495680,18849792,18857984,2170880,2179072⟩
noncomputable def cert438 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YLTXLYTLXLYLLLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7487488,7495680,18849792,18857984,2170880,2179072⟩
theorem cut439 : split 'X' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨7487488,7495680,18849792,18857984,2162688,2179072⟩
theorem cut440 : split 'T' box440 = some (box436, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good436 good439

noncomputable def box441 : Box := ⟨7487488,7495680,18841600,18857984,2162688,2179072⟩
theorem cut441 : split 'Y' box441 = some (box435, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good435 good440

noncomputable def box442 : Box := ⟨7495680,7503872,18841600,18849792,2162688,2179072⟩
noncomputable def cert442 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7495680,7499776,18849792,18857984,2162688,2170880⟩
noncomputable def cert443 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YLTLXYTLLLYTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7499776,7503872,18849792,18853888,2162688,2170880⟩
noncomputable def cert444 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7499776,7501824,18853888,18857984,2162688,2166784⟩
noncomputable def cert445 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 0, 2, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLXLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7501824,7503872,18853888,18857984,2162688,2166784⟩
noncomputable def cert446 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7499776,7503872,18853888,18857984,2162688,2166784⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7499776,7503872,18853888,18857984,2166784,2170880⟩
noncomputable def cert448 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7499776,7503872,18853888,18857984,2162688,2170880⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨7499776,7503872,18849792,18857984,2162688,2170880⟩
theorem cut450 : split 'Y' box450 = some (box444, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good444 good449

noncomputable def box451 : Box := ⟨7495680,7503872,18849792,18857984,2162688,2170880⟩
theorem cut451 : split 'X' box451 = some (box443, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good443 good450

noncomputable def box452 : Box := ⟨7495680,7499776,18849792,18857984,2170880,2179072⟩
noncomputable def cert452 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YLTXYTXYTLLLYLLXYLLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7499776,7503872,18849792,18853888,2170880,2179072⟩
noncomputable def cert453 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7499776,7501824,18853888,18857984,2170880,2174976⟩
noncomputable def cert454 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7501824,7503872,18853888,18855936,2170880,2174976⟩
noncomputable def cert455 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7501824,7503872,18855936,18857984,2170880,2172928⟩
noncomputable def cert456 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7501824,7503872,18855936,18857984,2172928,2174976⟩
noncomputable def cert457 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYTXLYTLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7501824,7503872,18855936,18857984,2170880,2174976⟩
theorem cut458 : split 'T' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨7501824,7503872,18853888,18857984,2170880,2174976⟩
theorem cut459 : split 'Y' box459 = some (box455, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good455 good458

noncomputable def box460 : Box := ⟨7499776,7503872,18853888,18857984,2170880,2174976⟩
theorem cut460 : split 'X' box460 = some (box454, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good454 good459

noncomputable def box461 : Box := ⟨7499776,7503872,18853888,18857984,2174976,2179072⟩
noncomputable def cert461 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 0, 2, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7499776,7503872,18853888,18857984,2170880,2179072⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨7499776,7503872,18849792,18857984,2170880,2179072⟩
theorem cut463 : split 'Y' box463 = some (box453, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good453 good462

noncomputable def box464 : Box := ⟨7495680,7503872,18849792,18857984,2170880,2179072⟩
theorem cut464 : split 'X' box464 = some (box452, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good452 good463

noncomputable def box465 : Box := ⟨7495680,7503872,18849792,18857984,2162688,2179072⟩
theorem cut465 : split 'T' box465 = some (box451, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good451 good464

noncomputable def box466 : Box := ⟨7495680,7503872,18841600,18857984,2162688,2179072⟩
theorem cut466 : split 'Y' box466 = some (box442, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good442 good465

noncomputable def box467 : Box := ⟨7487488,7503872,18841600,18857984,2162688,2179072⟩
theorem cut467 : split 'X' box467 = some (box441, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good441 good466

noncomputable def box468 : Box := ⟨7487488,7495680,18841600,18857984,2179072,2195456⟩
noncomputable def cert468 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLLTXLYLTXYLLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7495680,7503872,18841600,18849792,2179072,2195456⟩
noncomputable def cert469 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7495680,7503872,18849792,18857984,2179072,2187264⟩
noncomputable def cert470 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLYTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7495680,7503872,18849792,18857984,2187264,2195456⟩
noncomputable def cert471 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7495680,7503872,18849792,18857984,2179072,2195456⟩
theorem cut472 : split 'T' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨7495680,7503872,18841600,18857984,2179072,2195456⟩
theorem cut473 : split 'Y' box473 = some (box469, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good469 good472

noncomputable def box474 : Box := ⟨7487488,7503872,18841600,18857984,2179072,2195456⟩
theorem cut474 : split 'X' box474 = some (box468, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good468 good473

noncomputable def box475 : Box := ⟨7487488,7503872,18841600,18857984,2162688,2195456⟩
theorem cut475 : split 'T' box475 = some (box467, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good467 good474

noncomputable def box476 : Box := ⟨7487488,7503872,18857984,18874368,2162688,2179072⟩
noncomputable def cert476 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7487488,7495680,18857984,18874368,2179072,2195456⟩
noncomputable def cert477 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLXLYTLXLYTLXLYTXLYLLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7495680,7499776,18857984,18866176,2179072,2187264⟩
noncomputable def cert478 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7499776,7503872,18857984,18862080,2179072,2183168⟩
noncomputable def cert479 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7499776,7501824,18857984,18862080,2183168,2187264⟩
noncomputable def cert480 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXYTLXLYLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7501824,7503872,18857984,18862080,2183168,2187264⟩
noncomputable def cert481 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7499776,7503872,18857984,18862080,2183168,2187264⟩
theorem cut482 : split 'X' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7499776,7503872,18857984,18862080,2179072,2187264⟩
theorem cut483 : split 'T' box483 = some (box479, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good479 good482

noncomputable def box484 : Box := ⟨7499776,7503872,18862080,18866176,2179072,2187264⟩
noncomputable def cert484 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7499776,7503872,18857984,18866176,2179072,2187264⟩
theorem cut485 : split 'Y' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨7495680,7503872,18857984,18866176,2179072,2187264⟩
theorem cut486 : split 'X' box486 = some (box478, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good478 good485

noncomputable def box487 : Box := ⟨7495680,7497728,18857984,18862080,2187264,2191360⟩
noncomputable def cert487 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7497728,7499776,18857984,18860032,2187264,2191360⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TXLYTLXYLLYLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7497728,7499776,18860032,18862080,2187264,2191360⟩
noncomputable def cert489 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7497728,7499776,18857984,18862080,2187264,2191360⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨7495680,7499776,18857984,18862080,2187264,2191360⟩
theorem cut491 : split 'X' box491 = some (box487, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good487 good490

noncomputable def box492 : Box := ⟨7495680,7499776,18857984,18862080,2191360,2195456⟩
noncomputable def cert492 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7495680,7499776,18857984,18862080,2187264,2195456⟩
theorem cut493 : split 'T' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨7495680,7499776,18862080,18866176,2187264,2195456⟩
noncomputable def cert494 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7495680,7499776,18857984,18866176,2187264,2195456⟩
theorem cut495 : split 'Y' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨7499776,7503872,18857984,18866176,2187264,2195456⟩
noncomputable def cert496 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTXYLLYLLLLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7495680,7503872,18857984,18866176,2187264,2195456⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨7495680,7503872,18857984,18866176,2179072,2195456⟩
theorem cut498 : split 'T' box498 = some (box486, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good486 good497

noncomputable def box499 : Box := ⟨7495680,7503872,18866176,18874368,2179072,2195456⟩
noncomputable def cert499 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 6, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7495680,7503872,18857984,18874368,2179072,2195456⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨7487488,7503872,18857984,18874368,2179072,2195456⟩
theorem cut501 : split 'X' box501 = some (box477, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good477 good500

noncomputable def box502 : Box := ⟨7487488,7503872,18857984,18874368,2162688,2195456⟩
theorem cut502 : split 'T' box502 = some (box476, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good476 good501

noncomputable def box503 : Box := ⟨7487488,7503872,18841600,18874368,2162688,2195456⟩
theorem cut503 : split 'Y' box503 = some (box475, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good475 good502

noncomputable def box504 : Box := ⟨7471104,7503872,18841600,18874368,2162688,2195456⟩
theorem cut504 : split 'X' box504 = some (box434, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good434 good503

noncomputable def box505 : Box := ⟨7471104,7487488,18841600,18857984,2195456,2228224⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7471104,7479296,18857984,18874368,2195456,2211840⟩
noncomputable def cert506 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7479296,7487488,18857984,18866176,2195456,2203648⟩
noncomputable def cert507 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7479296,7483392,18857984,18866176,2203648,2211840⟩
noncomputable def cert508 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7483392,7487488,18857984,18862080,2203648,2211840⟩
noncomputable def cert509 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7483392,7487488,18862080,18866176,2203648,2211840⟩
noncomputable def cert510 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7483392,7487488,18857984,18866176,2203648,2211840⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨7479296,7487488,18857984,18866176,2203648,2211840⟩
theorem cut512 : split 'X' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨7479296,7487488,18857984,18866176,2195456,2211840⟩
theorem cut513 : split 'T' box513 = some (box507, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good507 good512

noncomputable def box514 : Box := ⟨7479296,7487488,18866176,18874368,2195456,2211840⟩
noncomputable def cert514 : PieceCert := ⟨[1, 11, 0, 4, 0, 6, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 16, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7479296,7487488,18857984,18874368,2195456,2211840⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7471104,7487488,18857984,18874368,2195456,2211840⟩
theorem cut516 : split 'X' box516 = some (box506, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good506 good515

noncomputable def box517 : Box := ⟨7471104,7479296,18857984,18866176,2211840,2220032⟩
noncomputable def cert517 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7471104,7479296,18857984,18866176,2220032,2228224⟩
noncomputable def cert518 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYTLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7471104,7479296,18857984,18866176,2211840,2228224⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨7471104,7479296,18866176,18874368,2211840,2228224⟩
noncomputable def cert520 : PieceCert := ⟨[0, 0, 11, 0, 4, 0, 6, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7471104,7479296,18857984,18874368,2211840,2228224⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7479296,7487488,18857984,18866176,2211840,2220032⟩
noncomputable def cert522 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7479296,7487488,18857984,18866176,2220032,2228224⟩
noncomputable def cert523 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYLLYLTLXLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7479296,7487488,18857984,18866176,2211840,2228224⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨7479296,7487488,18866176,18874368,2211840,2228224⟩
noncomputable def cert525 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7479296,7487488,18857984,18874368,2211840,2228224⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨7471104,7487488,18857984,18874368,2211840,2228224⟩
theorem cut527 : split 'X' box527 = some (box521, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good521 good526

noncomputable def box528 : Box := ⟨7471104,7487488,18857984,18874368,2195456,2228224⟩
theorem cut528 : split 'T' box528 = some (box516, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good516 good527

noncomputable def box529 : Box := ⟨7471104,7487488,18841600,18874368,2195456,2228224⟩
theorem cut529 : split 'Y' box529 = some (box505, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good505 good528

noncomputable def box530 : Box := ⟨7487488,7495680,18841600,18857984,2195456,2211840⟩
noncomputable def cert530 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7495680,7503872,18841600,18857984,2195456,2211840⟩
noncomputable def cert531 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLLLTXYLTXLLXLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7487488,7503872,18841600,18857984,2195456,2211840⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨7487488,7503872,18841600,18857984,2211840,2228224⟩
noncomputable def cert533 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7487488,7503872,18841600,18857984,2195456,2228224⟩
theorem cut534 : split 'T' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨7487488,7491584,18857984,18862080,2195456,2203648⟩
noncomputable def cert535 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLXYTLXLYTLXLLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7487488,7491584,18862080,18866176,2195456,2203648⟩
noncomputable def cert536 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7487488,7491584,18857984,18866176,2195456,2203648⟩
theorem cut537 : split 'Y' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨7491584,7495680,18857984,18862080,2195456,2199552⟩
noncomputable def cert538 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYTXLYTLXLYLLLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7491584,7495680,18857984,18862080,2199552,2203648⟩
noncomputable def cert539 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7491584,7495680,18857984,18862080,2195456,2203648⟩
theorem cut540 : split 'T' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨7491584,7495680,18862080,18866176,2195456,2203648⟩
noncomputable def cert541 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7491584,7495680,18857984,18866176,2195456,2203648⟩
theorem cut542 : split 'Y' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨7487488,7495680,18857984,18866176,2195456,2203648⟩
theorem cut543 : split 'X' box543 = some (box537, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good537 good542

noncomputable def box544 : Box := ⟨7487488,7491584,18857984,18866176,2203648,2211840⟩
noncomputable def cert544 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7491584,7495680,18857984,18862080,2203648,2207744⟩
noncomputable def cert545 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XLYLTXYTLLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7491584,7495680,18857984,18862080,2207744,2211840⟩
noncomputable def cert546 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 0, 2, 2, 0, 4, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7491584,7495680,18857984,18862080,2203648,2211840⟩
theorem cut547 : split 'T' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨7491584,7495680,18862080,18866176,2203648,2211840⟩
noncomputable def cert548 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7491584,7495680,18857984,18866176,2203648,2211840⟩
theorem cut549 : split 'Y' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨7487488,7495680,18857984,18866176,2203648,2211840⟩
theorem cut550 : split 'X' box550 = some (box544, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good544 good549

noncomputable def box551 : Box := ⟨7487488,7495680,18857984,18866176,2195456,2211840⟩
theorem cut551 : split 'T' box551 = some (box543, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good543 good550

noncomputable def box552 : Box := ⟨7487488,7495680,18866176,18874368,2195456,2211840⟩
noncomputable def cert552 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7487488,7495680,18857984,18874368,2195456,2211840⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨7495680,7499776,18857984,18862080,2195456,2199552⟩
noncomputable def cert554 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7495680,7499776,18857984,18862080,2199552,2203648⟩
noncomputable def cert555 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLTXLYTLLLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7495680,7499776,18857984,18862080,2195456,2203648⟩
theorem cut556 : split 'T' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨7495680,7499776,18862080,18866176,2195456,2203648⟩
noncomputable def cert557 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7495680,7499776,18857984,18866176,2195456,2203648⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨7499776,7503872,18857984,18866176,2195456,2203648⟩
noncomputable def cert559 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7495680,7503872,18857984,18866176,2195456,2203648⟩
theorem cut560 : split 'X' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨7495680,7499776,18857984,18862080,2203648,2211840⟩
noncomputable def cert561 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7495680,7499776,18862080,18866176,2203648,2207744⟩
noncomputable def cert562 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7495680,7497728,18862080,18866176,2207744,2211840⟩
noncomputable def cert563 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7497728,7499776,18862080,18866176,2207744,2211840⟩
noncomputable def cert564 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYTLXLYLLLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7495680,7499776,18862080,18866176,2207744,2211840⟩
theorem cut565 : split 'X' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨7495680,7499776,18862080,18866176,2203648,2211840⟩
theorem cut566 : split 'T' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨7495680,7499776,18857984,18866176,2203648,2211840⟩
theorem cut567 : split 'Y' box567 = some (box561, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good561 good566

noncomputable def box568 : Box := ⟨7499776,7503872,18857984,18862080,2203648,2211840⟩
noncomputable def cert568 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7499776,7501824,18862080,18866176,2203648,2207744⟩
noncomputable def cert569 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7501824,7503872,18862080,18866176,2203648,2207744⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7499776,7503872,18862080,18866176,2203648,2207744⟩
theorem cut571 : split 'X' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨7499776,7503872,18862080,18866176,2207744,2211840⟩
noncomputable def cert572 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7499776,7503872,18862080,18866176,2203648,2211840⟩
theorem cut573 : split 'T' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7499776,7503872,18857984,18866176,2203648,2211840⟩
theorem cut574 : split 'Y' box574 = some (box568, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good568 good573

noncomputable def box575 : Box := ⟨7495680,7503872,18857984,18866176,2203648,2211840⟩
theorem cut575 : split 'X' box575 = some (box567, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good567 good574

noncomputable def box576 : Box := ⟨7495680,7503872,18857984,18866176,2195456,2211840⟩
theorem cut576 : split 'T' box576 = some (box560, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good560 good575

noncomputable def box577 : Box := ⟨7495680,7503872,18866176,18874368,2195456,2211840⟩
noncomputable def cert577 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7495680,7503872,18857984,18874368,2195456,2211840⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7487488,7503872,18857984,18874368,2195456,2211840⟩
theorem cut579 : split 'X' box579 = some (box553, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good553 good578

noncomputable def box580 : Box := ⟨7487488,7491584,18857984,18866176,2211840,2220032⟩
noncomputable def cert580 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7491584,7495680,18857984,18862080,2211840,2220032⟩
noncomputable def cert581 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 0, 2, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7491584,7495680,18862080,18866176,2211840,2215936⟩
noncomputable def cert582 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7491584,7493632,18862080,18866176,2215936,2220032⟩
noncomputable def cert583 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYTLXLYLLLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7493632,7495680,18862080,18866176,2215936,2220032⟩
noncomputable def cert584 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7491584,7495680,18862080,18866176,2215936,2220032⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7491584,7495680,18862080,18866176,2211840,2220032⟩
theorem cut586 : split 'T' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨7491584,7495680,18857984,18866176,2211840,2220032⟩
theorem cut587 : split 'Y' box587 = some (box581, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good581 good586

noncomputable def box588 : Box := ⟨7487488,7495680,18857984,18866176,2211840,2220032⟩
theorem cut588 : split 'X' box588 = some (box580, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good580 good587

noncomputable def box589 : Box := ⟨7487488,7491584,18857984,18862080,2220032,2228224⟩
noncomputable def cert589 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7487488,7489536,18862080,18866176,2220032,2224128⟩
noncomputable def cert590 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7489536,7491584,18862080,18866176,2220032,2224128⟩
noncomputable def cert591 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7487488,7491584,18862080,18866176,2220032,2224128⟩
theorem cut592 : split 'X' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨7487488,7491584,18862080,18866176,2224128,2228224⟩
noncomputable def cert593 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7487488,7491584,18862080,18866176,2220032,2228224⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨7487488,7491584,18857984,18866176,2220032,2228224⟩
theorem cut595 : split 'Y' box595 = some (box589, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good589 good594

noncomputable def box596 : Box := ⟨7491584,7495680,18857984,18866176,2220032,2228224⟩
noncomputable def cert596 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7487488,7495680,18857984,18866176,2220032,2228224⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨7487488,7495680,18857984,18866176,2211840,2228224⟩
theorem cut598 : split 'T' box598 = some (box588, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good588 good597

noncomputable def box599 : Box := ⟨7487488,7495680,18866176,18874368,2211840,2228224⟩
noncomputable def cert599 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7487488,7495680,18857984,18874368,2211840,2228224⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨7495680,7499776,18857984,18862080,2211840,2220032⟩
noncomputable def cert601 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7495680,7499776,18862080,18866176,2211840,2215936⟩
noncomputable def cert602 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7495680,7499776,18862080,18866176,2215936,2220032⟩
noncomputable def cert603 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7495680,7499776,18862080,18866176,2211840,2220032⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨7495680,7499776,18857984,18866176,2211840,2220032⟩
theorem cut605 : split 'Y' box605 = some (box601, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good601 good604

noncomputable def box606 : Box := ⟨7499776,7503872,18857984,18866176,2211840,2220032⟩
noncomputable def cert606 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7495680,7503872,18857984,18866176,2211840,2220032⟩
theorem cut607 : split 'X' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨7495680,7503872,18857984,18866176,2220032,2228224⟩
noncomputable def cert608 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7495680,7503872,18857984,18866176,2211840,2228224⟩
theorem cut609 : split 'T' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨7495680,7503872,18866176,18874368,2211840,2228224⟩
noncomputable def cert610 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXYTLLLYTXLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7495680,7503872,18857984,18874368,2211840,2228224⟩
theorem cut611 : split 'Y' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨7487488,7503872,18857984,18874368,2211840,2228224⟩
theorem cut612 : split 'X' box612 = some (box600, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good600 good611

noncomputable def box613 : Box := ⟨7487488,7503872,18857984,18874368,2195456,2228224⟩
theorem cut613 : split 'T' box613 = some (box579, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good579 good612

noncomputable def box614 : Box := ⟨7487488,7503872,18841600,18874368,2195456,2228224⟩
theorem cut614 : split 'Y' box614 = some (box534, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good534 good613

noncomputable def box615 : Box := ⟨7471104,7503872,18841600,18874368,2195456,2228224⟩
theorem cut615 : split 'X' box615 = some (box529, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good529 good614

noncomputable def box616 : Box := ⟨7471104,7503872,18841600,18874368,2162688,2228224⟩
theorem cut616 : split 'T' box616 = some (box504, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good504 good615

noncomputable def box617 : Box := ⟨7471104,7503872,18808832,18874368,2162688,2228224⟩
theorem cut617 : split 'Y' box617 = some (box421, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good421 good616

noncomputable def box618 : Box := ⟨7503872,7536640,18808832,18841600,2162688,2195456⟩
noncomputable def cert618 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLTXYLTLXLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7503872,7536640,18808832,18841600,2195456,2228224⟩
noncomputable def cert619 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7503872,7536640,18808832,18841600,2162688,2228224⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨7503872,7512064,18841600,18849792,2162688,2179072⟩
noncomputable def cert621 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7503872,7507968,18849792,18853888,2162688,2170880⟩
noncomputable def cert622 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7503872,7507968,18853888,18857984,2162688,2166784⟩
noncomputable def cert623 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7503872,7505920,18853888,18857984,2166784,2170880⟩
noncomputable def cert624 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLXYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7505920,7507968,18853888,18855936,2166784,2170880⟩
noncomputable def cert625 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7505920,7507968,18855936,18857984,2166784,2170880⟩
noncomputable def cert626 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYTLXLYLLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7505920,7507968,18853888,18857984,2166784,2170880⟩
theorem cut627 : split 'Y' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨7503872,7507968,18853888,18857984,2166784,2170880⟩
theorem cut628 : split 'X' box628 = some (box624, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good624 good627

noncomputable def box629 : Box := ⟨7503872,7507968,18853888,18857984,2162688,2170880⟩
theorem cut629 : split 'T' box629 = some (box623, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good623 good628

noncomputable def box630 : Box := ⟨7503872,7507968,18849792,18857984,2162688,2170880⟩
theorem cut630 : split 'Y' box630 = some (box622, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good622 good629

noncomputable def box631 : Box := ⟨7507968,7512064,18849792,18853888,2162688,2170880⟩
noncomputable def cert631 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7507968,7512064,18853888,18857984,2162688,2170880⟩
noncomputable def cert632 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTXLYTLLLXYTLXYLLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7507968,7512064,18849792,18857984,2162688,2170880⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7503872,7512064,18849792,18857984,2162688,2170880⟩
theorem cut634 : split 'X' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨7503872,7507968,18849792,18853888,2170880,2179072⟩
noncomputable def cert635 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7503872,7507968,18853888,18857984,2170880,2179072⟩
noncomputable def cert636 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTXYTXYTLLLYLLXYLLLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7503872,7507968,18849792,18857984,2170880,2179072⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨7507968,7512064,18849792,18857984,2170880,2179072⟩
noncomputable def cert638 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7503872,7512064,18849792,18857984,2170880,2179072⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨7503872,7512064,18849792,18857984,2162688,2179072⟩
theorem cut640 : split 'T' box640 = some (box634, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good634 good639

noncomputable def box641 : Box := ⟨7503872,7512064,18841600,18857984,2162688,2179072⟩
theorem cut641 : split 'Y' box641 = some (box621, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good621 good640

noncomputable def box642 : Box := ⟨7512064,7520256,18841600,18857984,2162688,2179072⟩
noncomputable def cert642 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7503872,7520256,18841600,18857984,2162688,2179072⟩
theorem cut643 : split 'X' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨7503872,7520256,18841600,18857984,2179072,2195456⟩
noncomputable def cert644 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7503872,7520256,18841600,18857984,2162688,2195456⟩
theorem cut645 : split 'T' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨7503872,7512064,18857984,18866176,2162688,2170880⟩
noncomputable def cert646 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7503872,7507968,18857984,18866176,2170880,2179072⟩
noncomputable def cert647 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXYTLLLYTXLYLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7507968,7510016,18857984,18862080,2170880,2174976⟩
noncomputable def cert648 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7510016,7512064,18857984,18862080,2170880,2174976⟩
noncomputable def cert649 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYTLXLYLLLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7507968,7512064,18857984,18862080,2170880,2174976⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨7507968,7512064,18857984,18862080,2174976,2179072⟩
noncomputable def cert651 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7507968,7512064,18857984,18862080,2170880,2179072⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7507968,7512064,18862080,18866176,2170880,2179072⟩
noncomputable def cert653 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7507968,7512064,18857984,18866176,2170880,2179072⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨7503872,7512064,18857984,18866176,2170880,2179072⟩
theorem cut655 : split 'X' box655 = some (box647, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good647 good654

noncomputable def box656 : Box := ⟨7503872,7512064,18857984,18866176,2162688,2179072⟩
theorem cut656 : split 'T' box656 = some (box646, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good646 good655

noncomputable def box657 : Box := ⟨7503872,7512064,18866176,18874368,2162688,2179072⟩
noncomputable def cert657 : PieceCert := ⟨[1, 11, 0, 4, 0, 6, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7503872,7512064,18857984,18874368,2162688,2179072⟩
theorem cut658 : split 'Y' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨7512064,7516160,18857984,18862080,2162688,2166784⟩
noncomputable def cert659 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7512064,7514112,18857984,18862080,2166784,2170880⟩
noncomputable def cert660 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7514112,7516160,18857984,18862080,2166784,2170880⟩
noncomputable def cert661 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7512064,7516160,18857984,18862080,2166784,2170880⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨7512064,7516160,18857984,18862080,2162688,2170880⟩
theorem cut663 : split 'T' box663 = some (box659, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good659 good662

noncomputable def box664 : Box := ⟨7512064,7516160,18862080,18866176,2162688,2170880⟩
noncomputable def cert664 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7512064,7516160,18857984,18866176,2162688,2170880⟩
theorem cut665 : split 'Y' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨7516160,7520256,18857984,18866176,2162688,2170880⟩
noncomputable def cert666 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLXYTLXLLLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7512064,7520256,18857984,18866176,2162688,2170880⟩
theorem cut667 : split 'X' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨7512064,7520256,18857984,18866176,2170880,2179072⟩
noncomputable def cert668 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7512064,7520256,18857984,18866176,2162688,2179072⟩
theorem cut669 : split 'T' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨7512064,7520256,18866176,18874368,2162688,2179072⟩
noncomputable def cert670 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7512064,7520256,18857984,18874368,2162688,2179072⟩
theorem cut671 : split 'Y' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨7503872,7520256,18857984,18874368,2162688,2179072⟩
theorem cut672 : split 'X' box672 = some (box658, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good658 good671

noncomputable def box673 : Box := ⟨7503872,7505920,18857984,18862080,2179072,2183168⟩
noncomputable def cert673 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7505920,7507968,18857984,18862080,2179072,2183168⟩
noncomputable def cert674 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7503872,7507968,18857984,18862080,2179072,2183168⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨7503872,7507968,18857984,18862080,2183168,2187264⟩
noncomputable def cert676 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7503872,7507968,18857984,18862080,2179072,2187264⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨7503872,7507968,18862080,18866176,2179072,2187264⟩
noncomputable def cert678 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7503872,7507968,18857984,18866176,2179072,2187264⟩
theorem cut679 : split 'Y' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨7507968,7512064,18857984,18866176,2179072,2187264⟩
noncomputable def cert680 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7503872,7512064,18857984,18866176,2179072,2187264⟩
theorem cut681 : split 'X' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨7503872,7512064,18857984,18866176,2187264,2195456⟩
noncomputable def cert682 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLLYTLLTLXLYTLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7503872,7512064,18857984,18866176,2179072,2195456⟩
theorem cut683 : split 'T' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨7503872,7512064,18866176,18874368,2179072,2195456⟩
noncomputable def cert684 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7503872,7512064,18857984,18874368,2179072,2195456⟩
theorem cut685 : split 'Y' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨7512064,7520256,18857984,18866176,2179072,2187264⟩
noncomputable def cert686 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLTLLYLTXLYTLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7512064,7516160,18857984,18862080,2187264,2195456⟩
noncomputable def cert687 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7512064,7516160,18862080,18866176,2187264,2191360⟩
noncomputable def cert688 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7512064,7516160,18862080,18866176,2191360,2195456⟩
noncomputable def cert689 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7512064,7516160,18862080,18866176,2187264,2195456⟩
theorem cut690 : split 'T' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨7512064,7516160,18857984,18866176,2187264,2195456⟩
theorem cut691 : split 'Y' box691 = some (box687, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good687 good690

noncomputable def box692 : Box := ⟨7516160,7520256,18857984,18866176,2187264,2195456⟩
noncomputable def cert692 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7512064,7520256,18857984,18866176,2187264,2195456⟩
theorem cut693 : split 'X' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨7512064,7520256,18857984,18866176,2179072,2195456⟩
theorem cut694 : split 'T' box694 = some (box686, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good686 good693

noncomputable def box695 : Box := ⟨7512064,7520256,18866176,18874368,2179072,2195456⟩
noncomputable def cert695 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7512064,7520256,18857984,18874368,2179072,2195456⟩
theorem cut696 : split 'Y' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨7503872,7520256,18857984,18874368,2179072,2195456⟩
theorem cut697 : split 'X' box697 = some (box685, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good685 good696

noncomputable def box698 : Box := ⟨7503872,7520256,18857984,18874368,2162688,2195456⟩
theorem cut698 : split 'T' box698 = some (box672, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good672 good697

noncomputable def box699 : Box := ⟨7503872,7520256,18841600,18874368,2162688,2195456⟩
theorem cut699 : split 'Y' box699 = some (box645, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good645 good698

noncomputable def box700 : Box := ⟨7520256,7536640,18841600,18857984,2162688,2195456⟩
noncomputable def cert700 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7520256,7528448,18857984,18866176,2162688,2179072⟩
noncomputable def cert701 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYTXYLLLLLYLLXYLTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7520256,7528448,18866176,18874368,2162688,2179072⟩
noncomputable def cert702 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7520256,7528448,18857984,18874368,2162688,2179072⟩
theorem cut703 : split 'Y' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨7528448,7536640,18857984,18874368,2162688,2179072⟩
noncomputable def cert704 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7520256,7536640,18857984,18874368,2162688,2179072⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨7520256,7528448,18857984,18874368,2179072,2195456⟩
noncomputable def cert706 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7528448,7536640,18857984,18866176,2179072,2195456⟩
noncomputable def cert707 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7528448,7536640,18866176,18874368,2179072,2187264⟩
noncomputable def cert708 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7528448,7536640,18866176,18874368,2187264,2195456⟩
noncomputable def cert709 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYTLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7528448,7536640,18866176,18874368,2179072,2195456⟩
theorem cut710 : split 'T' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨7528448,7536640,18857984,18874368,2179072,2195456⟩
theorem cut711 : split 'Y' box711 = some (box707, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good707 good710

noncomputable def box712 : Box := ⟨7520256,7536640,18857984,18874368,2179072,2195456⟩
theorem cut712 : split 'X' box712 = some (box706, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good706 good711

noncomputable def box713 : Box := ⟨7520256,7536640,18857984,18874368,2162688,2195456⟩
theorem cut713 : split 'T' box713 = some (box705, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good705 good712

noncomputable def box714 : Box := ⟨7520256,7536640,18841600,18874368,2162688,2195456⟩
theorem cut714 : split 'Y' box714 = some (box700, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good700 good713

noncomputable def box715 : Box := ⟨7503872,7536640,18841600,18874368,2162688,2195456⟩
theorem cut715 : split 'X' box715 = some (box699, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good699 good714

noncomputable def box716 : Box := ⟨7503872,7520256,18841600,18857984,2195456,2228224⟩
noncomputable def cert716 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7503872,7507968,18857984,18862080,2195456,2203648⟩
noncomputable def cert717 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7503872,7507968,18862080,18866176,2195456,2199552⟩
noncomputable def cert718 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7503872,7507968,18862080,18866176,2199552,2203648⟩
noncomputable def cert719 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYTLLLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7503872,7507968,18862080,18866176,2195456,2203648⟩
theorem cut720 : split 'T' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨7503872,7507968,18857984,18866176,2195456,2203648⟩
theorem cut721 : split 'Y' box721 = some (box717, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good717 good720

noncomputable def box722 : Box := ⟨7507968,7512064,18857984,18866176,2195456,2203648⟩
noncomputable def cert722 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYTXLYLLXYLLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7503872,7512064,18857984,18866176,2195456,2203648⟩
theorem cut723 : split 'X' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨7503872,7512064,18857984,18866176,2203648,2211840⟩
noncomputable def cert724 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7503872,7512064,18857984,18866176,2195456,2211840⟩
theorem cut725 : split 'T' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨7503872,7512064,18866176,18874368,2195456,2211840⟩
noncomputable def cert726 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7503872,7512064,18857984,18874368,2195456,2211840⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨7512064,7520256,18857984,18866176,2195456,2211840⟩
noncomputable def cert728 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7512064,7520256,18866176,18874368,2195456,2203648⟩
noncomputable def cert729 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7512064,7516160,18866176,18874368,2203648,2211840⟩
noncomputable def cert730 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXYTLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7516160,7520256,18866176,18874368,2203648,2211840⟩
noncomputable def cert731 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7512064,7520256,18866176,18874368,2203648,2211840⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨7512064,7520256,18866176,18874368,2195456,2211840⟩
theorem cut733 : split 'T' box733 = some (box729, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good729 good732

noncomputable def box734 : Box := ⟨7512064,7520256,18857984,18874368,2195456,2211840⟩
theorem cut734 : split 'Y' box734 = some (box728, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good728 good733

noncomputable def box735 : Box := ⟨7503872,7520256,18857984,18874368,2195456,2211840⟩
theorem cut735 : split 'X' box735 = some (box727, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good727 good734

noncomputable def box736 : Box := ⟨7503872,7512064,18857984,18866176,2211840,2228224⟩
noncomputable def cert736 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7503872,7507968,18866176,18874368,2211840,2220032⟩
noncomputable def cert737 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7507968,7512064,18866176,18870272,2211840,2220032⟩
noncomputable def cert738 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7507968,7512064,18870272,18874368,2211840,2220032⟩
noncomputable def cert739 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7507968,7512064,18866176,18874368,2211840,2220032⟩
theorem cut740 : split 'Y' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨7503872,7512064,18866176,18874368,2211840,2220032⟩
theorem cut741 : split 'X' box741 = some (box737, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good737 good740

noncomputable def box742 : Box := ⟨7503872,7512064,18866176,18874368,2220032,2228224⟩
noncomputable def cert742 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7503872,7512064,18866176,18874368,2211840,2228224⟩
theorem cut743 : split 'T' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨7503872,7512064,18857984,18874368,2211840,2228224⟩
theorem cut744 : split 'Y' box744 = some (box736, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good736 good743

noncomputable def box745 : Box := ⟨7512064,7520256,18857984,18874368,2211840,2228224⟩
noncomputable def cert745 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7503872,7520256,18857984,18874368,2211840,2228224⟩
theorem cut746 : split 'X' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨7503872,7520256,18857984,18874368,2195456,2228224⟩
theorem cut747 : split 'T' box747 = some (box735, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good735 good746

noncomputable def box748 : Box := ⟨7503872,7520256,18841600,18874368,2195456,2228224⟩
theorem cut748 : split 'Y' box748 = some (box716, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good716 good747

noncomputable def box749 : Box := ⟨7520256,7536640,18841600,18857984,2195456,2228224⟩
noncomputable def cert749 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7520256,7528448,18857984,18866176,2195456,2211840⟩
noncomputable def cert750 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7520256,7528448,18866176,18874368,2195456,2203648⟩
noncomputable def cert751 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYTLXLYLLLXYTLXYLLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7520256,7528448,18866176,18874368,2203648,2211840⟩
noncomputable def cert752 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7520256,7528448,18866176,18874368,2195456,2211840⟩
theorem cut753 : split 'T' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨7520256,7528448,18857984,18874368,2195456,2211840⟩
theorem cut754 : split 'Y' box754 = some (box750, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good750 good753

noncomputable def box755 : Box := ⟨7528448,7536640,18857984,18874368,2195456,2211840⟩
noncomputable def cert755 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7520256,7536640,18857984,18874368,2195456,2211840⟩
theorem cut756 : split 'X' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨7520256,7536640,18857984,18874368,2211840,2228224⟩
noncomputable def cert757 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7520256,7536640,18857984,18874368,2195456,2228224⟩
theorem cut758 : split 'T' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨7520256,7536640,18841600,18874368,2195456,2228224⟩
theorem cut759 : split 'Y' box759 = some (box749, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good749 good758

noncomputable def box760 : Box := ⟨7503872,7536640,18841600,18874368,2195456,2228224⟩
theorem cut760 : split 'X' box760 = some (box748, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good748 good759

noncomputable def box761 : Box := ⟨7503872,7536640,18841600,18874368,2162688,2228224⟩
theorem cut761 : split 'T' box761 = some (box715, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good715 good760

noncomputable def box762 : Box := ⟨7503872,7536640,18808832,18874368,2162688,2228224⟩
theorem cut762 : split 'Y' box762 = some (box620, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good620 good761

noncomputable def box763 : Box := ⟨7471104,7536640,18808832,18874368,2162688,2228224⟩
theorem cut763 : split 'X' box763 = some (box617, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good617 good762

noncomputable def box764 : Box := ⟨7471104,7536640,18808832,18874368,2097152,2228224⟩
theorem cut764 : split 'T' box764 = some (box418, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good418 good763

noncomputable def box765 : Box := ⟨7471104,7536640,18743296,18874368,2097152,2228224⟩
theorem cut765 : split 'Y' box765 = some (box153, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good153 good764

noncomputable def box766 : Box := ⟨7536640,7602176,18743296,18808832,2097152,2228224⟩
noncomputable def cert766 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨7536640,7569408,18808832,18841600,2097152,2162688⟩
noncomputable def cert767 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7536640,7553024,18841600,18857984,2097152,2129920⟩
noncomputable def cert768 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXYLTXYTLXYLLLLYLLXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7536640,7553024,18857984,18874368,2097152,2129920⟩
noncomputable def cert769 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLXYTLLLYTLXYTLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7536640,7553024,18841600,18874368,2097152,2129920⟩
theorem cut770 : split 'Y' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨7553024,7569408,18841600,18857984,2097152,2129920⟩
noncomputable def cert771 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7553024,7569408,18857984,18874368,2097152,2113536⟩
noncomputable def cert772 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7553024,7569408,18857984,18874368,2113536,2129920⟩
noncomputable def cert773 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYTLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7553024,7569408,18857984,18874368,2097152,2129920⟩
theorem cut774 : split 'T' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨7553024,7569408,18841600,18874368,2097152,2129920⟩
theorem cut775 : split 'Y' box775 = some (box771, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good771 good774

noncomputable def box776 : Box := ⟨7536640,7569408,18841600,18874368,2097152,2129920⟩
theorem cut776 : split 'X' box776 = some (box770, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good770 good775

noncomputable def box777 : Box := ⟨7536640,7553024,18841600,18857984,2129920,2162688⟩
noncomputable def cert777 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7536640,7544832,18857984,18866176,2129920,2138112⟩
noncomputable def cert778 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7536640,7544832,18857984,18866176,2138112,2146304⟩
noncomputable def cert779 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYTLXYLLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7536640,7544832,18857984,18866176,2129920,2146304⟩
theorem cut780 : split 'T' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨7536640,7544832,18866176,18874368,2129920,2146304⟩
noncomputable def cert781 : PieceCert := ⟨[1, 5, 5, 0, 5, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 7, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨7536640,7544832,18857984,18874368,2129920,2146304⟩
theorem cut782 : split 'Y' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨7544832,7553024,18857984,18874368,2129920,2146304⟩
noncomputable def cert783 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 5, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7536640,7553024,18857984,18874368,2129920,2146304⟩
theorem cut784 : split 'X' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨7536640,7553024,18857984,18874368,2146304,2162688⟩
noncomputable def cert785 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7536640,7553024,18857984,18874368,2129920,2162688⟩
theorem cut786 : split 'T' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7536640,7553024,18841600,18874368,2129920,2162688⟩
theorem cut787 : split 'Y' box787 = some (box777, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good777 good786

noncomputable def box788 : Box := ⟨7553024,7569408,18841600,18874368,2129920,2162688⟩
noncomputable def cert788 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 5, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTXYLLLXYLTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7536640,7569408,18841600,18874368,2129920,2162688⟩
theorem cut789 : split 'X' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨7536640,7569408,18841600,18874368,2097152,2162688⟩
theorem cut790 : split 'T' box790 = some (box776, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good776 good789

noncomputable def box791 : Box := ⟨7536640,7569408,18808832,18874368,2097152,2162688⟩
theorem cut791 : split 'Y' box791 = some (box767, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good767 good790

noncomputable def box792 : Box := ⟨7569408,7602176,18808832,18841600,2097152,2162688⟩
noncomputable def cert792 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7569408,7585792,18841600,18857984,2097152,2129920⟩
noncomputable def cert793 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7569408,7585792,18857984,18874368,2097152,2129920⟩
noncomputable def cert794 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 0, 2, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXYLLYLLXYLTLLYLTLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7569408,7585792,18841600,18874368,2097152,2129920⟩
theorem cut795 : split 'Y' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨7585792,7602176,18841600,18857984,2097152,2129920⟩
noncomputable def cert796 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7585792,7593984,18857984,18874368,2097152,2113536⟩
noncomputable def cert797 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7593984,7602176,18857984,18874368,2097152,2113536⟩
noncomputable def cert798 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXLYTLXLYLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7585792,7602176,18857984,18874368,2097152,2113536⟩
theorem cut799 : split 'X' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨7585792,7593984,18857984,18874368,2113536,2129920⟩
noncomputable def cert800 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYTLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7593984,7602176,18857984,18874368,2113536,2129920⟩
noncomputable def cert801 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7585792,7602176,18857984,18874368,2113536,2129920⟩
theorem cut802 : split 'X' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨7585792,7602176,18857984,18874368,2097152,2129920⟩
theorem cut803 : split 'T' box803 = some (box799, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good799 good802

noncomputable def box804 : Box := ⟨7585792,7602176,18841600,18874368,2097152,2129920⟩
theorem cut804 : split 'Y' box804 = some (box796, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good796 good803

noncomputable def box805 : Box := ⟨7569408,7602176,18841600,18874368,2097152,2129920⟩
theorem cut805 : split 'X' box805 = some (box795, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good795 good804

noncomputable def box806 : Box := ⟨7569408,7602176,18841600,18874368,2129920,2162688⟩
noncomputable def cert806 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 5, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTLLYLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7569408,7602176,18841600,18874368,2097152,2162688⟩
theorem cut807 : split 'T' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨7569408,7602176,18808832,18874368,2097152,2162688⟩
theorem cut808 : split 'Y' box808 = some (box792, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good792 good807

noncomputable def box809 : Box := ⟨7536640,7602176,18808832,18874368,2097152,2162688⟩
theorem cut809 : split 'X' box809 = some (box791, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good791 good808

noncomputable def box810 : Box := ⟨7536640,7569408,18808832,18841600,2162688,2228224⟩
noncomputable def cert810 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7536640,7553024,18841600,18857984,2162688,2195456⟩
noncomputable def cert811 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 5, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7536640,7544832,18857984,18874368,2162688,2179072⟩
noncomputable def cert812 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 5, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLXYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7544832,7553024,18857984,18874368,2162688,2179072⟩
noncomputable def cert813 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 5, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYTLXLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨7536640,7553024,18857984,18874368,2162688,2179072⟩
theorem cut814 : split 'X' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨7536640,7553024,18857984,18874368,2179072,2195456⟩
noncomputable def cert815 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 5, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7536640,7553024,18857984,18874368,2162688,2195456⟩
theorem cut816 : split 'T' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨7536640,7553024,18841600,18874368,2162688,2195456⟩
theorem cut817 : split 'Y' box817 = some (box811, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good811 good816

noncomputable def box818 : Box := ⟨7553024,7569408,18841600,18874368,2162688,2195456⟩
noncomputable def cert818 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 5, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7536640,7569408,18841600,18874368,2162688,2195456⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨7536640,7569408,18841600,18874368,2195456,2228224⟩
noncomputable def cert820 : PieceCert := ⟨[0, 0, 5, 5, 0, 5, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7536640,7569408,18841600,18874368,2162688,2228224⟩
theorem cut821 : split 'T' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨7536640,7569408,18808832,18874368,2162688,2228224⟩
theorem cut822 : split 'Y' box822 = some (box810, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good810 good821

noncomputable def box823 : Box := ⟨7569408,7602176,18808832,18874368,2162688,2228224⟩
noncomputable def cert823 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 5, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7536640,7602176,18808832,18874368,2162688,2228224⟩
theorem cut824 : split 'X' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨7536640,7602176,18808832,18874368,2097152,2228224⟩
theorem cut825 : split 'T' box825 = some (box809, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good809 good824

noncomputable def box826 : Box := ⟨7536640,7602176,18743296,18874368,2097152,2228224⟩
theorem cut826 : split 'Y' box826 = some (box766, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good766 good825

noncomputable def box827 : Box := ⟨7471104,7602176,18743296,18874368,2097152,2228224⟩
theorem cut827 : split 'X' box827 = some (box765, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good765 good826

noncomputable def box828 : Box := ⟨7471104,7536640,18743296,18808832,2228224,2359296⟩
noncomputable def cert828 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 4, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYLTLLXYLTXLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7471104,7503872,18808832,18841600,2228224,2293760⟩
noncomputable def cert829 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYTLLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7471104,7487488,18841600,18857984,2228224,2260992⟩
noncomputable def cert830 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨7471104,7479296,18857984,18874368,2228224,2244608⟩
noncomputable def cert831 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨7479296,7483392,18857984,18862080,2228224,2236416⟩
noncomputable def cert832 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7479296,7483392,18862080,18866176,2228224,2232320⟩
noncomputable def cert833 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7479296,7483392,18862080,18866176,2232320,2236416⟩
noncomputable def cert834 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYTLXLYLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7479296,7483392,18862080,18866176,2228224,2236416⟩
theorem cut835 : split 'T' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨7479296,7483392,18857984,18866176,2228224,2236416⟩
theorem cut836 : split 'Y' box836 = some (box832, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good832 good835

noncomputable def box837 : Box := ⟨7483392,7487488,18857984,18866176,2228224,2236416⟩
noncomputable def cert837 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YLTXYTXLYTLXLLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7479296,7487488,18857984,18866176,2228224,2236416⟩
theorem cut838 : split 'X' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨7479296,7487488,18857984,18866176,2236416,2244608⟩
noncomputable def cert839 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYLTXYLLYLLLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7479296,7487488,18857984,18866176,2228224,2244608⟩
theorem cut840 : split 'T' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨7479296,7487488,18866176,18874368,2228224,2244608⟩
noncomputable def cert841 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7479296,7487488,18857984,18874368,2228224,2244608⟩
theorem cut842 : split 'Y' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨7471104,7487488,18857984,18874368,2228224,2244608⟩
theorem cut843 : split 'X' box843 = some (box831, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good831 good842

noncomputable def box844 : Box := ⟨7471104,7479296,18857984,18874368,2244608,2260992⟩
noncomputable def cert844 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLLTLXLYTLXLYTLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨7479296,7487488,18857984,18866176,2244608,2260992⟩
noncomputable def cert845 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLYLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨7479296,7483392,18866176,18874368,2244608,2252800⟩
noncomputable def cert846 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 0, 2, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7483392,7487488,18866176,18870272,2244608,2248704⟩
noncomputable def cert847 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7483392,7487488,18866176,18870272,2248704,2252800⟩
noncomputable def cert848 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYTLXLYLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨7483392,7487488,18866176,18870272,2244608,2252800⟩
theorem cut849 : split 'T' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨7483392,7487488,18870272,18874368,2244608,2252800⟩
noncomputable def cert850 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7483392,7487488,18866176,18874368,2244608,2252800⟩
theorem cut851 : split 'Y' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨7479296,7487488,18866176,18874368,2244608,2252800⟩
theorem cut852 : split 'X' box852 = some (box846, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good846 good851

noncomputable def box853 : Box := ⟨7479296,7481344,18866176,18870272,2252800,2256896⟩
noncomputable def cert853 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨7481344,7483392,18866176,18870272,2252800,2256896⟩
noncomputable def cert854 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7479296,7483392,18866176,18870272,2252800,2256896⟩
theorem cut855 : split 'X' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨7479296,7483392,18866176,18870272,2256896,2260992⟩
noncomputable def cert856 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨7479296,7483392,18866176,18870272,2252800,2260992⟩
theorem cut857 : split 'T' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨7479296,7483392,18870272,18874368,2252800,2260992⟩
noncomputable def cert858 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨7479296,7483392,18866176,18874368,2252800,2260992⟩
theorem cut859 : split 'Y' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨7483392,7487488,18866176,18874368,2252800,2260992⟩
noncomputable def cert860 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7479296,7487488,18866176,18874368,2252800,2260992⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨7479296,7487488,18866176,18874368,2244608,2260992⟩
theorem cut862 : split 'T' box862 = some (box852, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good852 good861

noncomputable def box863 : Box := ⟨7479296,7487488,18857984,18874368,2244608,2260992⟩
theorem cut863 : split 'Y' box863 = some (box845, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good845 good862

noncomputable def box864 : Box := ⟨7471104,7487488,18857984,18874368,2244608,2260992⟩
theorem cut864 : split 'X' box864 = some (box844, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good844 good863

noncomputable def box865 : Box := ⟨7471104,7487488,18857984,18874368,2228224,2260992⟩
theorem cut865 : split 'T' box865 = some (box843, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good843 good864

noncomputable def box866 : Box := ⟨7471104,7487488,18841600,18874368,2228224,2260992⟩
theorem cut866 : split 'Y' box866 = some (box830, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good830 good865

noncomputable def box867 : Box := ⟨7487488,7503872,18841600,18857984,2228224,2260992⟩
noncomputable def cert867 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 0, 2, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYTLLTXLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7487488,7491584,18857984,18862080,2228224,2236416⟩
noncomputable def cert868 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7487488,7491584,18862080,18866176,2228224,2232320⟩
noncomputable def cert869 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7487488,7489536,18862080,18866176,2232320,2236416⟩
noncomputable def cert870 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXLYTLXLYLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7489536,7491584,18862080,18866176,2232320,2236416⟩
noncomputable def cert871 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7487488,7491584,18862080,18866176,2232320,2236416⟩
theorem cut872 : split 'X' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨7487488,7491584,18862080,18866176,2228224,2236416⟩
theorem cut873 : split 'T' box873 = some (box869, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good869 good872

noncomputable def box874 : Box := ⟨7487488,7491584,18857984,18866176,2228224,2236416⟩
theorem cut874 : split 'Y' box874 = some (box868, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good868 good873

noncomputable def box875 : Box := ⟨7491584,7495680,18857984,18866176,2228224,2236416⟩
noncomputable def cert875 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7487488,7495680,18857984,18866176,2228224,2236416⟩
theorem cut876 : split 'X' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨7487488,7495680,18857984,18866176,2236416,2244608⟩
noncomputable def cert877 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 0, 2, 2, 0, 4, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7487488,7495680,18857984,18866176,2228224,2244608⟩
theorem cut878 : split 'T' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨7487488,7495680,18866176,18874368,2228224,2236416⟩
noncomputable def cert879 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7487488,7491584,18866176,18870272,2236416,2240512⟩
noncomputable def cert880 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7487488,7491584,18866176,18870272,2240512,2244608⟩
noncomputable def cert881 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLXLYTLLLLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨7487488,7491584,18866176,18870272,2236416,2244608⟩
theorem cut882 : split 'T' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨7487488,7491584,18870272,18874368,2236416,2244608⟩
noncomputable def cert883 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7487488,7491584,18866176,18874368,2236416,2244608⟩
theorem cut884 : split 'Y' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨7491584,7495680,18866176,18874368,2236416,2244608⟩
noncomputable def cert885 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLXYTLLLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7487488,7495680,18866176,18874368,2236416,2244608⟩
theorem cut886 : split 'X' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨7487488,7495680,18866176,18874368,2228224,2244608⟩
theorem cut887 : split 'T' box887 = some (box879, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good879 good886

noncomputable def box888 : Box := ⟨7487488,7495680,18857984,18874368,2228224,2244608⟩
theorem cut888 : split 'Y' box888 = some (box878, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good878 good887

noncomputable def box889 : Box := ⟨7495680,7503872,18857984,18866176,2228224,2244608⟩
noncomputable def cert889 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7495680,7499776,18866176,18870272,2228224,2232320⟩
noncomputable def cert890 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7495680,7499776,18866176,18870272,2232320,2236416⟩
noncomputable def cert891 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7495680,7499776,18866176,18870272,2228224,2236416⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨7495680,7499776,18870272,18874368,2228224,2236416⟩
noncomputable def cert893 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7495680,7499776,18866176,18874368,2228224,2236416⟩
theorem cut894 : split 'Y' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨7499776,7503872,18866176,18874368,2228224,2236416⟩
noncomputable def cert895 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7495680,7503872,18866176,18874368,2228224,2236416⟩
theorem cut896 : split 'X' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨7495680,7503872,18866176,18874368,2236416,2244608⟩
noncomputable def cert897 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨7495680,7503872,18866176,18874368,2228224,2244608⟩
theorem cut898 : split 'T' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨7495680,7503872,18857984,18874368,2228224,2244608⟩
theorem cut899 : split 'Y' box899 = some (box889, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good889 good898

noncomputable def box900 : Box := ⟨7487488,7503872,18857984,18874368,2228224,2244608⟩
theorem cut900 : split 'X' box900 = some (box888, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good888 good899

noncomputable def box901 : Box := ⟨7487488,7495680,18857984,18866176,2244608,2260992⟩
noncomputable def cert901 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7487488,7491584,18866176,18874368,2244608,2252800⟩
noncomputable def cert902 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTXYTLXLLLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7491584,7495680,18866176,18874368,2244608,2252800⟩
noncomputable def cert903 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7487488,7495680,18866176,18874368,2244608,2252800⟩
theorem cut904 : split 'X' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨7487488,7491584,18866176,18874368,2252800,2260992⟩
noncomputable def cert905 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨7491584,7495680,18866176,18874368,2252800,2260992⟩
noncomputable def cert906 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTLXYTLXLYLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨7487488,7495680,18866176,18874368,2252800,2260992⟩
theorem cut907 : split 'X' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨7487488,7495680,18866176,18874368,2244608,2260992⟩
theorem cut908 : split 'T' box908 = some (box904, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good904 good907

noncomputable def box909 : Box := ⟨7487488,7495680,18857984,18874368,2244608,2260992⟩
theorem cut909 : split 'Y' box909 = some (box901, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good901 good908

noncomputable def box910 : Box := ⟨7495680,7503872,18857984,18866176,2244608,2260992⟩
noncomputable def cert910 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7495680,7499776,18866176,18874368,2244608,2252800⟩
noncomputable def cert911 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7499776,7503872,18866176,18874368,2244608,2252800⟩
noncomputable def cert912 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXLYTLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7495680,7503872,18866176,18874368,2244608,2252800⟩
theorem cut913 : split 'X' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨7495680,7503872,18866176,18874368,2252800,2260992⟩
noncomputable def cert914 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7495680,7503872,18866176,18874368,2244608,2260992⟩
theorem cut915 : split 'T' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨7495680,7503872,18857984,18874368,2244608,2260992⟩
theorem cut916 : split 'Y' box916 = some (box910, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good910 good915

noncomputable def box917 : Box := ⟨7487488,7503872,18857984,18874368,2244608,2260992⟩
theorem cut917 : split 'X' box917 = some (box909, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good909 good916

noncomputable def box918 : Box := ⟨7487488,7503872,18857984,18874368,2228224,2260992⟩
theorem cut918 : split 'T' box918 = some (box900, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good900 good917

noncomputable def box919 : Box := ⟨7487488,7503872,18841600,18874368,2228224,2260992⟩
theorem cut919 : split 'Y' box919 = some (box867, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good867 good918

noncomputable def box920 : Box := ⟨7471104,7503872,18841600,18874368,2228224,2260992⟩
theorem cut920 : split 'X' box920 = some (box866, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good866 good919

noncomputable def box921 : Box := ⟨7471104,7487488,18841600,18857984,2260992,2293760⟩
noncomputable def cert921 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7471104,7479296,18857984,18866176,2260992,2277376⟩
noncomputable def cert922 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨7471104,7475200,18866176,18874368,2260992,2269184⟩
noncomputable def cert923 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 18 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨7475200,7479296,18866176,18874368,2260992,2269184⟩
noncomputable def cert924 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXYTXLYLLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7471104,7479296,18866176,18874368,2260992,2269184⟩
theorem cut925 : split 'X' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨7471104,7479296,18866176,18874368,2269184,2277376⟩
noncomputable def cert926 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨7471104,7479296,18866176,18874368,2260992,2277376⟩
theorem cut927 : split 'T' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨7471104,7479296,18857984,18874368,2260992,2277376⟩
theorem cut928 : split 'Y' box928 = some (box922, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good922 good927

noncomputable def box929 : Box := ⟨7479296,7487488,18857984,18866176,2260992,2277376⟩
noncomputable def cert929 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7479296,7487488,18866176,18874368,2260992,2269184⟩
noncomputable def cert930 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYLLLLLYTLLTLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7479296,7483392,18866176,18874368,2269184,2277376⟩
noncomputable def cert931 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTLXYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7483392,7487488,18866176,18874368,2269184,2277376⟩
noncomputable def cert932 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYTLXLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨7479296,7487488,18866176,18874368,2269184,2277376⟩
theorem cut933 : split 'X' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨7479296,7487488,18866176,18874368,2260992,2277376⟩
theorem cut934 : split 'T' box934 = some (box930, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good930 good933

noncomputable def box935 : Box := ⟨7479296,7487488,18857984,18874368,2260992,2277376⟩
theorem cut935 : split 'Y' box935 = some (box929, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good929 good934

noncomputable def box936 : Box := ⟨7471104,7487488,18857984,18874368,2260992,2277376⟩
theorem cut936 : split 'X' box936 = some (box928, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good928 good935

noncomputable def box937 : Box := ⟨7471104,7479296,18857984,18866176,2277376,2293760⟩
noncomputable def cert937 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7471104,7475200,18866176,18874368,2277376,2285568⟩
noncomputable def cert938 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7475200,7479296,18866176,18870272,2277376,2285568⟩
noncomputable def cert939 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨7475200,7479296,18870272,18874368,2277376,2281472⟩
noncomputable def cert940 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨7475200,7479296,18870272,18874368,2281472,2285568⟩
noncomputable def cert941 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 0, 2, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYTLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨7475200,7479296,18870272,18874368,2277376,2285568⟩
theorem cut942 : split 'T' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨7475200,7479296,18866176,18874368,2277376,2285568⟩
theorem cut943 : split 'Y' box943 = some (box939, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good939 good942

noncomputable def box944 : Box := ⟨7471104,7479296,18866176,18874368,2277376,2285568⟩
theorem cut944 : split 'X' box944 = some (box938, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good938 good943

noncomputable def box945 : Box := ⟨7471104,7475200,18866176,18870272,2285568,2293760⟩
noncomputable def cert945 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7471104,7475200,18870272,18874368,2285568,2289664⟩
noncomputable def cert946 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 0, 2, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨7471104,7475200,18870272,18874368,2289664,2293760⟩
noncomputable def cert947 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7471104,7475200,18870272,18874368,2285568,2293760⟩
theorem cut948 : split 'T' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨7471104,7475200,18866176,18874368,2285568,2293760⟩
theorem cut949 : split 'Y' box949 = some (box945, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good945 good948

noncomputable def box950 : Box := ⟨7475200,7479296,18866176,18874368,2285568,2293760⟩
noncomputable def cert950 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨7471104,7479296,18866176,18874368,2285568,2293760⟩
theorem cut951 : split 'X' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨7471104,7479296,18866176,18874368,2277376,2293760⟩
theorem cut952 : split 'T' box952 = some (box944, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good944 good951

noncomputable def box953 : Box := ⟨7471104,7479296,18857984,18874368,2277376,2293760⟩
theorem cut953 : split 'Y' box953 = some (box937, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good937 good952

noncomputable def box954 : Box := ⟨7479296,7487488,18857984,18866176,2277376,2293760⟩
noncomputable def cert954 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7479296,7487488,18866176,18874368,2277376,2293760⟩
noncomputable def cert955 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTXYTXYTLXLLLYLLXYLLLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨7479296,7487488,18857984,18874368,2277376,2293760⟩
theorem cut956 : split 'Y' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨7471104,7487488,18857984,18874368,2277376,2293760⟩
theorem cut957 : split 'X' box957 = some (box953, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good953 good956

noncomputable def box958 : Box := ⟨7471104,7487488,18857984,18874368,2260992,2293760⟩
theorem cut958 : split 'T' box958 = some (box936, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good936 good957

noncomputable def box959 : Box := ⟨7471104,7487488,18841600,18874368,2260992,2293760⟩
theorem cut959 : split 'Y' box959 = some (box921, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good921 good958

noncomputable def box960 : Box := ⟨7487488,7503872,18841600,18857984,2260992,2293760⟩
noncomputable def cert960 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨7487488,7495680,18857984,18866176,2260992,2277376⟩
noncomputable def cert961 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7487488,7491584,18866176,18870272,2260992,2269184⟩
noncomputable def cert962 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨7487488,7491584,18870272,18874368,2260992,2269184⟩
noncomputable def cert963 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLYTLXYLLYLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨7487488,7491584,18866176,18874368,2260992,2269184⟩
theorem cut964 : split 'Y' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨7491584,7495680,18866176,18874368,2260992,2269184⟩
noncomputable def cert965 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨7487488,7495680,18866176,18874368,2260992,2269184⟩
theorem cut966 : split 'X' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨7487488,7495680,18866176,18874368,2269184,2277376⟩
noncomputable def cert967 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7487488,7495680,18866176,18874368,2260992,2277376⟩
theorem cut968 : split 'T' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨7487488,7495680,18857984,18874368,2260992,2277376⟩
theorem cut969 : split 'Y' box969 = some (box961, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good961 good968

noncomputable def box970 : Box := ⟨7495680,7503872,18857984,18874368,2260992,2277376⟩
noncomputable def cert970 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7487488,7503872,18857984,18874368,2260992,2277376⟩
theorem cut971 : split 'X' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨7487488,7503872,18857984,18874368,2277376,2293760⟩
noncomputable def cert972 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨7487488,7503872,18857984,18874368,2260992,2293760⟩
theorem cut973 : split 'T' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨7487488,7503872,18841600,18874368,2260992,2293760⟩
theorem cut974 : split 'Y' box974 = some (box960, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good960 good973

noncomputable def box975 : Box := ⟨7471104,7503872,18841600,18874368,2260992,2293760⟩
theorem cut975 : split 'X' box975 = some (box959, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good959 good974

noncomputable def box976 : Box := ⟨7471104,7503872,18841600,18874368,2228224,2293760⟩
theorem cut976 : split 'T' box976 = some (box920, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good920 good975

noncomputable def box977 : Box := ⟨7471104,7503872,18808832,18874368,2228224,2293760⟩
theorem cut977 : split 'Y' box977 = some (box829, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good829 good976

noncomputable def box978 : Box := ⟨7503872,7536640,18808832,18841600,2228224,2293760⟩
noncomputable def cert978 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨7503872,7520256,18841600,18857984,2228224,2260992⟩
noncomputable def cert979 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨7503872,7512064,18857984,18866176,2228224,2244608⟩
noncomputable def cert980 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨7503872,7512064,18866176,18874368,2228224,2236416⟩
noncomputable def cert981 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨7503872,7512064,18866176,18874368,2236416,2244608⟩
noncomputable def cert982 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨7503872,7512064,18866176,18874368,2228224,2244608⟩
theorem cut983 : split 'T' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨7503872,7512064,18857984,18874368,2228224,2244608⟩
theorem cut984 : split 'Y' box984 = some (box980, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good980 good983

noncomputable def box985 : Box := ⟨7512064,7520256,18857984,18874368,2228224,2244608⟩
noncomputable def cert985 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨7503872,7520256,18857984,18874368,2228224,2244608⟩
theorem cut986 : split 'X' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨7503872,7520256,18857984,18874368,2244608,2260992⟩
noncomputable def cert987 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7503872,7520256,18857984,18874368,2228224,2260992⟩
theorem cut988 : split 'T' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨7503872,7520256,18841600,18874368,2228224,2260992⟩
theorem cut989 : split 'Y' box989 = some (box979, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good979 good988

noncomputable def box990 : Box := ⟨7520256,7536640,18841600,18874368,2228224,2260992⟩
noncomputable def cert990 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨7503872,7536640,18841600,18874368,2228224,2260992⟩
theorem cut991 : split 'X' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨7503872,7536640,18841600,18874368,2260992,2293760⟩
noncomputable def cert992 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨7503872,7536640,18841600,18874368,2228224,2293760⟩
theorem cut993 : split 'T' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨7503872,7536640,18808832,18874368,2228224,2293760⟩
theorem cut994 : split 'Y' box994 = some (box978, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good978 good993

noncomputable def box995 : Box := ⟨7471104,7536640,18808832,18874368,2228224,2293760⟩
theorem cut995 : split 'X' box995 = some (box977, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good977 good994

noncomputable def box996 : Box := ⟨7471104,7503872,18808832,18841600,2293760,2359296⟩
noncomputable def cert996 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7471104,7487488,18841600,18857984,2293760,2326528⟩
noncomputable def cert997 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7471104,7487488,18857984,18874368,2293760,2310144⟩
noncomputable def cert998 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLLLTXYTLLTXYLLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨7471104,7487488,18857984,18874368,2310144,2326528⟩
noncomputable def cert999 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨7471104,7487488,18857984,18874368,2293760,2326528⟩
theorem cut1000 : split 'T' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨7471104,7487488,18841600,18874368,2293760,2326528⟩
theorem cut1001 : split 'Y' box1001 = some (box997, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := RootGood.of_split cut1001 good997 good1000

noncomputable def box1002 : Box := ⟨7487488,7503872,18841600,18874368,2293760,2326528⟩
noncomputable def cert1002 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨7471104,7503872,18841600,18874368,2293760,2326528⟩
theorem cut1003 : split 'X' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨7471104,7503872,18841600,18874368,2326528,2359296⟩
noncomputable def cert1004 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7471104,7503872,18841600,18874368,2293760,2359296⟩
theorem cut1005 : split 'T' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨7471104,7503872,18808832,18874368,2293760,2359296⟩
theorem cut1006 : split 'Y' box1006 = some (box996, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good996 good1005

noncomputable def box1007 : Box := ⟨7503872,7536640,18808832,18874368,2293760,2359296⟩
noncomputable def cert1007 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7471104,7536640,18808832,18874368,2293760,2359296⟩
theorem cut1008 : split 'X' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨7471104,7536640,18808832,18874368,2228224,2359296⟩
theorem cut1009 : split 'T' box1009 = some (box995, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good995 good1008

noncomputable def box1010 : Box := ⟨7471104,7536640,18743296,18874368,2228224,2359296⟩
theorem cut1010 : split 'Y' box1010 = some (box828, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good828 good1009

noncomputable def box1011 : Box := ⟨7536640,7602176,18743296,18808832,2228224,2359296⟩
noncomputable def cert1011 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7536640,7602176,18808832,18874368,2228224,2293760⟩
noncomputable def cert1012 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 5, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYLLLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7536640,7602176,18808832,18874368,2293760,2359296⟩
noncomputable def cert1013 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 5, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7536640,7602176,18808832,18874368,2228224,2359296⟩
theorem cut1014 : split 'T' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨7536640,7602176,18743296,18874368,2228224,2359296⟩
theorem cut1015 : split 'Y' box1015 = some (box1011, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1011 good1014

noncomputable def box1016 : Box := ⟨7471104,7602176,18743296,18874368,2228224,2359296⟩
theorem cut1016 : split 'X' box1016 = some (box1010, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good1010 good1015

noncomputable def box1017 : Box := ⟨7471104,7602176,18743296,18874368,2097152,2359296⟩
theorem cut1017 : split 'T' box1017 = some (box827, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good827 good1016

noncomputable def box1018 : Box := ⟨7471104,7602176,18612224,18874368,2097152,2359296⟩
theorem cut1018 : split 'Y' box1018 = some (box152, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good152 good1017

noncomputable def box1019 : Box := ⟨7340032,7602176,18612224,18874368,2097152,2359296⟩
theorem cut1019 : split 'X' box1019 = some (box151, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good151 good1018

noncomputable def box1020 : Box := ⟨7340032,7471104,18612224,18743296,2359296,2621440⟩
noncomputable def cert1020 : PieceCert := ⟨[0, 0, 0, 4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 2, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 7, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 5, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨7340032,7405568,18743296,18874368,2359296,2490368⟩
noncomputable def cert1021 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 2, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 5, 0],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨7405568,7471104,18743296,18808832,2359296,2490368⟩
noncomputable def cert1022 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 4, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨7405568,7438336,18808832,18874368,2359296,2424832⟩
noncomputable def cert1023 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨7438336,7471104,18808832,18841600,2359296,2424832⟩
noncomputable def cert1024 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 18 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨7438336,7471104,18841600,18874368,2359296,2392064⟩
noncomputable def cert1025 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXLLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨7438336,7471104,18841600,18874368,2392064,2424832⟩
noncomputable def cert1026 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨7438336,7471104,18841600,18874368,2359296,2424832⟩
theorem cut1027 : split 'T' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨7438336,7471104,18808832,18874368,2359296,2424832⟩
theorem cut1028 : split 'Y' box1028 = some (box1024, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good1024 good1027

noncomputable def box1029 : Box := ⟨7405568,7471104,18808832,18874368,2359296,2424832⟩
theorem cut1029 : split 'X' box1029 = some (box1023, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1023 good1028

noncomputable def box1030 : Box := ⟨7405568,7471104,18808832,18874368,2424832,2490368⟩
noncomputable def cert1030 : PieceCert := ⟨[0, 0, 5, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLYTXLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7405568,7471104,18808832,18874368,2359296,2490368⟩
theorem cut1031 : split 'T' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨7405568,7471104,18743296,18874368,2359296,2490368⟩
theorem cut1032 : split 'Y' box1032 = some (box1022, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1022 good1031

noncomputable def box1033 : Box := ⟨7340032,7471104,18743296,18874368,2359296,2490368⟩
theorem cut1033 : split 'X' box1033 = some (box1021, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1021 good1032

noncomputable def box1034 : Box := ⟨7340032,7471104,18743296,18874368,2490368,2621440⟩
noncomputable def cert1034 : PieceCert := ⟨[0, 0, 0, 4, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLYTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7340032,7471104,18743296,18874368,2359296,2621440⟩
theorem cut1035 : split 'T' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨7340032,7471104,18612224,18874368,2359296,2621440⟩
theorem cut1036 : split 'Y' box1036 = some (box1020, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := RootGood.of_split cut1036 good1020 good1035

noncomputable def box1037 : Box := ⟨7471104,7602176,18612224,18743296,2359296,2621440⟩
noncomputable def cert1037 : PieceCert := ⟨[0, 0, 0, 4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 7, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨7471104,7536640,18743296,18808832,2359296,2490368⟩
noncomputable def cert1038 : PieceCert := ⟨[0, 0, 0, 4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 4, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨7471104,7536640,18808832,18874368,2359296,2424832⟩
noncomputable def cert1039 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLTXYLTLLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨7471104,7536640,18808832,18874368,2424832,2490368⟩
noncomputable def cert1040 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨7471104,7536640,18808832,18874368,2359296,2490368⟩
theorem cut1041 : split 'T' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨7471104,7536640,18743296,18874368,2359296,2490368⟩
theorem cut1042 : split 'Y' box1042 = some (box1038, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1038 good1041

noncomputable def box1043 : Box := ⟨7536640,7602176,18743296,18874368,2359296,2490368⟩
noncomputable def cert1043 : PieceCert := ⟨[0, 0, 0, 4, 0, 4, 0, 5, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨7471104,7602176,18743296,18874368,2359296,2490368⟩
theorem cut1044 : split 'X' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨7471104,7602176,18743296,18874368,2490368,2621440⟩
noncomputable def cert1045 : PieceCert := ⟨[1, 0, 4, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLTXLLXYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 18 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨7471104,7602176,18743296,18874368,2359296,2621440⟩
theorem cut1046 : split 'T' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨7471104,7602176,18612224,18874368,2359296,2621440⟩
theorem cut1047 : split 'Y' box1047 = some (box1037, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1037 good1046

noncomputable def box1048 : Box := ⟨7340032,7602176,18612224,18874368,2359296,2621440⟩
theorem cut1048 : split 'X' box1048 = some (box1036, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1036 good1047

noncomputable def box1049 : Box := ⟨7340032,7602176,18612224,18874368,2097152,2621440⟩
theorem cut1049 : split 'T' box1049 = some (box1019, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good1019 good1048

noncomputable def box1050 : Box := ⟨7340032,7602176,18350080,18874368,2097152,2621440⟩
theorem cut1050 : split 'Y' box1050 = some (box0, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good0 good1049

noncomputable def box1051 : Box := ⟨7602176,7864320,18350080,18612224,2097152,2621440⟩
noncomputable def cert1051 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 0, 7, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYLLYTXYLLLLTXLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨7602176,7733248,18612224,18743296,2097152,2359296⟩
noncomputable def cert1052 : PieceCert := ⟨[1, 0, 4, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 4, 5, 0, 1, 8, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨7602176,7667712,18743296,18808832,2097152,2228224⟩
noncomputable def cert1053 : PieceCert := ⟨[1, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 3, 4, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 18 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨7602176,7634944,18808832,18841600,2097152,2162688⟩
noncomputable def cert1054 : PieceCert := ⟨[1, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨7602176,7618560,18841600,18874368,2097152,2129920⟩
noncomputable def cert1055 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨7618560,7634944,18841600,18874368,2097152,2129920⟩
noncomputable def cert1056 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨7602176,7634944,18841600,18874368,2097152,2129920⟩
theorem cut1057 : split 'X' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨7602176,7634944,18841600,18874368,2129920,2162688⟩
noncomputable def cert1058 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨7602176,7634944,18841600,18874368,2097152,2162688⟩
theorem cut1059 : split 'T' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨7602176,7634944,18808832,18874368,2097152,2162688⟩
theorem cut1060 : split 'Y' box1060 = some (box1054, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1054 good1059

noncomputable def box1061 : Box := ⟨7634944,7667712,18808832,18841600,2097152,2162688⟩
noncomputable def cert1061 : PieceCert := ⟨[1, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨7634944,7667712,18841600,18874368,2097152,2129920⟩
noncomputable def cert1062 : PieceCert := ⟨[0, 0, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨7634944,7667712,18841600,18874368,2129920,2162688⟩
noncomputable def cert1063 : PieceCert := ⟨[1, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 18 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨7634944,7667712,18841600,18874368,2097152,2162688⟩
theorem cut1064 : split 'T' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨7634944,7667712,18808832,18874368,2097152,2162688⟩
theorem cut1065 : split 'Y' box1065 = some (box1061, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1061 good1064

noncomputable def box1066 : Box := ⟨7602176,7667712,18808832,18874368,2097152,2162688⟩
theorem cut1066 : split 'X' box1066 = some (box1060, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1060 good1065

noncomputable def box1067 : Box := ⟨7602176,7667712,18808832,18874368,2162688,2228224⟩
noncomputable def cert1067 : PieceCert := ⟨[1, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXYLLYLTLLXLYLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 18 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨7602176,7667712,18808832,18874368,2097152,2228224⟩
theorem cut1068 : split 'T' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨7602176,7667712,18743296,18874368,2097152,2228224⟩
theorem cut1069 : split 'Y' box1069 = some (box1053, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := RootGood.of_split cut1069 good1053 good1068

noncomputable def box1070 : Box := ⟨7667712,7733248,18743296,18808832,2097152,2228224⟩
noncomputable def cert1070 : PieceCert := ⟨[1, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 18 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨7667712,7733248,18808832,18874368,2097152,2162688⟩
noncomputable def cert1071 : PieceCert := ⟨[1, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 4, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨7667712,7733248,18808832,18874368,2162688,2228224⟩
noncomputable def cert1072 : PieceCert := ⟨[1, 5, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 18 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7667712,7733248,18808832,18874368,2097152,2228224⟩
theorem cut1073 : split 'T' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨7667712,7733248,18743296,18874368,2097152,2228224⟩
theorem cut1074 : split 'Y' box1074 = some (box1070, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1070 good1073

noncomputable def box1075 : Box := ⟨7602176,7733248,18743296,18874368,2097152,2228224⟩
theorem cut1075 : split 'X' box1075 = some (box1069, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1069 good1074

noncomputable def box1076 : Box := ⟨7602176,7667712,18743296,18874368,2228224,2359296⟩
noncomputable def cert1076 : PieceCert := ⟨[1, 0, 4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨7667712,7733248,18743296,18874368,2228224,2359296⟩
noncomputable def cert1077 : PieceCert := ⟨[1, 0, 4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYTLLTXYLTLLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨7602176,7733248,18743296,18874368,2228224,2359296⟩
theorem cut1078 : split 'X' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨7602176,7733248,18743296,18874368,2097152,2359296⟩
theorem cut1079 : split 'T' box1079 = some (box1075, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1075 good1078

noncomputable def box1080 : Box := ⟨7602176,7733248,18612224,18874368,2097152,2359296⟩
theorem cut1080 : split 'Y' box1080 = some (box1052, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1052 good1079

noncomputable def box1081 : Box := ⟨7733248,7864320,18612224,18743296,2097152,2359296⟩
noncomputable def cert1081 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 7, 0, 7, 5, 0, 1, 8, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨7733248,7864320,18743296,18874368,2097152,2359296⟩
noncomputable def cert1082 : PieceCert := ⟨[1, 0, 4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 1, 6, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [4, 0, 3, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 0, 0, 5, 0, 1, 8, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTLLTLXLLXYLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨7733248,7864320,18612224,18874368,2097152,2359296⟩
theorem cut1083 : split 'Y' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨7602176,7864320,18612224,18874368,2097152,2359296⟩
theorem cut1084 : split 'X' box1084 = some (box1080, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := RootGood.of_split cut1084 good1080 good1083

noncomputable def box1085 : Box := ⟨7602176,7733248,18612224,18743296,2359296,2621440⟩
noncomputable def cert1085 : PieceCert := ⟨[1, 0, 4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 2, 1, 5, 0, 1, 8, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨7602176,7733248,18743296,18874368,2359296,2621440⟩
noncomputable def cert1086 : PieceCert := ⟨[1, 0, 4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXYLLYLLLYLTXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 18 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨7602176,7733248,18612224,18874368,2359296,2621440⟩
theorem cut1087 : split 'Y' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨7733248,7864320,18612224,18874368,2359296,2621440⟩
noncomputable def cert1088 : PieceCert := ⟨[1, 0, 0, 3, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 2, 3, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYLTXLLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 18 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨7602176,7864320,18612224,18874368,2359296,2621440⟩
theorem cut1089 : split 'X' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨7602176,7864320,18612224,18874368,2097152,2621440⟩
theorem cut1090 : split 'T' box1090 = some (box1084, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1084 good1089

noncomputable def box1091 : Box := ⟨7602176,7864320,18350080,18874368,2097152,2621440⟩
theorem cut1091 : split 'Y' box1091 = some (box1051, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1051 good1090

noncomputable def box1092 : Box := ⟨7340032,7864320,18350080,18874368,2097152,2621440⟩
theorem cut1092 : split 'X' box1092 = some (box1050, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := RootGood.of_split cut1092 good1050 good1091

noncomputable def box1093 : Box := ⟨7340032,7602176,18350080,18612224,2621440,3145728⟩
noncomputable def cert1093 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 2, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 2, 1, 0, 4, 0, 1, 8, 1, 2, 3, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨7340032,7471104,18612224,18743296,2621440,2883584⟩
noncomputable def cert1094 : PieceCert := ⟨[1, 0, 4, 0, 4, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 8, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 0, 4, 0, 0, 0, 5, 0, 0],
  "TXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 18 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨7340032,7471104,18743296,18874368,2621440,2883584⟩
noncomputable def cert1095 : PieceCert := ⟨[0, 0, 0, 4, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 5, 1, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 3, 4, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTXLLXLLYLTLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 18 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨7340032,7471104,18612224,18874368,2621440,2883584⟩
theorem cut1096 : split 'Y' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨7471104,7602176,18612224,18874368,2621440,2883584⟩
noncomputable def cert1097 : PieceCert := ⟨[1, 0, 0, 3, 0, 4, 0, 5, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 2, 1, 5, 0, 1, 8, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLLXLLTXYLTLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨7340032,7602176,18612224,18874368,2621440,2883584⟩
theorem cut1098 : split 'X' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨7340032,7602176,18612224,18874368,2883584,3145728⟩
noncomputable def cert1099 : PieceCert := ⟨[1, 0, 0, 3, 0, 4, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 7, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 18 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨7340032,7602176,18612224,18874368,2621440,3145728⟩
theorem cut1100 : split 'T' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨7340032,7602176,18350080,18874368,2621440,3145728⟩
theorem cut1101 : split 'Y' box1101 = some (box1093, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1093 good1100

noncomputable def box1102 : Box := ⟨7602176,7864320,18350080,18612224,2621440,3145728⟩
noncomputable def cert1102 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 4, 2, 4, 0, 4, 0, 1, 0, 7, 1, 6, 3, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 18 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨7602176,7864320,18612224,18874368,2621440,2883584⟩
noncomputable def cert1103 : PieceCert := ⟨[1, 0, 0, 3, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLLXLLYLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 18 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨7602176,7864320,18612224,18874368,2883584,3145728⟩
noncomputable def cert1104 : PieceCert := ⟨[1, 0, 0, 3, 0, 4, 0, 3, 1, 6, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 7, 0, 7, 0, 4, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨7602176,7864320,18612224,18874368,2621440,3145728⟩
theorem cut1105 : split 'T' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨7602176,7864320,18350080,18874368,2621440,3145728⟩
theorem cut1106 : split 'Y' box1106 = some (box1102, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := RootGood.of_split cut1106 good1102 good1105

noncomputable def box1107 : Box := ⟨7340032,7864320,18350080,18874368,2621440,3145728⟩
theorem cut1107 : split 'X' box1107 = some (box1101, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := RootGood.of_split cut1107 good1101 good1106

noncomputable def box1108 : Box := ⟨7340032,7864320,18350080,18874368,2097152,3145728⟩
theorem cut1108 : split 'T' box1108 = some (box1092, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := RootGood.of_split cut1108 good1092 good1107

noncomputable def box1109 : Box := ⟨7340032,7602176,18350080,18874368,3145728,3670016⟩
noncomputable def cert1109 : PieceCert := ⟨[1, 0, 0, 0, 2, 5, 0, 4, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 4, 5, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLLLXLLTXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨7602176,7864320,18350080,18874368,3145728,3670016⟩
noncomputable def cert1110 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 4, 0, 4, 0, 1, 8, 1, 6, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXLYLLXLLTXYLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 18 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨7340032,7864320,18350080,18874368,3145728,3670016⟩
theorem cut1111 : split 'X' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨7340032,7864320,18350080,18874368,3670016,4194304⟩
noncomputable def cert1112 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 5, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 5, 1, 0, 0, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 4, 0, 4, 0, 1, 0, 7, 1, 2, 3, 2, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLLXLLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 18 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨7340032,7864320,18350080,18874368,3145728,4194304⟩
theorem cut1113 : split 'T' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨7340032,7864320,18350080,18874368,2097152,4194304⟩
theorem cut1114 : split 'T' box1114 = some (box1108, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1108 good1113

theorem top : box1114 = rootBox 14 35 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 14 35 2097152 4194304) := top ▸ good1114

#print axioms good

end SqPack.T5.F1a.R_14_35_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_14_35_3
def rows : List Address := [(14,35,2097152,4194304)]
theorem paid : Paid rows := consPaid R_14_35_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_14_35_3
