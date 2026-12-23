import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.S_15_41_4_0

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 12, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 11, 1, 0]
noncomputable def vGaps : List ℕ := [8, 13, 0, 0, 0, 9, 0, 0, 0, 0, 0, 8, 0, 0, 1, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 9, 2, 0, 10]
noncomputable def hs : Lines := [(18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18874368, [(6291456, 6815744, 70)]), (18874368, [(6815744, 7340032, 190)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (19398656, [(5767168, 6291456, 220)]), (19398656, [(6291456, 6815744, 170)]), (19398656, [(6815744, 7340032, 230)]), (19398656, [(7340032, 7864320, 400)]), (19398656, [(7864320, 8388608, 150)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19398656, [(9437184, 9961472, 41292870)]), (19922944, [(5767168, 6291456, 60)]), (19922944, [(6291456, 6815744, 11770160)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7340032, 7864320, 260)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)]), (19922944, [(8912896, 9437184, 51060350)]), (19922944, [(9437184, 9961472, 31732890)]), (19922944, [(9961472, 10485760, 84257440)]), (19922944, [(10485760, 11010048, 27847030)]), (20447232, [(5242880, 5767168, 3391960)]), (20447232, [(5767168, 6291456, 8708230)]), (20447232, [(6291456, 6815744, 16794220)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20447232, [(7864320, 8388608, 1000)]), (20447232, [(8388608, 8912896, 1317690)]), (20447232, [(8912896, 9437184, 13565600)]), (20447232, [(9437184, 9961472, 45136700)]), (20447232, [(9961472, 10485760, 80874210)]), (20447232, [(10485760, 11010048, 3481390)]), (20447232, [(11010048, 11534336, 110)]), (20971520, [(4718592, 5242880, 1845429270)]), (20971520, [(5242880, 5767168, 23660740)]), (20971520, [(5767168, 6291456, 85539870)]), (20971520, [(6291456, 6815744, 165251660)]), (20971520, [(6815744, 7340032, 326502550)]), (20971520, [(7340032, 7864320, 460716070)]), (20971520, [(7864320, 8388608, 350698440)]), (20971520, [(8388608, 8912896, 291435240)]), (20971520, [(8912896, 9437184, 344095130)]), (20971520, [(9437184, 9961472, 375305140)]), (20971520, [(9961472, 10485760, 383043500)]), (20971520, [(10485760, 11010048, 26683630)]), (20971520, [(11010048, 11534336, 116974270)]), (20971520, [(11534336, 12058624, 122082590)]), (21495808, [(4718592, 5242880, 187611180)]), (21495808, [(6815744, 7340032, 1340)]), (21495808, [(7340032, 7864320, 9183960)]), (21495808, [(7864320, 8388608, 130)]), (21495808, [(8388608, 8912896, 170)]), (21495808, [(8912896, 9437184, 1664760)]), (21495808, [(9437184, 9961472, 4885280)]), (21495808, [(9961472, 10485760, 56364160)]), (21495808, [(11534336, 12058624, 4367170)]), (22020096, [(4194304, 4718592, 20537730)]), (22020096, [(4718592, 5242880, 188870500)]), (22020096, [(5242880, 5767168, 310)]), (22020096, [(5767168, 6291456, 90)]), (22020096, [(6815744, 7340032, 50)]), (22020096, [(7340032, 7864320, 3864960)]), (22020096, [(7864320, 8388608, 24940680)]), (22020096, [(8388608, 8912896, 160)]), (22020096, [(8912896, 9437184, 1536400)]), (22020096, [(9437184, 9961472, 21552350)]), (22020096, [(9961472, 10485760, 113334590)]), (22544384, [(4194304, 4718592, 47987380)]), (22544384, [(4718592, 5242880, 245072370)]), (22544384, [(5242880, 5767168, 20452830)]), (22544384, [(5767168, 6291456, 4780110)]), (22544384, [(6815744, 7340032, 70)]), (22544384, [(7340032, 7864320, 290)]), (22544384, [(7864320, 8388608, 1100)]), (22544384, [(8388608, 8912896, 11078920)]), (22544384, [(8912896, 9437184, 34318980)]), (22544384, [(9437184, 9961472, 35487500)]), (22544384, [(9961472, 10485760, 130747840)]), (22544384, [(10485760, 11010048, 14008220)]), (22544384, [(11010048, 11534336, 15993340)]), (23068672, [(4718592, 5242880, 190532100)]), (23068672, [(5242880, 5767168, 3672230)]), (23068672, [(5767168, 6291456, 140)]), (23068672, [(6815744, 7340032, 210)]), (23068672, [(7340032, 7864320, 42923200)]), (23068672, [(7864320, 8388608, 920)]), (23068672, [(8388608, 8912896, 13385740)]), (23068672, [(8912896, 9437184, 44059110)]), (23068672, [(9437184, 9961472, 34050300)]), (23068672, [(9961472, 10485760, 60809480)]), (23068672, [(10485760, 11010048, 34408350)]), (23592960, [(5242880, 5767168, 28440310)]), (23592960, [(6815744, 7340032, 400)]), (23592960, [(7340032, 7864320, 19115570)]), (23592960, [(7864320, 8388608, 1630)]), (23592960, [(8388608, 8912896, 108901140)]), (23592960, [(8912896, 9437184, 34614810)]), (23592960, [(9437184, 9961472, 130292770)]), (23592960, [(9961472, 10485760, 56117670)]), (24117248, [(6815744, 7340032, 22406750)]), (24117248, [(7340032, 7864320, 30461130)]), (24117248, [(7864320, 8388608, 2180)]), (24117248, [(8388608, 8912896, 780)]), (24117248, [(8912896, 9437184, 113512420)]), (24117248, [(9437184, 9961472, 51500250)]), (24117248, [(9961472, 10485760, 62708260)]), (24641536, [(6815744, 7340032, 24009630)]), (24641536, [(7340032, 7864320, 330)]), (24641536, [(7864320, 8388608, 20000340)]), (24641536, [(8388608, 8912896, 81019460)]), (24641536, [(8912896, 9437184, 55598610)]), (24641536, [(9437184, 9961472, 66106000)]), (25165824, [(7864320, 8388608, 45031060)]), (25165824, [(8912896, 9437184, 30660890)]), (25165824, [(9437184, 9961472, 44325540)])]
noncomputable def vs : Lines := [(4194304, [(22020096, 22544384, 30379380)]), (4718592, [(21495808, 22020096, 39729680)]), (4718592, [(22020096, 22544384, 104634070)]), (4718592, [(22544384, 23068672, 112744150)]), (4718592, [(23068672, 23592960, 153128370)]), (5242880, [(20447232, 20971520, 132312690)]), (5242880, [(20971520, 21495808, 97117940)]), (5242880, [(21495808, 22020096, 131116900)]), (5242880, [(22020096, 22544384, 181391390)]), (5242880, [(22544384, 23068672, 246773600)]), (5242880, [(23068672, 23592960, 262608490)]), (5767168, [(19922944, 20447232, 50)]), (5767168, [(20447232, 20971520, 6729060)]), (5767168, [(20971520, 21495808, 40)]), (5767168, [(22020096, 22544384, 50)]), (5767168, [(22544384, 23068672, 60)]), (5767168, [(23068672, 23592960, 6105580)]), (6291456, [(18874368, 19398656, 70)]), (6291456, [(19398656, 19922944, 2051950)]), (6291456, [(19922944, 20447232, 716760)]), (6291456, [(20447232, 20971520, 14437850)]), (6291456, [(21495808, 22020096, 40)]), (6291456, [(22020096, 22544384, 90)]), (6291456, [(22544384, 23068672, 60)]), (6291456, [(23068672, 23592960, 70)]), (6815744, [(18350080, 18874368, 70)]), (6815744, [(18874368, 19398656, 43320870)]), (6815744, [(19398656, 19922944, 55369540)]), (6815744, [(19922944, 20447232, 170)]), (6815744, [(20447232, 20971520, 60605650)]), (6815744, [(20971520, 21495808, 60)]), (6815744, [(21495808, 22020096, 40)]), (6815744, [(22020096, 22544384, 40)]), (6815744, [(22544384, 23068672, 70)]), (6815744, [(23068672, 23592960, 60)]), (6815744, [(23592960, 24117248, 130)]), (6815744, [(24117248, 24641536, 27221130)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7340032, [(18874368, 19398656, 190)]), (7340032, [(19398656, 19922944, 130)]), (7340032, [(19922944, 20447232, 810)]), (7340032, [(20447232, 20971520, 127483670)]), (7340032, [(20971520, 21495808, 240)]), (7340032, [(21495808, 22020096, 70)]), (7340032, [(22020096, 22544384, 140)]), (7340032, [(22544384, 23068672, 150)]), (7340032, [(23068672, 23592960, 2700)]), (7340032, [(23592960, 24117248, 59790960)]), (7340032, [(24117248, 24641536, 410)]), (7340032, [(24641536, 25165824, 6161080)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (7864320, [(18874368, 19398656, 170)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (7864320, [(20447232, 20971520, 350)]), (7864320, [(20971520, 21495808, 140)]), (7864320, [(21495808, 22020096, 90996720)]), (7864320, [(22020096, 22544384, 43814410)]), (7864320, [(22544384, 23068672, 380)]), (7864320, [(23068672, 23592960, 124539560)]), (7864320, [(23592960, 24117248, 2110)]), (7864320, [(24117248, 24641536, 4970)]), (7864320, [(24641536, 25165824, 80760730)]), (7864320, [(25165824, 25690112, 136704390)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(19922944, 20447232, 2160)]), (8388608, [(20447232, 20971520, 180)]), (8388608, [(20971520, 21495808, 70)]), (8388608, [(21495808, 22020096, 100)]), (8388608, [(22020096, 22544384, 19706100)]), (8388608, [(22544384, 23068672, 72859150)]), (8388608, [(23068672, 23592960, 43020350)]), (8388608, [(23592960, 24117248, 580)]), (8388608, [(24117248, 24641536, 46923410)]), (8388608, [(24641536, 25165824, 167704130)]), (8388608, [(25165824, 25690112, 26961910)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (8912896, [(19922944, 20447232, 250)]), (8912896, [(20447232, 20971520, 210)]), (8912896, [(20971520, 21495808, 70)]), (8912896, [(21495808, 22020096, 200)]), (8912896, [(22020096, 22544384, 320)]), (8912896, [(22544384, 23068672, 89356260)]), (8912896, [(23068672, 23592960, 1180)]), (8912896, [(23592960, 24117248, 32561000)]), (8912896, [(24117248, 24641536, 338764340)]), (8912896, [(24641536, 25165824, 160)]), (9437184, [(18874368, 19398656, 940)]), (9437184, [(19398656, 19922944, 190)]), (9437184, [(19922944, 20447232, 57869950)]), (9437184, [(20447232, 20971520, 6271020)]), (9437184, [(20971520, 21495808, 120)]), (9437184, [(21495808, 22020096, 44870370)]), (9437184, [(22020096, 22544384, 60764240)]), (9437184, [(22544384, 23068672, 90816890)]), (9437184, [(23068672, 23592960, 284205970)]), (9437184, [(23592960, 24117248, 298013950)]), (9437184, [(24117248, 24641536, 33839800)]), (9437184, [(24641536, 25165824, 22337460)]), (9437184, [(25165824, 25690112, 33155220)]), (9961472, [(19398656, 19922944, 38909390)]), (9961472, [(19922944, 20447232, 53388660)]), (9961472, [(20447232, 20971520, 142121390)]), (9961472, [(20971520, 21495808, 64552850)]), (9961472, [(21495808, 22020096, 69349510)]), (9961472, [(22020096, 22544384, 53989400)]), (9961472, [(22544384, 23068672, 105489460)]), (9961472, [(23068672, 23592960, 68672220)]), (9961472, [(23592960, 24117248, 64659210)]), (9961472, [(24117248, 24641536, 34137960)]), (10485760, [(19398656, 19922944, 247200860)]), (10485760, [(19922944, 20447232, 154343430)]), (10485760, [(20447232, 20971520, 122547220)]), (10485760, [(20971520, 21495808, 70646150)]), (10485760, [(21495808, 22020096, 125907860)]), (10485760, [(22020096, 22544384, 175703530)]), (10485760, [(22544384, 23068672, 209731560)]), (10485760, [(23068672, 23592960, 263697040)]), (11010048, [(20447232, 20971520, 19056420)]), (11010048, [(22020096, 22544384, 913700)]), (11010048, [(22544384, 23068672, 2571400)]), (11534336, [(20447232, 20971520, 20674040)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 35 14 8 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 15 34 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7897088,21495808,21561344,4194304,4292608⟩
noncomputable def cert0 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7897088,7913472,21495808,21528576,4194304,4243456⟩
noncomputable def cert1 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7913472,7929856,21495808,21512192,4194304,4243456⟩
noncomputable def cert2 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7913472,7921664,21512192,21520384,4194304,4218880⟩
noncomputable def cert3 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7913472,7921664,21520384,21528576,4194304,4206592⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 3, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 8, 2, 0, 4, 0, 3, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTXLYLTLLLYTXLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7913472,7921664,21520384,21528576,4206592,4218880⟩
noncomputable def cert5 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTLLYTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7913472,7921664,21520384,21528576,4194304,4218880⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨7913472,7921664,21512192,21528576,4194304,4218880⟩
theorem cut7 : split 'Y' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨7921664,7929856,21512192,21528576,4194304,4218880⟩
noncomputable def cert8 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7913472,7929856,21512192,21528576,4194304,4218880⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7913472,7921664,21512192,21528576,4218880,4243456⟩
noncomputable def cert10 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7921664,7929856,21512192,21528576,4218880,4243456⟩
noncomputable def cert11 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7913472,7929856,21512192,21528576,4218880,4243456⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7913472,7929856,21512192,21528576,4194304,4243456⟩
theorem cut13 : split 'T' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨7913472,7929856,21495808,21528576,4194304,4243456⟩
theorem cut14 : split 'Y' box14 = some (box2, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good2 good13

noncomputable def box15 : Box := ⟨7897088,7929856,21495808,21528576,4194304,4243456⟩
theorem cut15 : split 'X' box15 = some (box1, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good1 good14

noncomputable def box16 : Box := ⟨7897088,7913472,21495808,21528576,4243456,4292608⟩
noncomputable def cert16 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7913472,7929856,21495808,21528576,4243456,4292608⟩
noncomputable def cert17 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTXYLTLLYTXLYLLLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7897088,7929856,21495808,21528576,4243456,4292608⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7897088,7929856,21495808,21528576,4194304,4292608⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨7897088,7905280,21528576,21544960,4194304,4218880⟩
noncomputable def cert20 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7905280,7913472,21528576,21536768,4194304,4218880⟩
noncomputable def cert21 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7905280,7913472,21536768,21544960,4194304,4206592⟩
noncomputable def cert22 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7905280,7913472,21536768,21544960,4206592,4218880⟩
noncomputable def cert23 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 3, 2, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XLYTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7905280,7913472,21536768,21544960,4194304,4218880⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7905280,7913472,21528576,21544960,4194304,4218880⟩
theorem cut25 : split 'Y' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨7897088,7913472,21528576,21544960,4194304,4218880⟩
theorem cut26 : split 'X' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨7897088,7905280,21528576,21544960,4218880,4243456⟩
noncomputable def cert27 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7905280,7913472,21528576,21536768,4218880,4243456⟩
noncomputable def cert28 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7905280,7913472,21536768,21544960,4218880,4231168⟩
noncomputable def cert29 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7905280,7913472,21536768,21544960,4231168,4243456⟩
noncomputable def cert30 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XLYTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7905280,7913472,21536768,21544960,4218880,4243456⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7905280,7913472,21528576,21544960,4218880,4243456⟩
theorem cut32 : split 'Y' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨7897088,7913472,21528576,21544960,4218880,4243456⟩
theorem cut33 : split 'X' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨7897088,7913472,21528576,21544960,4194304,4243456⟩
theorem cut34 : split 'T' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good26 good33

noncomputable def box35 : Box := ⟨7897088,7905280,21544960,21561344,4194304,4218880⟩
noncomputable def cert35 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXLYLTLLLTXYLTLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7905280,7913472,21544960,21561344,4194304,4218880⟩
noncomputable def cert36 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXYTLXLLLLXYTXLLXLYLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7897088,7913472,21544960,21561344,4194304,4218880⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨7897088,7905280,21544960,21561344,4218880,4243456⟩
noncomputable def cert38 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLTXLYTLLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7905280,7913472,21544960,21553152,4218880,4231168⟩
noncomputable def cert39 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7905280,7913472,21544960,21553152,4231168,4243456⟩
noncomputable def cert40 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTXLLXLYLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7905280,7913472,21544960,21553152,4218880,4243456⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7905280,7913472,21553152,21561344,4218880,4243456⟩
noncomputable def cert42 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7905280,7913472,21544960,21561344,4218880,4243456⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨7897088,7913472,21544960,21561344,4218880,4243456⟩
theorem cut44 : split 'X' box44 = some (box38, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good38 good43

noncomputable def box45 : Box := ⟨7897088,7913472,21544960,21561344,4194304,4243456⟩
theorem cut45 : split 'T' box45 = some (box37, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good37 good44

noncomputable def box46 : Box := ⟨7897088,7913472,21528576,21561344,4194304,4243456⟩
theorem cut46 : split 'Y' box46 = some (box34, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good34 good45

noncomputable def box47 : Box := ⟨7913472,7921664,21528576,21536768,4194304,4206592⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 8, 2, 0, 0, 3, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7913472,7917568,21528576,21536768,4206592,4218880⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXLYTLLLXLYLTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7917568,7921664,21528576,21536768,4206592,4218880⟩
noncomputable def cert49 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7913472,7921664,21528576,21536768,4206592,4218880⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7913472,7921664,21528576,21536768,4194304,4218880⟩
theorem cut51 : split 'T' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨7913472,7921664,21536768,21544960,4194304,4218880⟩
noncomputable def cert52 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7913472,7921664,21528576,21544960,4194304,4218880⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7921664,7929856,21528576,21544960,4194304,4218880⟩
noncomputable def cert54 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7913472,7929856,21528576,21544960,4194304,4218880⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7913472,7917568,21528576,21536768,4218880,4231168⟩
noncomputable def cert56 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 3, 2, 2, 0, 1, 5, 0, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXLYLTLLLTXLYTLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7917568,7921664,21528576,21536768,4218880,4231168⟩
noncomputable def cert57 : PieceCert := ⟨[0, 4, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 8, 2, 0, 4, 0, 3, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXYTXLLXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7913472,7921664,21528576,21536768,4218880,4231168⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨7913472,7917568,21528576,21536768,4231168,4243456⟩
noncomputable def cert59 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7917568,7921664,21528576,21536768,4231168,4243456⟩
noncomputable def cert60 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXYLTXLLLLXLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7913472,7921664,21528576,21536768,4231168,4243456⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨7913472,7921664,21528576,21536768,4218880,4243456⟩
theorem cut62 : split 'T' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨7913472,7921664,21536768,21544960,4218880,4231168⟩
noncomputable def cert63 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7913472,7921664,21536768,21544960,4231168,4243456⟩
noncomputable def cert64 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXYLLLXYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7913472,7921664,21536768,21544960,4218880,4243456⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7913472,7921664,21528576,21544960,4218880,4243456⟩
theorem cut66 : split 'Y' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨7921664,7929856,21528576,21544960,4218880,4243456⟩
noncomputable def cert67 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7913472,7929856,21528576,21544960,4218880,4243456⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7913472,7929856,21528576,21544960,4194304,4243456⟩
theorem cut69 : split 'T' box69 = some (box55, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good55 good68

noncomputable def box70 : Box := ⟨7913472,7929856,21544960,21561344,4194304,4243456⟩
noncomputable def cert70 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7913472,7929856,21528576,21561344,4194304,4243456⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨7897088,7929856,21528576,21561344,4194304,4243456⟩
theorem cut72 : split 'X' box72 = some (box46, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good46 good71

noncomputable def box73 : Box := ⟨7897088,7913472,21528576,21544960,4243456,4292608⟩
noncomputable def cert73 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYLTXLYLTLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7897088,7905280,21544960,21561344,4243456,4268032⟩
noncomputable def cert74 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7905280,7913472,21544960,21553152,4243456,4255744⟩
noncomputable def cert75 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTLLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7905280,7913472,21544960,21553152,4255744,4268032⟩
noncomputable def cert76 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XLYTXLYLLXLYLTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7905280,7913472,21544960,21553152,4243456,4268032⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7905280,7913472,21553152,21561344,4243456,4268032⟩
noncomputable def cert78 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLXLLLLXYTXLYLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7905280,7913472,21544960,21561344,4243456,4268032⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨7897088,7913472,21544960,21561344,4243456,4268032⟩
theorem cut80 : split 'X' box80 = some (box74, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good74 good79

noncomputable def box81 : Box := ⟨7897088,7905280,21544960,21561344,4268032,4292608⟩
noncomputable def cert81 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7905280,7913472,21544960,21553152,4268032,4280320⟩
noncomputable def cert82 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XLYTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7905280,7913472,21544960,21553152,4280320,4292608⟩
noncomputable def cert83 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7905280,7913472,21544960,21553152,4268032,4292608⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨7905280,7913472,21553152,21561344,4268032,4280320⟩
noncomputable def cert85 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7905280,7913472,21553152,21561344,4280320,4292608⟩
noncomputable def cert86 : PieceCert := ⟨[0, 4, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 11, 0, 4, 0, 3, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 3, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTXLYLLLYTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7905280,7913472,21553152,21561344,4268032,4292608⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨7905280,7913472,21544960,21561344,4268032,4292608⟩
theorem cut88 : split 'Y' box88 = some (box84, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good84 good87

noncomputable def box89 : Box := ⟨7897088,7913472,21544960,21561344,4268032,4292608⟩
theorem cut89 : split 'X' box89 = some (box81, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good81 good88

noncomputable def box90 : Box := ⟨7897088,7913472,21544960,21561344,4243456,4292608⟩
theorem cut90 : split 'T' box90 = some (box80, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good80 good89

noncomputable def box91 : Box := ⟨7897088,7913472,21528576,21561344,4243456,4292608⟩
theorem cut91 : split 'Y' box91 = some (box73, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good73 good90

noncomputable def box92 : Box := ⟨7913472,7921664,21528576,21536768,4243456,4255744⟩
noncomputable def cert92 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTXLYLTLLLYTXLLXLYLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7913472,7921664,21528576,21536768,4255744,4268032⟩
noncomputable def cert93 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XLYTLLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7913472,7921664,21528576,21536768,4243456,4268032⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨7913472,7917568,21536768,21540864,4243456,4255744⟩
noncomputable def cert95 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYTXLLXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7913472,7917568,21540864,21544960,4243456,4255744⟩
noncomputable def cert96 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7913472,7917568,21536768,21544960,4243456,4255744⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨7917568,7921664,21536768,21544960,4243456,4255744⟩
noncomputable def cert98 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7913472,7921664,21536768,21544960,4243456,4255744⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨7913472,7917568,21536768,21540864,4255744,4268032⟩
noncomputable def cert100 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7913472,7917568,21540864,21544960,4255744,4268032⟩
noncomputable def cert101 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYLTLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7913472,7917568,21536768,21544960,4255744,4268032⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7917568,7921664,21536768,21544960,4255744,4268032⟩
noncomputable def cert103 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7913472,7921664,21536768,21544960,4255744,4268032⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨7913472,7921664,21536768,21544960,4243456,4268032⟩
theorem cut105 : split 'T' box105 = some (box99, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good99 good104

noncomputable def box106 : Box := ⟨7913472,7921664,21528576,21544960,4243456,4268032⟩
theorem cut106 : split 'Y' box106 = some (box94, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good94 good105

noncomputable def box107 : Box := ⟨7921664,7929856,21528576,21544960,4243456,4268032⟩
noncomputable def cert107 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7913472,7929856,21528576,21544960,4243456,4268032⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7913472,7921664,21528576,21536768,4268032,4292608⟩
noncomputable def cert109 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7913472,7917568,21536768,21544960,4268032,4280320⟩
noncomputable def cert110 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLTXLYTXLLXLYLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7917568,7921664,21536768,21544960,4268032,4280320⟩
noncomputable def cert111 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7913472,7921664,21536768,21544960,4268032,4280320⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7913472,7917568,21536768,21544960,4280320,4292608⟩
noncomputable def cert113 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 4, 0, 3, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 3, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7917568,7921664,21536768,21544960,4280320,4292608⟩
noncomputable def cert114 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7913472,7921664,21536768,21544960,4280320,4292608⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨7913472,7921664,21536768,21544960,4268032,4292608⟩
theorem cut116 : split 'T' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨7913472,7921664,21528576,21544960,4268032,4292608⟩
theorem cut117 : split 'Y' box117 = some (box109, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good109 good116

noncomputable def box118 : Box := ⟨7921664,7929856,21528576,21544960,4268032,4292608⟩
noncomputable def cert118 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7913472,7929856,21528576,21544960,4268032,4292608⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨7913472,7929856,21528576,21544960,4243456,4292608⟩
theorem cut120 : split 'T' box120 = some (box108, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good108 good119

noncomputable def box121 : Box := ⟨7913472,7929856,21544960,21561344,4243456,4268032⟩
noncomputable def cert121 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXYTLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7913472,7921664,21544960,21553152,4268032,4280320⟩
noncomputable def cert122 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXYTXLLXLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7913472,7917568,21544960,21553152,4280320,4292608⟩
noncomputable def cert123 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXYLTXLLLLXYLTLLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7917568,7921664,21544960,21553152,4280320,4292608⟩
noncomputable def cert124 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7913472,7921664,21544960,21553152,4280320,4292608⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7913472,7921664,21544960,21553152,4268032,4292608⟩
theorem cut126 : split 'T' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨7913472,7921664,21553152,21561344,4268032,4292608⟩
noncomputable def cert127 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7913472,7921664,21544960,21561344,4268032,4292608⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7921664,7929856,21544960,21561344,4268032,4292608⟩
noncomputable def cert129 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7913472,7929856,21544960,21561344,4268032,4292608⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7913472,7929856,21544960,21561344,4243456,4292608⟩
theorem cut131 : split 'T' box131 = some (box121, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good121 good130

noncomputable def box132 : Box := ⟨7913472,7929856,21528576,21561344,4243456,4292608⟩
theorem cut132 : split 'Y' box132 = some (box120, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good120 good131

noncomputable def box133 : Box := ⟨7897088,7929856,21528576,21561344,4243456,4292608⟩
theorem cut133 : split 'X' box133 = some (box91, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good91 good132

noncomputable def box134 : Box := ⟨7897088,7929856,21528576,21561344,4194304,4292608⟩
theorem cut134 : split 'T' box134 = some (box72, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good72 good133

noncomputable def box135 : Box := ⟨7897088,7929856,21495808,21561344,4194304,4292608⟩
theorem cut135 : split 'Y' box135 = some (box19, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good19 good134

noncomputable def box136 : Box := ⟨7864320,7929856,21495808,21561344,4194304,4292608⟩
theorem cut136 : split 'X' box136 = some (box0, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good0 good135

noncomputable def box137 : Box := ⟨7864320,7897088,21495808,21561344,4292608,4390912⟩
noncomputable def cert137 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7897088,7929856,21495808,21528576,4292608,4390912⟩
noncomputable def cert138 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7897088,7913472,21528576,21544960,4292608,4341760⟩
noncomputable def cert139 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7897088,7905280,21544960,21561344,4292608,4317184⟩
noncomputable def cert140 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7905280,7913472,21544960,21553152,4292608,4317184⟩
noncomputable def cert141 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7905280,7913472,21553152,21561344,4292608,4304896⟩
noncomputable def cert142 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTLLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7905280,7913472,21553152,21561344,4304896,4317184⟩
noncomputable def cert143 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XLYTXLYLTLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7905280,7913472,21553152,21561344,4292608,4317184⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7905280,7913472,21544960,21561344,4292608,4317184⟩
theorem cut145 : split 'Y' box145 = some (box141, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good141 good144

noncomputable def box146 : Box := ⟨7897088,7913472,21544960,21561344,4292608,4317184⟩
theorem cut146 : split 'X' box146 = some (box140, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good140 good145

noncomputable def box147 : Box := ⟨7897088,7905280,21544960,21561344,4317184,4341760⟩
noncomputable def cert147 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7905280,7913472,21544960,21553152,4317184,4341760⟩
noncomputable def cert148 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7905280,7913472,21553152,21561344,4317184,4341760⟩
noncomputable def cert149 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYTLLTXLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7905280,7913472,21544960,21561344,4317184,4341760⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨7897088,7913472,21544960,21561344,4317184,4341760⟩
theorem cut151 : split 'X' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨7897088,7913472,21544960,21561344,4292608,4341760⟩
theorem cut152 : split 'T' box152 = some (box146, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good146 good151

noncomputable def box153 : Box := ⟨7897088,7913472,21528576,21561344,4292608,4341760⟩
theorem cut153 : split 'Y' box153 = some (box139, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good139 good152

noncomputable def box154 : Box := ⟨7913472,7921664,21528576,21544960,4292608,4317184⟩
noncomputable def cert154 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTXYLTLLYTXLYLLLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7921664,7929856,21528576,21544960,4292608,4317184⟩
noncomputable def cert155 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7913472,7929856,21528576,21544960,4292608,4317184⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7913472,7929856,21528576,21544960,4317184,4341760⟩
noncomputable def cert157 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTXLYLTLLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7913472,7929856,21528576,21544960,4292608,4341760⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨7913472,7917568,21544960,21549056,4292608,4304896⟩
noncomputable def cert159 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYTXLLLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7913472,7917568,21549056,21553152,4292608,4304896⟩
noncomputable def cert160 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTXLLLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7913472,7917568,21544960,21553152,4292608,4304896⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7917568,7921664,21544960,21553152,4292608,4304896⟩
noncomputable def cert162 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7913472,7921664,21544960,21553152,4292608,4304896⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7913472,7917568,21544960,21549056,4304896,4317184⟩
noncomputable def cert164 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7913472,7917568,21549056,21553152,4304896,4317184⟩
noncomputable def cert165 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYLTXLLLYTLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7913472,7917568,21544960,21553152,4304896,4317184⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7917568,7921664,21544960,21553152,4304896,4317184⟩
noncomputable def cert167 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7913472,7921664,21544960,21553152,4304896,4317184⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨7913472,7921664,21544960,21553152,4292608,4317184⟩
theorem cut169 : split 'T' box169 = some (box163, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good163 good168

noncomputable def box170 : Box := ⟨7913472,7921664,21553152,21561344,4292608,4317184⟩
noncomputable def cert170 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7913472,7921664,21544960,21561344,4292608,4317184⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7921664,7929856,21544960,21561344,4292608,4317184⟩
noncomputable def cert172 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7913472,7929856,21544960,21561344,4292608,4317184⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨7913472,7921664,21544960,21553152,4317184,4329472⟩
noncomputable def cert174 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTXLYTLLTLLXLYLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7913472,7921664,21544960,21553152,4329472,4341760⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 3, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 8, 2, 0, 4, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTXLYLTLLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7913472,7921664,21544960,21553152,4317184,4341760⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7913472,7921664,21553152,21561344,4317184,4329472⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 0, 0, 8, 0, 1, 0, 0, 3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXYTLLLLXYLTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7913472,7921664,21553152,21561344,4329472,4341760⟩
noncomputable def cert178 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXYLTLLYTLLLXLYTXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7913472,7921664,21553152,21561344,4317184,4341760⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨7913472,7921664,21544960,21561344,4317184,4341760⟩
theorem cut180 : split 'Y' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨7921664,7929856,21544960,21561344,4317184,4341760⟩
noncomputable def cert181 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7913472,7929856,21544960,21561344,4317184,4341760⟩
theorem cut182 : split 'X' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7913472,7929856,21544960,21561344,4292608,4341760⟩
theorem cut183 : split 'T' box183 = some (box173, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good173 good182

noncomputable def box184 : Box := ⟨7913472,7929856,21528576,21561344,4292608,4341760⟩
theorem cut184 : split 'Y' box184 = some (box158, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good158 good183

noncomputable def box185 : Box := ⟨7897088,7929856,21528576,21561344,4292608,4341760⟩
theorem cut185 : split 'X' box185 = some (box153, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good153 good184

noncomputable def box186 : Box := ⟨7897088,7913472,21528576,21561344,4341760,4390912⟩
noncomputable def cert186 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7913472,7929856,21528576,21544960,4341760,4390912⟩
noncomputable def cert187 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYTLLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7913472,7921664,21544960,21553152,4341760,4366336⟩
noncomputable def cert188 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYTLLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7913472,7917568,21553152,21557248,4341760,4354048⟩
noncomputable def cert189 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYTLLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7913472,7917568,21557248,21561344,4341760,4354048⟩
noncomputable def cert190 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7913472,7917568,21553152,21561344,4341760,4354048⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨7917568,7921664,21553152,21561344,4341760,4354048⟩
noncomputable def cert192 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7913472,7921664,21553152,21561344,4341760,4354048⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨7913472,7921664,21553152,21561344,4354048,4366336⟩
noncomputable def cert194 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTLLTXLLXLYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7913472,7921664,21553152,21561344,4341760,4366336⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨7913472,7921664,21544960,21561344,4341760,4366336⟩
theorem cut196 : split 'Y' box196 = some (box188, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good188 good195

noncomputable def box197 : Box := ⟨7921664,7929856,21544960,21561344,4341760,4366336⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 3, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 8, 2, 0, 4, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7913472,7929856,21544960,21561344,4341760,4366336⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7913472,7921664,21544960,21561344,4366336,4390912⟩
noncomputable def cert199 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLTXYLTXLYLLLYTLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7921664,7929856,21544960,21561344,4366336,4390912⟩
noncomputable def cert200 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7913472,7929856,21544960,21561344,4366336,4390912⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7913472,7929856,21544960,21561344,4341760,4390912⟩
theorem cut202 : split 'T' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨7913472,7929856,21528576,21561344,4341760,4390912⟩
theorem cut203 : split 'Y' box203 = some (box187, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good187 good202

noncomputable def box204 : Box := ⟨7897088,7929856,21528576,21561344,4341760,4390912⟩
theorem cut204 : split 'X' box204 = some (box186, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good186 good203

noncomputable def box205 : Box := ⟨7897088,7929856,21528576,21561344,4292608,4390912⟩
theorem cut205 : split 'T' box205 = some (box185, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good185 good204

noncomputable def box206 : Box := ⟨7897088,7929856,21495808,21561344,4292608,4390912⟩
theorem cut206 : split 'Y' box206 = some (box138, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good138 good205

noncomputable def box207 : Box := ⟨7864320,7929856,21495808,21561344,4292608,4390912⟩
theorem cut207 : split 'X' box207 = some (box137, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good137 good206

noncomputable def box208 : Box := ⟨7864320,7929856,21495808,21561344,4194304,4390912⟩
theorem cut208 : split 'T' box208 = some (box136, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good136 good207

noncomputable def box209 : Box := ⟨7864320,7880704,21561344,21594112,4194304,4243456⟩
noncomputable def cert209 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7880704,7897088,21561344,21577728,4194304,4243456⟩
noncomputable def cert210 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYTLLTLXLLXLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7880704,7897088,21577728,21594112,4194304,4243456⟩
noncomputable def cert211 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLTLXLLLXYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7880704,7897088,21561344,21594112,4194304,4243456⟩
theorem cut212 : split 'Y' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨7864320,7897088,21561344,21594112,4194304,4243456⟩
theorem cut213 : split 'X' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨7864320,7880704,21561344,21594112,4243456,4292608⟩
noncomputable def cert214 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7880704,7897088,21561344,21577728,4243456,4292608⟩
noncomputable def cert215 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 4, 0, 3, 1, 0, 2, 0, 1, 1, 3, 0, 0, 3, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7880704,7897088,21577728,21594112,4243456,4268032⟩
noncomputable def cert216 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7880704,7897088,21577728,21594112,4268032,4292608⟩
noncomputable def cert217 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XLYTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7880704,7897088,21577728,21594112,4243456,4292608⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7880704,7897088,21561344,21594112,4243456,4292608⟩
theorem cut219 : split 'Y' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨7864320,7897088,21561344,21594112,4243456,4292608⟩
theorem cut220 : split 'X' box220 = some (box214, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good214 good219

noncomputable def box221 : Box := ⟨7864320,7897088,21561344,21594112,4194304,4292608⟩
theorem cut221 : split 'T' box221 = some (box213, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good213 good220

noncomputable def box222 : Box := ⟨7864320,7880704,21594112,21610496,4194304,4243456⟩
noncomputable def cert222 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7864320,7880704,21610496,21626880,4194304,4243456⟩
noncomputable def cert223 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0, 2],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7864320,7880704,21594112,21626880,4194304,4243456⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨7880704,7897088,21594112,21626880,4194304,4243456⟩
noncomputable def cert225 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7864320,7897088,21594112,21626880,4194304,4243456⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨7864320,7880704,21594112,21626880,4243456,4292608⟩
noncomputable def cert227 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXLYLTLLLTXYLTLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7880704,7897088,21594112,21626880,4243456,4292608⟩
noncomputable def cert228 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXYTLXLLLLXYTXLLXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7864320,7897088,21594112,21626880,4243456,4292608⟩
theorem cut229 : split 'X' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨7864320,7897088,21594112,21626880,4194304,4292608⟩
theorem cut230 : split 'T' box230 = some (box226, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good226 good229

noncomputable def box231 : Box := ⟨7864320,7897088,21561344,21626880,4194304,4292608⟩
theorem cut231 : split 'Y' box231 = some (box221, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good221 good230

noncomputable def box232 : Box := ⟨7897088,7913472,21561344,21577728,4194304,4243456⟩
noncomputable def cert232 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTXYTLLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7897088,7913472,21577728,21594112,4194304,4243456⟩
noncomputable def cert233 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7897088,7913472,21561344,21594112,4194304,4243456⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7913472,7929856,21561344,21594112,4194304,4243456⟩
noncomputable def cert235 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7897088,7929856,21561344,21594112,4194304,4243456⟩
theorem cut236 : split 'X' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨7897088,7905280,21561344,21569536,4243456,4268032⟩
noncomputable def cert237 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYLTLLYTLXLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7897088,7905280,21569536,21577728,4243456,4268032⟩
noncomputable def cert238 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7897088,7905280,21561344,21577728,4243456,4268032⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨7905280,7913472,21561344,21577728,4243456,4268032⟩
noncomputable def cert240 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7897088,7913472,21561344,21577728,4243456,4268032⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7897088,7905280,21561344,21569536,4268032,4292608⟩
noncomputable def cert242 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYTLLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7897088,7905280,21569536,21577728,4268032,4292608⟩
noncomputable def cert243 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7897088,7905280,21561344,21577728,4268032,4292608⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨7905280,7913472,21561344,21577728,4268032,4292608⟩
noncomputable def cert245 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7897088,7913472,21561344,21577728,4268032,4292608⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨7897088,7913472,21561344,21577728,4243456,4292608⟩
theorem cut247 : split 'T' box247 = some (box241, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good241 good246

noncomputable def box248 : Box := ⟨7897088,7913472,21577728,21594112,4243456,4292608⟩
noncomputable def cert248 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7897088,7913472,21561344,21594112,4243456,4292608⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨7913472,7929856,21561344,21594112,4243456,4292608⟩
noncomputable def cert250 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7897088,7929856,21561344,21594112,4243456,4292608⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨7897088,7929856,21561344,21594112,4194304,4292608⟩
theorem cut252 : split 'T' box252 = some (box236, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good236 good251

noncomputable def box253 : Box := ⟨7897088,7929856,21594112,21626880,4194304,4292608⟩
noncomputable def cert253 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7897088,7929856,21561344,21626880,4194304,4292608⟩
theorem cut254 : split 'Y' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨7864320,7929856,21561344,21626880,4194304,4292608⟩
theorem cut255 : split 'X' box255 = some (box231, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good231 good254

noncomputable def box256 : Box := ⟨7864320,7880704,21561344,21594112,4292608,4341760⟩
noncomputable def cert256 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7880704,7897088,21561344,21577728,4292608,4341760⟩
noncomputable def cert257 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7880704,7897088,21577728,21594112,4292608,4341760⟩
noncomputable def cert258 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYTLLTXLLXLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7880704,7897088,21561344,21594112,4292608,4341760⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨7864320,7897088,21561344,21594112,4292608,4341760⟩
theorem cut260 : split 'X' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨7864320,7897088,21561344,21594112,4341760,4390912⟩
noncomputable def cert261 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7864320,7897088,21561344,21594112,4292608,4390912⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7864320,7880704,21594112,21626880,4292608,4341760⟩
noncomputable def cert263 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 3, 2, 2, 0, 1, 5, 0, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7880704,7897088,21594112,21610496,4292608,4341760⟩
noncomputable def cert264 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLTLXLLLXYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7880704,7897088,21610496,21626880,4292608,4341760⟩
noncomputable def cert265 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7880704,7897088,21594112,21626880,4292608,4341760⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨7864320,7897088,21594112,21626880,4292608,4341760⟩
theorem cut267 : split 'X' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨7864320,7880704,21594112,21626880,4341760,4390912⟩
noncomputable def cert268 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7880704,7897088,21594112,21610496,4341760,4390912⟩
noncomputable def cert269 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYLTLLYTXLLXLLLXLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7880704,7897088,21610496,21626880,4341760,4390912⟩
noncomputable def cert270 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7880704,7897088,21594112,21626880,4341760,4390912⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨7864320,7897088,21594112,21626880,4341760,4390912⟩
theorem cut272 : split 'X' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨7864320,7897088,21594112,21626880,4292608,4390912⟩
theorem cut273 : split 'T' box273 = some (box267, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good267 good272

noncomputable def box274 : Box := ⟨7864320,7897088,21561344,21626880,4292608,4390912⟩
theorem cut274 : split 'Y' box274 = some (box262, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good262 good273

noncomputable def box275 : Box := ⟨7897088,7905280,21561344,21577728,4292608,4317184⟩
noncomputable def cert275 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXLYLTLLLTXLYTLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7905280,7913472,21561344,21577728,4292608,4317184⟩
noncomputable def cert276 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXYTXLLXLLLLXYTXLYLLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7897088,7913472,21561344,21577728,4292608,4317184⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7897088,7905280,21561344,21577728,4317184,4341760⟩
noncomputable def cert278 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLTXLYLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7905280,7913472,21561344,21569536,4317184,4329472⟩
noncomputable def cert279 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7905280,7913472,21561344,21569536,4329472,4341760⟩
noncomputable def cert280 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7905280,7913472,21561344,21569536,4317184,4341760⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7905280,7913472,21569536,21577728,4317184,4341760⟩
noncomputable def cert282 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7905280,7913472,21561344,21577728,4317184,4341760⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨7897088,7913472,21561344,21577728,4317184,4341760⟩
theorem cut284 : split 'X' box284 = some (box278, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good278 good283

noncomputable def box285 : Box := ⟨7897088,7913472,21561344,21577728,4292608,4341760⟩
theorem cut285 : split 'T' box285 = some (box277, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good277 good284

noncomputable def box286 : Box := ⟨7897088,7913472,21577728,21594112,4292608,4341760⟩
noncomputable def cert286 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTXYLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7897088,7913472,21561344,21594112,4292608,4341760⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨7913472,7929856,21561344,21594112,4292608,4341760⟩
noncomputable def cert288 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7897088,7929856,21561344,21594112,4292608,4341760⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨7897088,7905280,21561344,21577728,4341760,4366336⟩
noncomputable def cert290 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7905280,7913472,21561344,21569536,4341760,4366336⟩
noncomputable def cert291 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYTXLLXLYLLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7905280,7913472,21569536,21577728,4341760,4366336⟩
noncomputable def cert292 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTXLLXLYLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7905280,7913472,21561344,21577728,4341760,4366336⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨7897088,7913472,21561344,21577728,4341760,4366336⟩
theorem cut294 : split 'X' box294 = some (box290, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good290 good293

noncomputable def box295 : Box := ⟨7897088,7905280,21561344,21577728,4366336,4390912⟩
noncomputable def cert295 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7905280,7913472,21561344,21569536,4366336,4390912⟩
noncomputable def cert296 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7905280,7913472,21569536,21577728,4366336,4390912⟩
noncomputable def cert297 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYLTXLLLYTLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7905280,7913472,21561344,21577728,4366336,4390912⟩
theorem cut298 : split 'Y' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨7897088,7913472,21561344,21577728,4366336,4390912⟩
theorem cut299 : split 'X' box299 = some (box295, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good295 good298

noncomputable def box300 : Box := ⟨7897088,7913472,21561344,21577728,4341760,4390912⟩
theorem cut300 : split 'T' box300 = some (box294, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good294 good299

noncomputable def box301 : Box := ⟨7897088,7913472,21577728,21594112,4341760,4366336⟩
noncomputable def cert301 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 4, 0, 3, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 3, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXLYTLLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7897088,7905280,21577728,21594112,4366336,4390912⟩
noncomputable def cert302 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 4, 0, 3, 2, 2, 0, 1, 1, 3, 0, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXLYLTXLLLXLYLTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7905280,7913472,21577728,21594112,4366336,4390912⟩
noncomputable def cert303 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 3, 2, 2, 0, 1, 5, 0, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7897088,7913472,21577728,21594112,4366336,4390912⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨7897088,7913472,21577728,21594112,4341760,4390912⟩
theorem cut305 : split 'T' box305 = some (box301, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good301 good304

noncomputable def box306 : Box := ⟨7897088,7913472,21561344,21594112,4341760,4390912⟩
theorem cut306 : split 'Y' box306 = some (box300, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good300 good305

noncomputable def box307 : Box := ⟨7913472,7929856,21561344,21577728,4341760,4366336⟩
noncomputable def cert307 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXYTLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7913472,7921664,21561344,21569536,4366336,4378624⟩
noncomputable def cert308 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7913472,7921664,21561344,21569536,4378624,4390912⟩
noncomputable def cert309 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7913472,7921664,21561344,21569536,4366336,4390912⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨7913472,7921664,21569536,21577728,4366336,4390912⟩
noncomputable def cert311 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7913472,7921664,21561344,21577728,4366336,4390912⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨7921664,7929856,21561344,21577728,4366336,4390912⟩
noncomputable def cert313 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7913472,7929856,21561344,21577728,4366336,4390912⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨7913472,7929856,21561344,21577728,4341760,4390912⟩
theorem cut315 : split 'T' box315 = some (box307, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good307 good314

noncomputable def box316 : Box := ⟨7913472,7929856,21577728,21594112,4341760,4390912⟩
noncomputable def cert316 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7913472,7929856,21561344,21594112,4341760,4390912⟩
theorem cut317 : split 'Y' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨7897088,7929856,21561344,21594112,4341760,4390912⟩
theorem cut318 : split 'X' box318 = some (box306, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good306 good317

noncomputable def box319 : Box := ⟨7897088,7929856,21561344,21594112,4292608,4390912⟩
theorem cut319 : split 'T' box319 = some (box289, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good289 good318

noncomputable def box320 : Box := ⟨7897088,7929856,21594112,21626880,4292608,4390912⟩
noncomputable def cert320 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7897088,7929856,21561344,21626880,4292608,4390912⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨7864320,7929856,21561344,21626880,4292608,4390912⟩
theorem cut322 : split 'X' box322 = some (box274, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good274 good321

noncomputable def box323 : Box := ⟨7864320,7929856,21561344,21626880,4194304,4390912⟩
theorem cut323 : split 'T' box323 = some (box255, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good255 good322

noncomputable def box324 : Box := ⟨7864320,7929856,21495808,21626880,4194304,4390912⟩
theorem cut324 : split 'Y' box324 = some (box208, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good208 good323

noncomputable def box325 : Box := ⟨7929856,7962624,21495808,21528576,4194304,4292608⟩
noncomputable def cert325 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7929856,7962624,21528576,21561344,4194304,4292608⟩
noncomputable def cert326 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7929856,7962624,21495808,21561344,4194304,4292608⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨7962624,7995392,21495808,21561344,4194304,4292608⟩
noncomputable def cert328 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7929856,7995392,21495808,21561344,4194304,4292608⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨7929856,7962624,21495808,21528576,4292608,4390912⟩
noncomputable def cert330 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTXLLXLYLLTLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7929856,7962624,21528576,21561344,4292608,4390912⟩
noncomputable def cert331 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7929856,7962624,21495808,21561344,4292608,4390912⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7962624,7995392,21495808,21561344,4292608,4390912⟩
noncomputable def cert333 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 7, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7929856,7995392,21495808,21561344,4292608,4390912⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨7929856,7995392,21495808,21561344,4194304,4390912⟩
theorem cut335 : split 'T' box335 = some (box329, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good329 good334

noncomputable def box336 : Box := ⟨7929856,7995392,21561344,21626880,4194304,4292608⟩
noncomputable def cert336 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7929856,7995392,21561344,21626880,4292608,4390912⟩
noncomputable def cert337 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXYTLLLLXYTLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7929856,7995392,21561344,21626880,4194304,4390912⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7929856,7995392,21495808,21626880,4194304,4390912⟩
theorem cut339 : split 'Y' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨7864320,7995392,21495808,21626880,4194304,4390912⟩
theorem cut340 : split 'X' box340 = some (box324, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good324 good339

noncomputable def box341 : Box := ⟨7864320,7897088,21495808,21561344,4390912,4489216⟩
noncomputable def cert341 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 2, 7, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7897088,7929856,21495808,21528576,4390912,4489216⟩
noncomputable def cert342 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 2, 7, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7897088,7929856,21528576,21561344,4390912,4440064⟩
noncomputable def cert343 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XLYTLLTXYLTXLYLLLYTLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7897088,7929856,21528576,21561344,4440064,4489216⟩
noncomputable def cert344 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7897088,7929856,21528576,21561344,4390912,4489216⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨7897088,7929856,21495808,21561344,4390912,4489216⟩
theorem cut346 : split 'Y' box346 = some (box342, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good342 good345

noncomputable def box347 : Box := ⟨7864320,7929856,21495808,21561344,4390912,4489216⟩
theorem cut347 : split 'X' box347 = some (box341, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good341 good346

noncomputable def box348 : Box := ⟨7864320,7929856,21495808,21561344,4489216,4587520⟩
noncomputable def cert348 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 3, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7864320,7929856,21495808,21561344,4390912,4587520⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨7864320,7897088,21561344,21594112,4390912,4489216⟩
noncomputable def cert350 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7864320,7880704,21594112,21626880,4390912,4440064⟩
noncomputable def cert351 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7880704,7897088,21594112,21610496,4390912,4440064⟩
noncomputable def cert352 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYTLLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7880704,7897088,21610496,21626880,4390912,4440064⟩
noncomputable def cert353 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLTLXLLLXYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7880704,7897088,21594112,21626880,4390912,4440064⟩
theorem cut354 : split 'Y' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨7864320,7897088,21594112,21626880,4390912,4440064⟩
theorem cut355 : split 'X' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨7864320,7897088,21594112,21626880,4440064,4489216⟩
noncomputable def cert356 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XLYTLLTXYLTLLYTXLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7864320,7897088,21594112,21626880,4390912,4489216⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7864320,7897088,21561344,21626880,4390912,4489216⟩
theorem cut358 : split 'Y' box358 = some (box350, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good350 good357

noncomputable def box359 : Box := ⟨7897088,7913472,21561344,21577728,4390912,4415488⟩
noncomputable def cert359 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XLYTLLTXLYTXLYLLLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7897088,7913472,21561344,21577728,4415488,4440064⟩
noncomputable def cert360 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7897088,7913472,21561344,21577728,4390912,4440064⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨7897088,7905280,21577728,21594112,4390912,4415488⟩
noncomputable def cert362 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7905280,7913472,21577728,21594112,4390912,4415488⟩
noncomputable def cert363 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXYTXLLLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7897088,7913472,21577728,21594112,4390912,4415488⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨7897088,7905280,21577728,21594112,4415488,4440064⟩
noncomputable def cert365 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7905280,7913472,21577728,21594112,4415488,4440064⟩
noncomputable def cert366 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXYLTLLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7897088,7913472,21577728,21594112,4415488,4440064⟩
theorem cut367 : split 'X' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨7897088,7913472,21577728,21594112,4390912,4440064⟩
theorem cut368 : split 'T' box368 = some (box364, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good364 good367

noncomputable def box369 : Box := ⟨7897088,7913472,21561344,21594112,4390912,4440064⟩
theorem cut369 : split 'Y' box369 = some (box361, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good361 good368

noncomputable def box370 : Box := ⟨7913472,7921664,21561344,21569536,4390912,4415488⟩
noncomputable def cert370 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTXLYLTLLLTLXLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7913472,7921664,21569536,21577728,4390912,4415488⟩
noncomputable def cert371 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7913472,7921664,21561344,21577728,4390912,4415488⟩
theorem cut372 : split 'Y' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨7921664,7929856,21561344,21577728,4390912,4415488⟩
noncomputable def cert373 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7913472,7929856,21561344,21577728,4390912,4415488⟩
theorem cut374 : split 'X' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨7913472,7921664,21561344,21569536,4415488,4440064⟩
noncomputable def cert375 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7913472,7921664,21569536,21577728,4415488,4440064⟩
noncomputable def cert376 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7913472,7921664,21561344,21577728,4415488,4440064⟩
theorem cut377 : split 'Y' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨7921664,7929856,21561344,21577728,4415488,4440064⟩
noncomputable def cert378 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7913472,7929856,21561344,21577728,4415488,4440064⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨7913472,7929856,21561344,21577728,4390912,4440064⟩
theorem cut380 : split 'T' box380 = some (box374, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good374 good379

noncomputable def box381 : Box := ⟨7913472,7929856,21577728,21594112,4390912,4440064⟩
noncomputable def cert381 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7913472,7929856,21561344,21594112,4390912,4440064⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨7897088,7929856,21561344,21594112,4390912,4440064⟩
theorem cut383 : split 'X' box383 = some (box369, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good369 good382

noncomputable def box384 : Box := ⟨7897088,7913472,21561344,21577728,4440064,4489216⟩
noncomputable def cert384 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7897088,7913472,21577728,21594112,4440064,4464640⟩
noncomputable def cert385 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTLLYTXLYTLLLXLYLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7897088,7913472,21577728,21594112,4464640,4489216⟩
noncomputable def cert386 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7897088,7913472,21577728,21594112,4440064,4489216⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨7897088,7913472,21561344,21594112,4440064,4489216⟩
theorem cut388 : split 'Y' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨7913472,7929856,21561344,21577728,4440064,4464640⟩
noncomputable def cert389 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXLYLTLLLTXYLTLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7913472,7929856,21561344,21577728,4464640,4489216⟩
noncomputable def cert390 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7913472,7929856,21561344,21577728,4440064,4489216⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨7913472,7929856,21577728,21594112,4440064,4489216⟩
noncomputable def cert392 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7913472,7929856,21561344,21594112,4440064,4489216⟩
theorem cut393 : split 'Y' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨7897088,7929856,21561344,21594112,4440064,4489216⟩
theorem cut394 : split 'X' box394 = some (box388, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good388 good393

noncomputable def box395 : Box := ⟨7897088,7929856,21561344,21594112,4390912,4489216⟩
theorem cut395 : split 'T' box395 = some (box383, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good383 good394

noncomputable def box396 : Box := ⟨7897088,7929856,21594112,21626880,4390912,4440064⟩
noncomputable def cert396 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXYTLLLLXYTLXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7897088,7913472,21594112,21610496,4440064,4489216⟩
noncomputable def cert397 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTXLLXLYLLTLLLXYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7897088,7913472,21610496,21626880,4440064,4489216⟩
noncomputable def cert398 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7897088,7913472,21594112,21626880,4440064,4489216⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨7913472,7929856,21594112,21626880,4440064,4489216⟩
noncomputable def cert400 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7897088,7929856,21594112,21626880,4440064,4489216⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7897088,7929856,21594112,21626880,4390912,4489216⟩
theorem cut402 : split 'T' box402 = some (box396, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good396 good401

noncomputable def box403 : Box := ⟨7897088,7929856,21561344,21626880,4390912,4489216⟩
theorem cut403 : split 'Y' box403 = some (box395, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good395 good402

noncomputable def box404 : Box := ⟨7864320,7929856,21561344,21626880,4390912,4489216⟩
theorem cut404 : split 'X' box404 = some (box358, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good358 good403

noncomputable def box405 : Box := ⟨7864320,7897088,21561344,21594112,4489216,4587520⟩
noncomputable def cert405 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7864320,7897088,21594112,21626880,4489216,4587520⟩
noncomputable def cert406 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYLTXLYLTXLLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7864320,7897088,21561344,21626880,4489216,4587520⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7897088,7913472,21561344,21594112,4489216,4538368⟩
noncomputable def cert408 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7913472,7929856,21561344,21577728,4489216,4538368⟩
noncomputable def cert409 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYLTLLYTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7913472,7929856,21577728,21594112,4489216,4538368⟩
noncomputable def cert410 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLXLLTLLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7913472,7929856,21561344,21594112,4489216,4538368⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7897088,7929856,21561344,21594112,4489216,4538368⟩
theorem cut412 : split 'X' box412 = some (box408, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good408 good411

noncomputable def box413 : Box := ⟨7897088,7913472,21561344,21594112,4538368,4587520⟩
noncomputable def cert413 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7913472,7929856,21561344,21594112,4538368,4587520⟩
noncomputable def cert414 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXLYLTLLLTXYLTLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7897088,7929856,21561344,21594112,4538368,4587520⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7897088,7929856,21561344,21594112,4489216,4587520⟩
theorem cut416 : split 'T' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨7897088,7913472,21594112,21610496,4489216,4538368⟩
noncomputable def cert417 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYLTXLLLYTLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7897088,7913472,21610496,21626880,4489216,4538368⟩
noncomputable def cert418 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7897088,7913472,21594112,21626880,4489216,4538368⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨7913472,7929856,21594112,21626880,4489216,4538368⟩
noncomputable def cert420 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7897088,7929856,21594112,21626880,4489216,4538368⟩
theorem cut421 : split 'X' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨7897088,7913472,21594112,21610496,4538368,4587520⟩
noncomputable def cert422 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYTLLTLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7897088,7913472,21610496,21626880,4538368,4587520⟩
noncomputable def cert423 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7897088,7913472,21594112,21626880,4538368,4587520⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨7913472,7929856,21594112,21626880,4538368,4587520⟩
noncomputable def cert425 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7897088,7929856,21594112,21626880,4538368,4587520⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7897088,7929856,21594112,21626880,4489216,4587520⟩
theorem cut427 : split 'T' box427 = some (box421, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good421 good426

noncomputable def box428 : Box := ⟨7897088,7929856,21561344,21626880,4489216,4587520⟩
theorem cut428 : split 'Y' box428 = some (box416, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good416 good427

noncomputable def box429 : Box := ⟨7864320,7929856,21561344,21626880,4489216,4587520⟩
theorem cut429 : split 'X' box429 = some (box407, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good407 good428

noncomputable def box430 : Box := ⟨7864320,7929856,21561344,21626880,4390912,4587520⟩
theorem cut430 : split 'T' box430 = some (box404, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good404 good429

noncomputable def box431 : Box := ⟨7864320,7929856,21495808,21626880,4390912,4587520⟩
theorem cut431 : split 'Y' box431 = some (box349, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good349 good430

noncomputable def box432 : Box := ⟨7929856,7962624,21495808,21528576,4390912,4489216⟩
noncomputable def cert432 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7929856,7962624,21528576,21561344,4390912,4489216⟩
noncomputable def cert433 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7929856,7962624,21495808,21561344,4390912,4489216⟩
theorem cut434 : split 'Y' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨7962624,7995392,21495808,21561344,4390912,4489216⟩
noncomputable def cert435 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7929856,7995392,21495808,21561344,4390912,4489216⟩
theorem cut436 : split 'X' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7929856,7962624,21495808,21528576,4489216,4587520⟩
noncomputable def cert437 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7929856,7962624,21528576,21561344,4489216,4587520⟩
noncomputable def cert438 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTXLYLLLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7929856,7962624,21495808,21561344,4489216,4587520⟩
theorem cut439 : split 'Y' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨7962624,7995392,21495808,21561344,4489216,4587520⟩
noncomputable def cert440 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7929856,7995392,21495808,21561344,4489216,4587520⟩
theorem cut441 : split 'X' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨7929856,7995392,21495808,21561344,4390912,4587520⟩
theorem cut442 : split 'T' box442 = some (box436, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good436 good441

noncomputable def box443 : Box := ⟨7929856,7995392,21561344,21626880,4390912,4587520⟩
noncomputable def cert443 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7929856,7995392,21495808,21626880,4390912,4587520⟩
theorem cut444 : split 'Y' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨7864320,7995392,21495808,21626880,4390912,4587520⟩
theorem cut445 : split 'X' box445 = some (box431, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good431 good444

noncomputable def box446 : Box := ⟨7864320,7995392,21495808,21626880,4194304,4587520⟩
theorem cut446 : split 'T' box446 = some (box340, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good340 good445

noncomputable def box447 : Box := ⟨7864320,7929856,21626880,21692416,4194304,4292608⟩
noncomputable def cert447 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXYTLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7864320,7897088,21626880,21659648,4292608,4341760⟩
noncomputable def cert448 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXYTLLLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7864320,7897088,21626880,21659648,4341760,4390912⟩
noncomputable def cert449 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXYLTLLLXLYTXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7864320,7897088,21626880,21659648,4292608,4390912⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7864320,7897088,21659648,21692416,4292608,4390912⟩
noncomputable def cert451 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7864320,7897088,21626880,21692416,4292608,4390912⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨7897088,7929856,21626880,21692416,4292608,4390912⟩
noncomputable def cert453 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7864320,7929856,21626880,21692416,4292608,4390912⟩
theorem cut454 : split 'X' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨7864320,7929856,21626880,21692416,4194304,4390912⟩
theorem cut455 : split 'T' box455 = some (box447, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good447 good454

noncomputable def box456 : Box := ⟨7864320,7929856,21692416,21757952,4194304,4390912⟩
noncomputable def cert456 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7864320,7929856,21626880,21757952,4194304,4390912⟩
theorem cut457 : split 'Y' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7929856,7995392,21626880,21757952,4194304,4390912⟩
noncomputable def cert458 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7864320,7995392,21626880,21757952,4194304,4390912⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨7864320,7897088,21626880,21659648,4390912,4440064⟩
noncomputable def cert460 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXLYTLLLXLYLTXLLLTLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7864320,7897088,21626880,21659648,4440064,4489216⟩
noncomputable def cert461 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXLYLTLLLTXLLXLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7864320,7897088,21626880,21659648,4390912,4489216⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨7864320,7897088,21659648,21692416,4390912,4489216⟩
noncomputable def cert463 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7864320,7897088,21626880,21692416,4390912,4489216⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨7897088,7929856,21626880,21692416,4390912,4489216⟩
noncomputable def cert465 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7864320,7929856,21626880,21692416,4390912,4489216⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨7864320,7897088,21626880,21659648,4489216,4538368⟩
noncomputable def cert467 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTXLYLLXLYLTLLYTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7864320,7897088,21626880,21659648,4538368,4587520⟩
noncomputable def cert468 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7864320,7897088,21626880,21659648,4489216,4587520⟩
theorem cut469 : split 'T' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨7864320,7897088,21659648,21692416,4489216,4587520⟩
noncomputable def cert470 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7864320,7897088,21626880,21692416,4489216,4587520⟩
theorem cut471 : split 'Y' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨7897088,7929856,21626880,21692416,4489216,4587520⟩
noncomputable def cert472 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7864320,7929856,21626880,21692416,4489216,4587520⟩
theorem cut473 : split 'X' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨7864320,7929856,21626880,21692416,4390912,4587520⟩
theorem cut474 : split 'T' box474 = some (box466, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good466 good473

noncomputable def box475 : Box := ⟨7864320,7929856,21692416,21757952,4390912,4587520⟩
noncomputable def cert475 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7864320,7929856,21626880,21757952,4390912,4587520⟩
theorem cut476 : split 'Y' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨7929856,7995392,21626880,21757952,4390912,4587520⟩
noncomputable def cert477 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7864320,7995392,21626880,21757952,4390912,4587520⟩
theorem cut478 : split 'X' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨7864320,7995392,21626880,21757952,4194304,4587520⟩
theorem cut479 : split 'T' box479 = some (box459, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good459 good478

noncomputable def box480 : Box := ⟨7864320,7995392,21495808,21757952,4194304,4587520⟩
theorem cut480 : split 'Y' box480 = some (box446, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good446 good479

noncomputable def box481 : Box := ⟨7995392,8126464,21495808,21626880,4194304,4587520⟩
noncomputable def cert481 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLTXYLLLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7995392,8126464,21626880,21757952,4194304,4587520⟩
noncomputable def cert482 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7995392,8126464,21495808,21757952,4194304,4587520⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨7864320,8126464,21495808,21757952,4194304,4587520⟩
theorem cut484 : split 'X' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨7864320,7929856,21495808,21561344,4587520,4784128⟩
noncomputable def cert485 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7864320,7897088,21561344,21626880,4587520,4685824⟩
noncomputable def cert486 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7897088,7929856,21561344,21594112,4587520,4685824⟩
noncomputable def cert487 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7897088,7913472,21594112,21626880,4587520,4636672⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 3, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 8, 2, 0, 4, 0, 3, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXLYLTLLLTXYLTLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7913472,7929856,21594112,21626880,4587520,4636672⟩
noncomputable def cert489 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXYTXLLXLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7897088,7929856,21594112,21626880,4587520,4636672⟩
theorem cut490 : split 'X' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨7897088,7913472,21594112,21626880,4636672,4685824⟩
noncomputable def cert491 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7913472,7929856,21594112,21626880,4636672,4685824⟩
noncomputable def cert492 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXYLTXLLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7897088,7929856,21594112,21626880,4636672,4685824⟩
theorem cut493 : split 'X' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨7897088,7929856,21594112,21626880,4587520,4685824⟩
theorem cut494 : split 'T' box494 = some (box490, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good490 good493

noncomputable def box495 : Box := ⟨7897088,7929856,21561344,21626880,4587520,4685824⟩
theorem cut495 : split 'Y' box495 = some (box487, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good487 good494

noncomputable def box496 : Box := ⟨7864320,7929856,21561344,21626880,4587520,4685824⟩
theorem cut496 : split 'X' box496 = some (box486, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good486 good495

noncomputable def box497 : Box := ⟨7864320,7929856,21561344,21626880,4685824,4784128⟩
noncomputable def cert497 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XLYTLLTXYLTLLYTXLLLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7864320,7929856,21561344,21626880,4587520,4784128⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7864320,7929856,21495808,21626880,4587520,4784128⟩
theorem cut499 : split 'Y' box499 = some (box485, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good485 good498

noncomputable def box500 : Box := ⟨7929856,7995392,21495808,21561344,4587520,4685824⟩
noncomputable def cert500 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTLLTXYLTLLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7929856,7995392,21495808,21561344,4685824,4784128⟩
noncomputable def cert501 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2],
  "XYLTXLYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7929856,7995392,21495808,21561344,4587520,4784128⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨7929856,7995392,21561344,21626880,4587520,4685824⟩
noncomputable def cert503 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXYTLLLLXYTXLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7929856,7995392,21561344,21626880,4685824,4784128⟩
noncomputable def cert504 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXYLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7929856,7995392,21561344,21626880,4587520,4784128⟩
theorem cut505 : split 'T' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨7929856,7995392,21495808,21626880,4587520,4784128⟩
theorem cut506 : split 'Y' box506 = some (box502, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good502 good505

noncomputable def box507 : Box := ⟨7864320,7995392,21495808,21626880,4587520,4784128⟩
theorem cut507 : split 'X' box507 = some (box499, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good499 good506

noncomputable def box508 : Box := ⟨7864320,7929856,21495808,21626880,4784128,4980736⟩
noncomputable def cert508 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7929856,7995392,21495808,21561344,4784128,4980736⟩
noncomputable def cert509 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 3, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7929856,7995392,21561344,21626880,4784128,4980736⟩
noncomputable def cert510 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2],
  "TXYTXLLLTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7929856,7995392,21495808,21626880,4784128,4980736⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨7864320,7995392,21495808,21626880,4784128,4980736⟩
theorem cut512 : split 'X' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨7864320,7995392,21495808,21626880,4587520,4980736⟩
theorem cut513 : split 'T' box513 = some (box507, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good507 good512

noncomputable def box514 : Box := ⟨7864320,7897088,21626880,21659648,4587520,4685824⟩
noncomputable def cert514 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYTXLYLTLLLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7864320,7897088,21659648,21692416,4587520,4685824⟩
noncomputable def cert515 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTXLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7864320,7897088,21626880,21692416,4587520,4685824⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨7897088,7929856,21626880,21692416,4587520,4685824⟩
noncomputable def cert517 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7864320,7929856,21626880,21692416,4587520,4685824⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨7864320,7897088,21626880,21692416,4685824,4784128⟩
noncomputable def cert519 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXLYLTLLLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7897088,7929856,21626880,21692416,4685824,4784128⟩
noncomputable def cert520 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXYTXLLXLLLLXYTXLYLLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7864320,7929856,21626880,21692416,4685824,4784128⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7864320,7929856,21626880,21692416,4587520,4784128⟩
theorem cut522 : split 'T' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨7864320,7929856,21692416,21757952,4587520,4784128⟩
noncomputable def cert523 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7864320,7929856,21626880,21757952,4587520,4784128⟩
theorem cut524 : split 'Y' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨7929856,7995392,21626880,21757952,4587520,4784128⟩
noncomputable def cert525 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7864320,7995392,21626880,21757952,4587520,4784128⟩
theorem cut526 : split 'X' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨7864320,7897088,21626880,21692416,4784128,4882432⟩
noncomputable def cert527 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7897088,7929856,21626880,21692416,4784128,4882432⟩
noncomputable def cert528 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXYLTXLLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7864320,7929856,21626880,21692416,4784128,4882432⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7864320,7929856,21626880,21692416,4882432,4980736⟩
noncomputable def cert530 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTLLYTXLYLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7864320,7929856,21626880,21692416,4784128,4980736⟩
theorem cut531 : split 'T' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨7864320,7929856,21692416,21757952,4784128,4980736⟩
noncomputable def cert532 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLXLLLYLLXYTXLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7864320,7929856,21626880,21757952,4784128,4980736⟩
theorem cut533 : split 'Y' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨7929856,7995392,21626880,21757952,4784128,4980736⟩
noncomputable def cert534 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 3, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7864320,7995392,21626880,21757952,4784128,4980736⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨7864320,7995392,21626880,21757952,4587520,4980736⟩
theorem cut536 : split 'T' box536 = some (box526, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good526 good535

noncomputable def box537 : Box := ⟨7864320,7995392,21495808,21757952,4587520,4980736⟩
theorem cut537 : split 'Y' box537 = some (box513, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good513 good536

noncomputable def box538 : Box := ⟨7995392,8126464,21495808,21757952,4587520,4980736⟩
noncomputable def cert538 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 2, 3, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2],
  "YTXYLTLLLXYTLXLLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7864320,8126464,21495808,21757952,4587520,4980736⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨7864320,8126464,21495808,21757952,4194304,4980736⟩
theorem cut540 : split 'T' box540 = some (box484, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good484 good539

noncomputable def box541 : Box := ⟨7864320,7995392,21757952,22020096,4194304,4587520⟩
noncomputable def cert541 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7995392,8126464,21757952,22020096,4194304,4587520⟩
noncomputable def cert542 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1],
  [2, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7864320,8126464,21757952,22020096,4194304,4587520⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨7864320,7995392,21757952,22020096,4587520,4980736⟩
noncomputable def cert544 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7995392,8126464,21757952,22020096,4587520,4980736⟩
noncomputable def cert545 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7864320,8126464,21757952,22020096,4587520,4980736⟩
theorem cut546 : split 'X' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨7864320,8126464,21757952,22020096,4194304,4980736⟩
theorem cut547 : split 'T' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨7864320,8126464,21495808,22020096,4194304,4980736⟩
theorem cut548 : split 'Y' box548 = some (box540, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good540 good547

noncomputable def box549 : Box := ⟨8126464,8388608,21495808,21757952,4194304,4587520⟩
noncomputable def cert549 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1],
  [2, 0, 3, 0, 0, 2, 3, 3, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨8126464,8388608,21495808,21757952,4587520,4980736⟩
noncomputable def cert550 : PieceCert := ⟨[5, 1, 5, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 2, 5, 1, 5, 0, 1, 12, 5, 2, 3, 2, 0, 1, 6, 4, 0, 0, 1, 0, 1, 0, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨8126464,8388608,21495808,21757952,4194304,4980736⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨8126464,8388608,21757952,22020096,4194304,4587520⟩
noncomputable def cert552 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1],
  [3, 3, 0, 0, 0, 5, 3, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨8126464,8257536,21757952,22020096,4587520,4980736⟩
noncomputable def cert553 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1],
  [2, 0, 3, 0, 0, 0, 5, 3, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨8257536,8388608,21757952,22020096,4587520,4980736⟩
noncomputable def cert554 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 4, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 5, 3, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨8126464,8388608,21757952,22020096,4587520,4980736⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨8126464,8388608,21757952,22020096,4194304,4980736⟩
theorem cut556 : split 'T' box556 = some (box552, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good552 good555

noncomputable def box557 : Box := ⟨8126464,8388608,21495808,22020096,4194304,4980736⟩
theorem cut557 : split 'Y' box557 = some (box551, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good551 good556

noncomputable def box558 : Box := ⟨7864320,8388608,21495808,22020096,4194304,4980736⟩
theorem cut558 : split 'X' box558 = some (box548, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good548 good557

noncomputable def box559 : Box := ⟨7864320,7995392,21495808,21626880,4980736,5373952⟩
noncomputable def cert559 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2],
  "TXLYTLLTXYLTLLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7864320,7929856,21626880,21692416,4980736,5177344⟩
noncomputable def cert560 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7864320,7929856,21692416,21757952,4980736,5079040⟩
noncomputable def cert561 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXLLLTLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7864320,7929856,21692416,21757952,5079040,5177344⟩
noncomputable def cert562 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7864320,7929856,21692416,21757952,4980736,5177344⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨7864320,7929856,21626880,21757952,4980736,5177344⟩
theorem cut564 : split 'Y' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨7929856,7995392,21626880,21757952,4980736,5177344⟩
noncomputable def cert565 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7864320,7995392,21626880,21757952,4980736,5177344⟩
theorem cut566 : split 'X' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨7864320,7929856,21626880,21692416,5177344,5373952⟩
noncomputable def cert567 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7864320,7929856,21692416,21757952,5177344,5275648⟩
noncomputable def cert568 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLYLLXLYLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7864320,7929856,21692416,21757952,5275648,5373952⟩
noncomputable def cert569 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTXLYLLLTXYTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7864320,7929856,21692416,21757952,5177344,5373952⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨7864320,7929856,21626880,21757952,5177344,5373952⟩
theorem cut571 : split 'Y' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨7929856,7995392,21626880,21757952,5177344,5373952⟩
noncomputable def cert572 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 3, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YTXYLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7864320,7995392,21626880,21757952,5177344,5373952⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7864320,7995392,21626880,21757952,4980736,5373952⟩
theorem cut574 : split 'T' box574 = some (box566, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good566 good573

noncomputable def box575 : Box := ⟨7864320,7995392,21495808,21757952,4980736,5373952⟩
theorem cut575 : split 'Y' box575 = some (box559, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good559 good574

noncomputable def box576 : Box := ⟨7995392,8126464,21495808,21626880,4980736,5177344⟩
noncomputable def cert576 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0],
  [1, 0, 3, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2],
  "XYTXYTLLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7995392,8126464,21495808,21626880,5177344,5373952⟩
noncomputable def cert577 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0],
  [1, 0, 3, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 2, 3, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2],
  "XYTXLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7995392,8126464,21495808,21626880,4980736,5373952⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7995392,8126464,21626880,21757952,4980736,5373952⟩
noncomputable def cert579 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 1, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 7, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7995392,8126464,21495808,21757952,4980736,5373952⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨7864320,8126464,21495808,21757952,4980736,5373952⟩
theorem cut581 : split 'X' box581 = some (box575, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good575 good580

noncomputable def box582 : Box := ⟨7864320,7995392,21495808,21626880,5373952,5767168⟩
noncomputable def cert582 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 2, 3, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7864320,7929856,21626880,21692416,5373952,5570560⟩
noncomputable def cert583 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 4, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 1, 0, 0, 0, 0, 2, 7, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7864320,7929856,21692416,21757952,5373952,5472256⟩
noncomputable def cert584 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7864320,7929856,21692416,21757952,5472256,5570560⟩
noncomputable def cert585 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7864320,7929856,21692416,21757952,5373952,5570560⟩
theorem cut586 : split 'T' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨7864320,7929856,21626880,21757952,5373952,5570560⟩
theorem cut587 : split 'Y' box587 = some (box583, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good583 good586

noncomputable def box588 : Box := ⟨7929856,7995392,21626880,21757952,5373952,5570560⟩
noncomputable def cert588 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YTXLLXLYLLTXYLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7864320,7995392,21626880,21757952,5373952,5570560⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨7864320,7929856,21626880,21757952,5570560,5767168⟩
noncomputable def cert590 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7929856,7995392,21626880,21692416,5570560,5767168⟩
noncomputable def cert591 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 4, 2, 0, 1, 0, 0, 3, 0, 0, 0, 6, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 3, 0, 0, 0, 2, 7, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7929856,7995392,21692416,21757952,5570560,5767168⟩
noncomputable def cert592 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 3, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TXYLTLLLXYLTXLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7929856,7995392,21626880,21757952,5570560,5767168⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨7864320,7995392,21626880,21757952,5570560,5767168⟩
theorem cut594 : split 'X' box594 = some (box590, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good590 good593

noncomputable def box595 : Box := ⟨7864320,7995392,21626880,21757952,5373952,5767168⟩
theorem cut595 : split 'T' box595 = some (box589, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good589 good594

noncomputable def box596 : Box := ⟨7864320,7995392,21495808,21757952,5373952,5767168⟩
theorem cut596 : split 'Y' box596 = some (box582, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good582 good595

noncomputable def box597 : Box := ⟨7995392,8126464,21495808,21626880,5373952,5570560⟩
noncomputable def cert597 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0],
  [1, 0, 3, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7995392,8126464,21495808,21626880,5570560,5767168⟩
noncomputable def cert598 : PieceCert := ⟨[5, 7, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 3, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 3, 0, 0, 0, 2, 7, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7995392,8126464,21495808,21626880,5373952,5767168⟩
theorem cut599 : split 'T' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨7995392,8126464,21626880,21757952,5373952,5767168⟩
noncomputable def cert600 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0, 1],
  [1, 0, 3, 0, 0, 0, 2, 3, 1, 0, 0, 5, 0, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7995392,8126464,21495808,21757952,5373952,5767168⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨7864320,8126464,21495808,21757952,5373952,5767168⟩
theorem cut602 : split 'X' box602 = some (box596, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good596 good601

noncomputable def box603 : Box := ⟨7864320,8126464,21495808,21757952,4980736,5767168⟩
theorem cut603 : split 'T' box603 = some (box581, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good581 good602

noncomputable def box604 : Box := ⟨7864320,7995392,21757952,21889024,4980736,5177344⟩
noncomputable def cert604 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7864320,7929856,21757952,21823488,5177344,5275648⟩
noncomputable def cert605 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 3, 2, 2, 0, 1, 1, 0, 2, 0, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7864320,7897088,21757952,21790720,5275648,5373952⟩
noncomputable def cert606 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TXYLTXLLXLLLXYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7864320,7897088,21790720,21823488,5275648,5373952⟩
noncomputable def cert607 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7864320,7897088,21757952,21823488,5275648,5373952⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7897088,7929856,21757952,21823488,5275648,5373952⟩
noncomputable def cert609 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7864320,7929856,21757952,21823488,5275648,5373952⟩
theorem cut610 : split 'X' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨7864320,7929856,21757952,21823488,5177344,5373952⟩
theorem cut611 : split 'T' box611 = some (box605, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good605 good610

noncomputable def box612 : Box := ⟨7864320,7929856,21823488,21889024,5177344,5373952⟩
noncomputable def cert612 : PieceCert := ⟨[5, 7, 3, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7864320,7929856,21757952,21889024,5177344,5373952⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨7929856,7995392,21757952,21889024,5177344,5373952⟩
noncomputable def cert614 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7864320,7995392,21757952,21889024,5177344,5373952⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨7864320,7995392,21757952,21889024,4980736,5373952⟩
theorem cut616 : split 'T' box616 = some (box604, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good604 good615

noncomputable def box617 : Box := ⟨7864320,7995392,21889024,22020096,4980736,5373952⟩
noncomputable def cert617 : PieceCert := ⟨[5, 7, 3, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 4, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 2, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7864320,7995392,21757952,22020096,4980736,5373952⟩
theorem cut618 : split 'Y' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨7995392,8126464,21757952,21889024,4980736,5373952⟩
noncomputable def cert619 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7995392,8126464,21889024,22020096,4980736,5373952⟩
noncomputable def cert620 : PieceCert := ⟨[5, 7, 3, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7995392,8126464,21757952,22020096,4980736,5373952⟩
theorem cut621 : split 'Y' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨7864320,8126464,21757952,22020096,4980736,5373952⟩
theorem cut622 : split 'X' box622 = some (box618, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good618 good621

noncomputable def box623 : Box := ⟨7864320,7897088,21757952,21790720,5373952,5472256⟩
noncomputable def cert623 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7864320,7897088,21790720,21823488,5373952,5423104⟩
noncomputable def cert624 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7864320,7897088,21790720,21823488,5423104,5472256⟩
noncomputable def cert625 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYTXLYLLLTXLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7864320,7897088,21790720,21823488,5373952,5472256⟩
theorem cut626 : split 'T' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨7864320,7897088,21757952,21823488,5373952,5472256⟩
theorem cut627 : split 'Y' box627 = some (box623, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good623 good626

noncomputable def box628 : Box := ⟨7897088,7929856,21757952,21823488,5373952,5472256⟩
noncomputable def cert628 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YTLXYTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7864320,7929856,21757952,21823488,5373952,5472256⟩
theorem cut629 : split 'X' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨7864320,7897088,21757952,21790720,5472256,5570560⟩
noncomputable def cert630 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7864320,7880704,21790720,21823488,5472256,5521408⟩
noncomputable def cert631 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTLLTXYLTXLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7880704,7897088,21790720,21823488,5472256,5521408⟩
noncomputable def cert632 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7864320,7897088,21790720,21823488,5472256,5521408⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7864320,7880704,21790720,21823488,5521408,5570560⟩
noncomputable def cert634 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7880704,7897088,21790720,21823488,5521408,5570560⟩
noncomputable def cert635 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTXLLXLYLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7864320,7897088,21790720,21823488,5521408,5570560⟩
theorem cut636 : split 'X' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨7864320,7897088,21790720,21823488,5472256,5570560⟩
theorem cut637 : split 'T' box637 = some (box633, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good633 good636

noncomputable def box638 : Box := ⟨7864320,7897088,21757952,21823488,5472256,5570560⟩
theorem cut638 : split 'Y' box638 = some (box630, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good630 good637

noncomputable def box639 : Box := ⟨7897088,7929856,21757952,21823488,5472256,5570560⟩
noncomputable def cert639 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YTXYTXLLLTLLLXYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7864320,7929856,21757952,21823488,5472256,5570560⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨7864320,7929856,21757952,21823488,5373952,5570560⟩
theorem cut641 : split 'T' box641 = some (box629, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good629 good640

noncomputable def box642 : Box := ⟨7864320,7929856,21823488,21889024,5373952,5472256⟩
noncomputable def cert642 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7864320,7897088,21823488,21856256,5472256,5521408⟩
noncomputable def cert643 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 4, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7864320,7897088,21823488,21856256,5521408,5570560⟩
noncomputable def cert644 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYTXYTXLLXLYLLLLXYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7864320,7897088,21823488,21856256,5472256,5570560⟩
theorem cut645 : split 'T' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨7864320,7897088,21856256,21889024,5472256,5570560⟩
noncomputable def cert646 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7864320,7897088,21823488,21889024,5472256,5570560⟩
theorem cut647 : split 'Y' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7897088,7929856,21823488,21889024,5472256,5570560⟩
noncomputable def cert648 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7864320,7929856,21823488,21889024,5472256,5570560⟩
theorem cut649 : split 'X' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨7864320,7929856,21823488,21889024,5373952,5570560⟩
theorem cut650 : split 'T' box650 = some (box642, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good642 good649

noncomputable def box651 : Box := ⟨7864320,7929856,21757952,21889024,5373952,5570560⟩
theorem cut651 : split 'Y' box651 = some (box641, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good641 good650

noncomputable def box652 : Box := ⟨7929856,7995392,21757952,21889024,5373952,5570560⟩
noncomputable def cert652 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YTXYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7864320,7995392,21757952,21889024,5373952,5570560⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨7864320,7897088,21757952,21790720,5570560,5668864⟩
noncomputable def cert654 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 3, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7864320,7880704,21790720,21823488,5570560,5619712⟩
noncomputable def cert655 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7880704,7897088,21790720,21823488,5570560,5619712⟩
noncomputable def cert656 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTXLYLTXLLLLTXYTLLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7864320,7897088,21790720,21823488,5570560,5619712⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨7864320,7880704,21790720,21823488,5619712,5668864⟩
noncomputable def cert658 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7880704,7897088,21790720,21823488,5619712,5668864⟩
noncomputable def cert659 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTLLTXYLTXLYLLLYTXLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7864320,7897088,21790720,21823488,5619712,5668864⟩
theorem cut660 : split 'X' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨7864320,7897088,21790720,21823488,5570560,5668864⟩
theorem cut661 : split 'T' box661 = some (box657, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good657 good660

noncomputable def box662 : Box := ⟨7864320,7897088,21757952,21823488,5570560,5668864⟩
theorem cut662 : split 'Y' box662 = some (box654, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good654 good661

noncomputable def box663 : Box := ⟨7897088,7929856,21757952,21790720,5570560,5668864⟩
noncomputable def cert663 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TXYLTXLLXLYLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7897088,7929856,21790720,21823488,5570560,5619712⟩
noncomputable def cert664 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7897088,7929856,21790720,21823488,5619712,5668864⟩
noncomputable def cert665 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYTXYLLLXYLTXLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7897088,7929856,21790720,21823488,5570560,5668864⟩
theorem cut666 : split 'T' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨7897088,7929856,21757952,21823488,5570560,5668864⟩
theorem cut667 : split 'Y' box667 = some (box663, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good663 good666

noncomputable def box668 : Box := ⟨7864320,7929856,21757952,21823488,5570560,5668864⟩
theorem cut668 : split 'X' box668 = some (box662, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good662 good667

noncomputable def box669 : Box := ⟨7864320,7897088,21757952,21790720,5668864,5767168⟩
noncomputable def cert669 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7864320,7897088,21790720,21823488,5668864,5718016⟩
noncomputable def cert670 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7864320,7897088,21790720,21823488,5718016,5767168⟩
noncomputable def cert671 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7864320,7897088,21790720,21823488,5668864,5767168⟩
theorem cut672 : split 'T' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨7864320,7897088,21757952,21823488,5668864,5767168⟩
theorem cut673 : split 'Y' box673 = some (box669, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good669 good672

noncomputable def box674 : Box := ⟨7897088,7929856,21757952,21790720,5668864,5767168⟩
noncomputable def cert674 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 4, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7897088,7929856,21790720,21823488,5668864,5718016⟩
noncomputable def cert675 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYTXLLXLYLLTXYLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7897088,7913472,21790720,21823488,5718016,5767168⟩
noncomputable def cert676 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTLLTXYTLLTLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7913472,7929856,21790720,21823488,5718016,5767168⟩
noncomputable def cert677 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 3, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7897088,7929856,21790720,21823488,5718016,5767168⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨7897088,7929856,21790720,21823488,5668864,5767168⟩
theorem cut679 : split 'T' box679 = some (box675, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good675 good678

noncomputable def box680 : Box := ⟨7897088,7929856,21757952,21823488,5668864,5767168⟩
theorem cut680 : split 'Y' box680 = some (box674, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good674 good679

noncomputable def box681 : Box := ⟨7864320,7929856,21757952,21823488,5668864,5767168⟩
theorem cut681 : split 'X' box681 = some (box673, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good673 good680

noncomputable def box682 : Box := ⟨7864320,7929856,21757952,21823488,5570560,5767168⟩
theorem cut682 : split 'T' box682 = some (box668, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good668 good681

noncomputable def box683 : Box := ⟨7864320,7880704,21823488,21839872,5570560,5595136⟩
noncomputable def cert683 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7864320,7880704,21823488,21839872,5595136,5619712⟩
noncomputable def cert684 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYLTXLYLLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7864320,7880704,21823488,21839872,5570560,5619712⟩
theorem cut685 : split 'T' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨7864320,7880704,21839872,21856256,5570560,5619712⟩
noncomputable def cert686 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7864320,7880704,21823488,21856256,5570560,5619712⟩
theorem cut687 : split 'Y' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨7880704,7897088,21823488,21856256,5570560,5619712⟩
noncomputable def cert688 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7864320,7897088,21823488,21856256,5570560,5619712⟩
theorem cut689 : split 'X' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨7864320,7880704,21823488,21839872,5619712,5644288⟩
noncomputable def cert690 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7864320,7880704,21823488,21839872,5644288,5668864⟩
noncomputable def cert691 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7864320,7880704,21823488,21839872,5619712,5668864⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨7864320,7880704,21839872,21856256,5619712,5644288⟩
noncomputable def cert693 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYTXYLTLLLXLYTLLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7864320,7872512,21839872,21848064,5644288,5668864⟩
noncomputable def cert694 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXLYLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7864320,7872512,21848064,21856256,5644288,5668864⟩
noncomputable def cert695 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXYTXLLXLYLLLLXYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7864320,7872512,21839872,21856256,5644288,5668864⟩
theorem cut696 : split 'Y' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨7872512,7880704,21839872,21856256,5644288,5668864⟩
noncomputable def cert697 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 4, 0, 4, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7864320,7880704,21839872,21856256,5644288,5668864⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨7864320,7880704,21839872,21856256,5619712,5668864⟩
theorem cut699 : split 'T' box699 = some (box693, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good693 good698

noncomputable def box700 : Box := ⟨7864320,7880704,21823488,21856256,5619712,5668864⟩
theorem cut700 : split 'Y' box700 = some (box692, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good692 good699

noncomputable def box701 : Box := ⟨7880704,7897088,21823488,21856256,5619712,5668864⟩
noncomputable def cert701 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7864320,7897088,21823488,21856256,5619712,5668864⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨7864320,7897088,21823488,21856256,5570560,5668864⟩
theorem cut703 : split 'T' box703 = some (box689, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good689 good702

noncomputable def box704 : Box := ⟨7864320,7897088,21856256,21889024,5570560,5668864⟩
noncomputable def cert704 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYTLXYTLLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7864320,7897088,21823488,21889024,5570560,5668864⟩
theorem cut705 : split 'Y' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨7897088,7929856,21823488,21889024,5570560,5668864⟩
noncomputable def cert706 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7864320,7929856,21823488,21889024,5570560,5668864⟩
theorem cut707 : split 'X' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7864320,7880704,21823488,21839872,5668864,5718016⟩
noncomputable def cert708 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXLYLTXLYLTXLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7864320,7872512,21839872,21848064,5668864,5693440⟩
noncomputable def cert709 : PieceCert := ⟨[1, 3, 5, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 1, 2, 0, 4, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7864320,7872512,21848064,21856256,5668864,5681152⟩
noncomputable def cert710 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYLTXYLTLLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7864320,7872512,21848064,21856256,5681152,5693440⟩
noncomputable def cert711 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7864320,7872512,21848064,21856256,5668864,5693440⟩
theorem cut712 : split 'T' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨7864320,7872512,21839872,21856256,5668864,5693440⟩
theorem cut713 : split 'Y' box713 = some (box709, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good709 good712

noncomputable def box714 : Box := ⟨7872512,7880704,21839872,21856256,5668864,5693440⟩
noncomputable def cert714 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7864320,7880704,21839872,21856256,5668864,5693440⟩
theorem cut715 : split 'X' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨7864320,7872512,21839872,21848064,5693440,5718016⟩
noncomputable def cert716 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7864320,7868416,21848064,21856256,5693440,5705728⟩
noncomputable def cert717 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7868416,7872512,21848064,21856256,5693440,5705728⟩
noncomputable def cert718 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTXLYLTLLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7864320,7872512,21848064,21856256,5693440,5705728⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨7864320,7872512,21848064,21856256,5705728,5718016⟩
noncomputable def cert720 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XLYLTXYLTLLYTXLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7864320,7872512,21848064,21856256,5693440,5718016⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨7864320,7872512,21839872,21856256,5693440,5718016⟩
theorem cut722 : split 'Y' box722 = some (box716, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good716 good721

noncomputable def box723 : Box := ⟨7872512,7880704,21839872,21848064,5693440,5705728⟩
noncomputable def cert723 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYLTXLYLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7872512,7880704,21839872,21848064,5705728,5718016⟩
noncomputable def cert724 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7872512,7880704,21839872,21848064,5693440,5718016⟩
theorem cut725 : split 'T' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨7872512,7880704,21848064,21856256,5693440,5718016⟩
noncomputable def cert726 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTXYLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7872512,7880704,21839872,21856256,5693440,5718016⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨7864320,7880704,21839872,21856256,5693440,5718016⟩
theorem cut728 : split 'X' box728 = some (box722, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good722 good727

noncomputable def box729 : Box := ⟨7864320,7880704,21839872,21856256,5668864,5718016⟩
theorem cut729 : split 'T' box729 = some (box715, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good715 good728

noncomputable def box730 : Box := ⟨7864320,7880704,21823488,21856256,5668864,5718016⟩
theorem cut730 : split 'Y' box730 = some (box708, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good708 good729

noncomputable def box731 : Box := ⟨7880704,7897088,21823488,21839872,5668864,5693440⟩
noncomputable def cert731 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYTXLYLLXLYLTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7880704,7897088,21823488,21839872,5693440,5718016⟩
noncomputable def cert732 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYTLLTXYLLLXYLTXLLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7880704,7897088,21823488,21839872,5668864,5718016⟩
theorem cut733 : split 'T' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨7880704,7897088,21839872,21856256,5668864,5718016⟩
noncomputable def cert734 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7880704,7897088,21823488,21856256,5668864,5718016⟩
theorem cut735 : split 'Y' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨7864320,7897088,21823488,21856256,5668864,5718016⟩
theorem cut736 : split 'X' box736 = some (box730, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good730 good735

noncomputable def box737 : Box := ⟨7864320,7880704,21823488,21839872,5718016,5767168⟩
noncomputable def cert737 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7864320,7872512,21839872,21848064,5718016,5742592⟩
noncomputable def cert738 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7864320,7872512,21848064,21856256,5718016,5730304⟩
noncomputable def cert739 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7864320,7872512,21848064,21856256,5730304,5742592⟩
noncomputable def cert740 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7864320,7872512,21848064,21856256,5718016,5742592⟩
theorem cut741 : split 'T' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨7864320,7872512,21839872,21856256,5718016,5742592⟩
theorem cut742 : split 'Y' box742 = some (box738, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good738 good741

noncomputable def box743 : Box := ⟨7872512,7880704,21839872,21848064,5718016,5742592⟩
noncomputable def cert743 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7872512,7876608,21848064,21852160,5718016,5730304⟩
noncomputable def cert744 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7872512,7876608,21852160,21856256,5718016,5730304⟩
noncomputable def cert745 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXYTLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7872512,7876608,21848064,21856256,5718016,5730304⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨7876608,7880704,21848064,21856256,5718016,5730304⟩
noncomputable def cert747 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7872512,7880704,21848064,21856256,5718016,5730304⟩
theorem cut748 : split 'X' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨7872512,7876608,21848064,21852160,5730304,5742592⟩
noncomputable def cert749 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7872512,7876608,21852160,21856256,5730304,5736448⟩
noncomputable def cert750 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7872512,7876608,21852160,21856256,5736448,5742592⟩
noncomputable def cert751 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7872512,7876608,21852160,21856256,5730304,5742592⟩
theorem cut752 : split 'T' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨7872512,7876608,21848064,21856256,5730304,5742592⟩
theorem cut753 : split 'Y' box753 = some (box749, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good749 good752

noncomputable def box754 : Box := ⟨7876608,7880704,21848064,21856256,5730304,5742592⟩
noncomputable def cert754 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7872512,7880704,21848064,21856256,5730304,5742592⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨7872512,7880704,21848064,21856256,5718016,5742592⟩
theorem cut756 : split 'T' box756 = some (box748, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good748 good755

noncomputable def box757 : Box := ⟨7872512,7880704,21839872,21856256,5718016,5742592⟩
theorem cut757 : split 'Y' box757 = some (box743, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good743 good756

noncomputable def box758 : Box := ⟨7864320,7880704,21839872,21856256,5718016,5742592⟩
theorem cut758 : split 'X' box758 = some (box742, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good742 good757

noncomputable def box759 : Box := ⟨7864320,7872512,21839872,21856256,5742592,5767168⟩
noncomputable def cert759 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7872512,7880704,21839872,21848064,5742592,5767168⟩
noncomputable def cert760 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7872512,7876608,21848064,21856256,5742592,5754880⟩
noncomputable def cert761 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "YLTXYLTLLYTLLTLLXLYLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7876608,7880704,21848064,21856256,5742592,5754880⟩
noncomputable def cert762 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "YTXYLTXLLLLXLYTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7872512,7880704,21848064,21856256,5742592,5754880⟩
theorem cut763 : split 'X' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨7872512,7876608,21848064,21856256,5754880,5767168⟩
noncomputable def cert764 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7876608,7880704,21848064,21852160,5754880,5767168⟩
noncomputable def cert765 : PieceCert := ⟨[1, 3, 5, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 1, 2, 0, 4, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7876608,7880704,21852160,21856256,5754880,5767168⟩
noncomputable def cert766 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨7876608,7880704,21848064,21856256,5754880,5767168⟩
theorem cut767 : split 'Y' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨7872512,7880704,21848064,21856256,5754880,5767168⟩
theorem cut768 : split 'X' box768 = some (box764, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good764 good767

noncomputable def box769 : Box := ⟨7872512,7880704,21848064,21856256,5742592,5767168⟩
theorem cut769 : split 'T' box769 = some (box763, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good763 good768

noncomputable def box770 : Box := ⟨7872512,7880704,21839872,21856256,5742592,5767168⟩
theorem cut770 : split 'Y' box770 = some (box760, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good760 good769

noncomputable def box771 : Box := ⟨7864320,7880704,21839872,21856256,5742592,5767168⟩
theorem cut771 : split 'X' box771 = some (box759, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good759 good770

noncomputable def box772 : Box := ⟨7864320,7880704,21839872,21856256,5718016,5767168⟩
theorem cut772 : split 'T' box772 = some (box758, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good758 good771

noncomputable def box773 : Box := ⟨7864320,7880704,21823488,21856256,5718016,5767168⟩
theorem cut773 : split 'Y' box773 = some (box737, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good737 good772

noncomputable def box774 : Box := ⟨7880704,7888896,21823488,21839872,5718016,5742592⟩
noncomputable def cert774 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YLTXLYTLLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7888896,7897088,21823488,21839872,5718016,5742592⟩
noncomputable def cert775 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7880704,7897088,21823488,21839872,5718016,5742592⟩
theorem cut776 : split 'X' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨7880704,7888896,21823488,21839872,5742592,5767168⟩
noncomputable def cert777 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7888896,7897088,21823488,21839872,5742592,5767168⟩
noncomputable def cert778 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 4, 0, 1, 1, 2, 2, 0, 1, 1, 0, 2, 0, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "YTXLYLLXLYLTLLTXYTXLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7880704,7897088,21823488,21839872,5742592,5767168⟩
theorem cut779 : split 'X' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨7880704,7897088,21823488,21839872,5718016,5767168⟩
theorem cut780 : split 'T' box780 = some (box776, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good776 good779

noncomputable def box781 : Box := ⟨7880704,7897088,21839872,21856256,5718016,5742592⟩
noncomputable def cert781 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYTXYTLXLLLLXYTXLLXLYLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨7880704,7888896,21839872,21848064,5742592,5754880⟩
noncomputable def cert782 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYTLLTLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7880704,7888896,21839872,21848064,5754880,5767168⟩
noncomputable def cert783 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYLTXLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7880704,7888896,21839872,21848064,5742592,5767168⟩
theorem cut784 : split 'T' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨7880704,7888896,21848064,21856256,5742592,5767168⟩
noncomputable def cert785 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7880704,7888896,21839872,21856256,5742592,5767168⟩
theorem cut786 : split 'Y' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7888896,7897088,21839872,21856256,5742592,5767168⟩
noncomputable def cert787 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7880704,7897088,21839872,21856256,5742592,5767168⟩
theorem cut788 : split 'X' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7880704,7897088,21839872,21856256,5718016,5767168⟩
theorem cut789 : split 'T' box789 = some (box781, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good781 good788

noncomputable def box790 : Box := ⟨7880704,7897088,21823488,21856256,5718016,5767168⟩
theorem cut790 : split 'Y' box790 = some (box780, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good780 good789

noncomputable def box791 : Box := ⟨7864320,7897088,21823488,21856256,5718016,5767168⟩
theorem cut791 : split 'X' box791 = some (box773, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good773 good790

noncomputable def box792 : Box := ⟨7864320,7897088,21823488,21856256,5668864,5767168⟩
theorem cut792 : split 'T' box792 = some (box736, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good736 good791

noncomputable def box793 : Box := ⟨7864320,7872512,21856256,21864448,5668864,5693440⟩
noncomputable def cert793 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYTLLLLXYTXYTXLLLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7864320,7872512,21864448,21872640,5668864,5693440⟩
noncomputable def cert794 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7864320,7872512,21856256,21872640,5668864,5693440⟩
theorem cut795 : split 'Y' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨7872512,7880704,21856256,21872640,5668864,5693440⟩
noncomputable def cert796 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7864320,7880704,21856256,21872640,5668864,5693440⟩
theorem cut797 : split 'X' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨7864320,7868416,21856256,21860352,5693440,5699584⟩
noncomputable def cert798 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7864320,7868416,21856256,21860352,5699584,5705728⟩
noncomputable def cert799 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 1, 2, 2, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYLTLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7864320,7868416,21856256,21860352,5693440,5705728⟩
theorem cut800 : split 'T' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨7864320,7868416,21860352,21864448,5693440,5705728⟩
noncomputable def cert801 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 1, 2, 2, 0, 1, 1, 0, 2, 0, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7864320,7868416,21856256,21864448,5693440,5705728⟩
theorem cut802 : split 'Y' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨7868416,7872512,21856256,21864448,5693440,5705728⟩
noncomputable def cert803 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7864320,7872512,21856256,21864448,5693440,5705728⟩
theorem cut804 : split 'X' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨7864320,7868416,21856256,21860352,5705728,5718016⟩
noncomputable def cert805 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 4, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 2, 0, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "TXLYLTLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7864320,7868416,21860352,21864448,5705728,5718016⟩
noncomputable def cert806 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TXYTXLLXLYLLLLXYTXLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7864320,7868416,21856256,21864448,5705728,5718016⟩
theorem cut807 : split 'Y' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨7868416,7872512,21856256,21864448,5705728,5718016⟩
noncomputable def cert808 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTXYTLLLLXYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7864320,7872512,21856256,21864448,5705728,5718016⟩
theorem cut809 : split 'X' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨7864320,7872512,21856256,21864448,5693440,5718016⟩
theorem cut810 : split 'T' box810 = some (box804, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good804 good809

noncomputable def box811 : Box := ⟨7864320,7872512,21864448,21872640,5693440,5718016⟩
noncomputable def cert811 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7864320,7872512,21856256,21872640,5693440,5718016⟩
theorem cut812 : split 'Y' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨7872512,7880704,21856256,21872640,5693440,5718016⟩
noncomputable def cert813 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨7864320,7880704,21856256,21872640,5693440,5718016⟩
theorem cut814 : split 'X' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨7864320,7880704,21856256,21872640,5668864,5718016⟩
theorem cut815 : split 'T' box815 = some (box797, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good797 good814

noncomputable def box816 : Box := ⟨7864320,7880704,21872640,21889024,5668864,5718016⟩
noncomputable def cert816 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7864320,7880704,21856256,21889024,5668864,5718016⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨7880704,7897088,21856256,21889024,5668864,5718016⟩
noncomputable def cert818 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7864320,7897088,21856256,21889024,5668864,5718016⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨7864320,7868416,21856256,21860352,5718016,5730304⟩
noncomputable def cert820 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7864320,7868416,21860352,21864448,5718016,5724160⟩
noncomputable def cert821 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7864320,7868416,21860352,21864448,5724160,5730304⟩
noncomputable def cert822 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7864320,7868416,21860352,21864448,5718016,5730304⟩
theorem cut823 : split 'T' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨7864320,7868416,21856256,21864448,5718016,5730304⟩
theorem cut824 : split 'Y' box824 = some (box820, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good820 good823

noncomputable def box825 : Box := ⟨7868416,7872512,21856256,21860352,5718016,5724160⟩
noncomputable def cert825 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7868416,7872512,21856256,21860352,5724160,5730304⟩
noncomputable def cert826 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 1, 2, 2, 0, 1, 2, 0, 1, 0, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "XYLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7868416,7872512,21856256,21860352,5718016,5730304⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨7868416,7872512,21860352,21864448,5718016,5730304⟩
noncomputable def cert828 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7868416,7872512,21856256,21864448,5718016,5730304⟩
theorem cut829 : split 'Y' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨7864320,7872512,21856256,21864448,5718016,5730304⟩
theorem cut830 : split 'X' box830 = some (box824, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good824 good829

noncomputable def box831 : Box := ⟨7864320,7868416,21856256,21864448,5730304,5742592⟩
noncomputable def cert831 : PieceCert := ⟨[1, 3, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 1, 2, 0, 4, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "YLTXLYTLLTLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨7868416,7872512,21856256,21860352,5730304,5736448⟩
noncomputable def cert832 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 4, 0, 4, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYLTXLYLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7868416,7872512,21856256,21860352,5736448,5742592⟩
noncomputable def cert833 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTLLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7868416,7872512,21856256,21860352,5730304,5742592⟩
theorem cut834 : split 'T' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨7868416,7872512,21860352,21864448,5730304,5742592⟩
noncomputable def cert835 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYTLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨7868416,7872512,21856256,21864448,5730304,5742592⟩
theorem cut836 : split 'Y' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨7864320,7872512,21856256,21864448,5730304,5742592⟩
theorem cut837 : split 'X' box837 = some (box831, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good831 good836

noncomputable def box838 : Box := ⟨7864320,7872512,21856256,21864448,5718016,5742592⟩
theorem cut838 : split 'T' box838 = some (box830, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good830 good837

noncomputable def box839 : Box := ⟨7864320,7872512,21864448,21872640,5718016,5730304⟩
noncomputable def cert839 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7864320,7868416,21864448,21872640,5730304,5742592⟩
noncomputable def cert840 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7868416,7872512,21864448,21872640,5730304,5742592⟩
noncomputable def cert841 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7864320,7872512,21864448,21872640,5730304,5742592⟩
theorem cut842 : split 'X' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨7864320,7872512,21864448,21872640,5718016,5742592⟩
theorem cut843 : split 'T' box843 = some (box839, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good839 good842

noncomputable def box844 : Box := ⟨7864320,7872512,21856256,21872640,5718016,5742592⟩
theorem cut844 : split 'Y' box844 = some (box838, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good838 good843

noncomputable def box845 : Box := ⟨7872512,7880704,21856256,21872640,5718016,5742592⟩
noncomputable def cert845 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTXYTLLLLXYTLXYTLLLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨7864320,7880704,21856256,21872640,5718016,5742592⟩
theorem cut846 : split 'X' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨7864320,7868416,21856256,21864448,5742592,5754880⟩
noncomputable def cert847 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7868416,7872512,21856256,21860352,5742592,5754880⟩
noncomputable def cert848 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨7868416,7872512,21860352,21864448,5742592,5754880⟩
noncomputable def cert849 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYTXLYLLXLLLLXYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨7868416,7872512,21856256,21864448,5742592,5754880⟩
theorem cut850 : split 'Y' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨7864320,7872512,21856256,21864448,5742592,5754880⟩
theorem cut851 : split 'X' box851 = some (box847, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good847 good850

noncomputable def box852 : Box := ⟨7864320,7868416,21856256,21864448,5754880,5767168⟩
noncomputable def cert852 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7868416,7872512,21856256,21860352,5754880,5767168⟩
noncomputable def cert853 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨7868416,7872512,21860352,21864448,5754880,5761024⟩
noncomputable def cert854 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTXLYLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7868416,7872512,21860352,21864448,5761024,5767168⟩
noncomputable def cert855 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7868416,7872512,21860352,21864448,5754880,5767168⟩
theorem cut856 : split 'T' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨7868416,7872512,21856256,21864448,5754880,5767168⟩
theorem cut857 : split 'Y' box857 = some (box853, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good853 good856

noncomputable def box858 : Box := ⟨7864320,7872512,21856256,21864448,5754880,5767168⟩
theorem cut858 : split 'X' box858 = some (box852, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good852 good857

noncomputable def box859 : Box := ⟨7864320,7872512,21856256,21864448,5742592,5767168⟩
theorem cut859 : split 'T' box859 = some (box851, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good851 good858

noncomputable def box860 : Box := ⟨7864320,7868416,21864448,21868544,5742592,5748736⟩
noncomputable def cert860 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7864320,7868416,21864448,21868544,5748736,5754880⟩
noncomputable def cert861 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7864320,7868416,21864448,21868544,5742592,5754880⟩
theorem cut862 : split 'T' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨7864320,7868416,21868544,21872640,5742592,5754880⟩
noncomputable def cert863 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨7864320,7868416,21864448,21872640,5742592,5754880⟩
theorem cut864 : split 'Y' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨7868416,7872512,21864448,21872640,5742592,5754880⟩
noncomputable def cert865 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7864320,7872512,21864448,21872640,5742592,5754880⟩
theorem cut866 : split 'X' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨7864320,7868416,21864448,21868544,5754880,5767168⟩
noncomputable def cert867 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXLYTLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7864320,7868416,21868544,21872640,5754880,5767168⟩
noncomputable def cert868 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7864320,7868416,21864448,21872640,5754880,5767168⟩
theorem cut869 : split 'Y' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨7868416,7872512,21864448,21872640,5754880,5767168⟩
noncomputable def cert870 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7864320,7872512,21864448,21872640,5754880,5767168⟩
theorem cut871 : split 'X' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨7864320,7872512,21864448,21872640,5742592,5767168⟩
theorem cut872 : split 'T' box872 = some (box866, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good866 good871

noncomputable def box873 : Box := ⟨7864320,7872512,21856256,21872640,5742592,5767168⟩
theorem cut873 : split 'Y' box873 = some (box859, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good859 good872

noncomputable def box874 : Box := ⟨7872512,7876608,21856256,21864448,5742592,5754880⟩
noncomputable def cert874 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "YTXYTLXLLLLXYTXLLXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨7876608,7880704,21856256,21864448,5742592,5754880⟩
noncomputable def cert875 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 1, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7872512,7880704,21856256,21864448,5742592,5754880⟩
theorem cut876 : split 'X' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨7872512,7876608,21856256,21860352,5754880,5761024⟩
noncomputable def cert877 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7872512,7876608,21856256,21860352,5761024,5767168⟩
noncomputable def cert878 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨7872512,7876608,21856256,21860352,5754880,5767168⟩
theorem cut879 : split 'T' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨7872512,7876608,21860352,21864448,5754880,5767168⟩
noncomputable def cert880 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7872512,7876608,21856256,21864448,5754880,5767168⟩
theorem cut881 : split 'Y' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨7876608,7880704,21856256,21864448,5754880,5767168⟩
noncomputable def cert882 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7872512,7880704,21856256,21864448,5754880,5767168⟩
theorem cut883 : split 'X' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨7872512,7880704,21856256,21864448,5742592,5767168⟩
theorem cut884 : split 'T' box884 = some (box876, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good876 good883

noncomputable def box885 : Box := ⟨7872512,7880704,21864448,21872640,5742592,5767168⟩
noncomputable def cert885 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7872512,7880704,21856256,21872640,5742592,5767168⟩
theorem cut886 : split 'Y' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨7864320,7880704,21856256,21872640,5742592,5767168⟩
theorem cut887 : split 'X' box887 = some (box873, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good873 good886

noncomputable def box888 : Box := ⟨7864320,7880704,21856256,21872640,5718016,5767168⟩
theorem cut888 : split 'T' box888 = some (box846, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good846 good887

noncomputable def box889 : Box := ⟨7864320,7880704,21872640,21889024,5718016,5767168⟩
noncomputable def cert889 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7864320,7880704,21856256,21889024,5718016,5767168⟩
theorem cut890 : split 'Y' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨7880704,7897088,21856256,21889024,5718016,5767168⟩
noncomputable def cert891 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7864320,7897088,21856256,21889024,5718016,5767168⟩
theorem cut892 : split 'X' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨7864320,7897088,21856256,21889024,5668864,5767168⟩
theorem cut893 : split 'T' box893 = some (box819, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good819 good892

noncomputable def box894 : Box := ⟨7864320,7897088,21823488,21889024,5668864,5767168⟩
theorem cut894 : split 'Y' box894 = some (box792, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good792 good893

noncomputable def box895 : Box := ⟨7897088,7929856,21823488,21856256,5668864,5767168⟩
noncomputable def cert895 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7897088,7929856,21856256,21889024,5668864,5767168⟩
noncomputable def cert896 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨7897088,7929856,21823488,21889024,5668864,5767168⟩
theorem cut897 : split 'Y' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨7864320,7929856,21823488,21889024,5668864,5767168⟩
theorem cut898 : split 'X' box898 = some (box894, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good894 good897

noncomputable def box899 : Box := ⟨7864320,7929856,21823488,21889024,5570560,5767168⟩
theorem cut899 : split 'T' box899 = some (box707, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good707 good898

noncomputable def box900 : Box := ⟨7864320,7929856,21757952,21889024,5570560,5767168⟩
theorem cut900 : split 'Y' box900 = some (box682, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good682 good899

noncomputable def box901 : Box := ⟨7929856,7995392,21757952,21889024,5570560,5767168⟩
noncomputable def cert901 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YTXYLLLXYTLLLLTLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7864320,7995392,21757952,21889024,5570560,5767168⟩
theorem cut902 : split 'X' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨7864320,7995392,21757952,21889024,5373952,5767168⟩
theorem cut903 : split 'T' box903 = some (box653, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good653 good902

noncomputable def box904 : Box := ⟨7864320,7995392,21889024,22020096,5373952,5570560⟩
noncomputable def cert904 : PieceCert := ⟨[5, 7, 3, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTLXYTLLLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨7864320,7929856,21889024,21954560,5570560,5668864⟩
noncomputable def cert905 : PieceCert := ⟨[5, 7, 3, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨7864320,7929856,21889024,21954560,5668864,5767168⟩
noncomputable def cert906 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 5, 0, 1, 6, 5, 4, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYTXYTLLLLXYTLLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨7864320,7929856,21889024,21954560,5570560,5767168⟩
theorem cut907 : split 'T' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨7864320,7929856,21954560,22020096,5570560,5767168⟩
noncomputable def cert908 : PieceCert := ⟨[5, 7, 3, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 2, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 0, 2, 4, 0, 0, 1, 0, 0, 2, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨7864320,7929856,21889024,22020096,5570560,5767168⟩
theorem cut909 : split 'Y' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨7929856,7995392,21889024,22020096,5570560,5767168⟩
noncomputable def cert910 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTLXYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7864320,7995392,21889024,22020096,5570560,5767168⟩
theorem cut911 : split 'X' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨7864320,7995392,21889024,22020096,5373952,5767168⟩
theorem cut912 : split 'T' box912 = some (box904, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good904 good911

noncomputable def box913 : Box := ⟨7864320,7995392,21757952,22020096,5373952,5767168⟩
theorem cut913 : split 'Y' box913 = some (box903, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good903 good912

noncomputable def box914 : Box := ⟨7995392,8126464,21757952,21889024,5373952,5767168⟩
noncomputable def cert914 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 2, 3, 3, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7995392,8126464,21889024,22020096,5373952,5767168⟩
noncomputable def cert915 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 3, 3, 5, 0, 1, 6, 5, 5, 1, 4, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨7995392,8126464,21757952,22020096,5373952,5767168⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨7864320,8126464,21757952,22020096,5373952,5767168⟩
theorem cut917 : split 'X' box917 = some (box913, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good913 good916

noncomputable def box918 : Box := ⟨7864320,8126464,21757952,22020096,4980736,5767168⟩
theorem cut918 : split 'T' box918 = some (box622, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good622 good917

noncomputable def box919 : Box := ⟨7864320,8126464,21495808,22020096,4980736,5767168⟩
theorem cut919 : split 'Y' box919 = some (box603, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good603 good918

noncomputable def box920 : Box := ⟨8126464,8388608,21495808,21757952,4980736,5373952⟩
noncomputable def cert920 : PieceCert := ⟨[5, 1, 5, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 3, 0, 0],
  [2, 3, 0, 0, 0, 2, 5, 1, 5, 0, 1, 12, 5, 2, 3, 2, 0, 1, 6, 4, 0, 0, 1, 0, 1, 0, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨8126464,8388608,21495808,21757952,5373952,5767168⟩
noncomputable def cert921 : PieceCert := ⟨[5, 1, 5, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 3, 0, 0, 0, 2, 5, 1, 5, 0, 1, 12, 5, 2, 3, 2, 0, 1, 6, 4, 0, 0, 1, 0, 1, 0, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨8126464,8388608,21495808,21757952,4980736,5767168⟩
theorem cut922 : split 'T' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨8126464,8257536,21757952,22020096,4980736,5373952⟩
noncomputable def cert923 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 1, 3, 2, 0, 5, 0, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 18 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨8257536,8388608,21757952,22020096,4980736,5373952⟩
noncomputable def cert924 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 5, 3, 6, 1, 12, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨8126464,8388608,21757952,22020096,4980736,5373952⟩
theorem cut925 : split 'X' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨8126464,8388608,21757952,22020096,5373952,5767168⟩
noncomputable def cert926 : PieceCert := ⟨[5, 7, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 3, 3, 6, 1, 6, 5, 5, 6, 2, 0, 1, 2, 3, 4, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨8126464,8388608,21757952,22020096,4980736,5767168⟩
theorem cut927 : split 'T' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨8126464,8388608,21495808,22020096,4980736,5767168⟩
theorem cut928 : split 'Y' box928 = some (box922, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good922 good927

noncomputable def box929 : Box := ⟨7864320,8388608,21495808,22020096,4980736,5767168⟩
theorem cut929 : split 'X' box929 = some (box919, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good919 good928

noncomputable def box930 : Box := ⟨7864320,8388608,21495808,22020096,4194304,5767168⟩
theorem cut930 : split 'T' box930 = some (box558, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good558 good929

theorem top : box930 = (⟨7864320,8388608,21495808,22020096,4194304,5767168⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7864320,8388608,21495808,22020096,4194304,5767168⟩ : Box)) := top ▸ good930

#print axioms good

end SqPack.T5.F1j.S_15_41_4_0
