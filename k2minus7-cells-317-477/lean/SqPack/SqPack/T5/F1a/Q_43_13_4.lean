import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_43_13_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 13, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 9, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 9, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(21495808, 22020096, 13966260)]), (3670016, [(22020096, 22544384, 90)]), (3670016, [(22544384, 23068672, 180)]), (4194304, [(22020096, 22544384, 30379380)]), (4194304, [(22544384, 23068672, 11940750)]), (4194304, [(23068672, 23592960, 3410)]), (4194304, [(23592960, 24117248, 46554620)]), (4718592, [(20971520, 21495808, 190)]), (4718592, [(21495808, 22020096, 39729680)]), (4718592, [(22020096, 22544384, 104634070)]), (4718592, [(22544384, 23068672, 112744150)]), (4718592, [(23068672, 23592960, 153128370)]), (4718592, [(23592960, 24117248, 191707810)]), (4718592, [(24117248, 24641536, 127393890)]), (5242880, [(20447232, 20971520, 132312690)]), (5242880, [(20971520, 21495808, 97117940)]), (5242880, [(21495808, 22020096, 131116900)]), (5242880, [(22020096, 22544384, 181391390)]), (5242880, [(22544384, 23068672, 246773600)]), (5242880, [(23068672, 23592960, 262608490)]), (5242880, [(23592960, 24117248, 253462850)]), (5242880, [(24117248, 24641536, 239478950)]), (5242880, [(24641536, 25165824, 182472800)]), (5242880, [(25165824, 25690112, 164152130)]), (5767168, [(20447232, 20971520, 6729060)]), (5767168, [(23068672, 23592960, 6105580)]), (5767168, [(23592960, 24117248, 5256900)]), (5767168, [(24117248, 24641536, 3602730)]), (5767168, [(24641536, 25165824, 2949800)]), (5767168, [(25165824, 25690112, 871520)]), (5767168, [(25690112, 26214400, 1833830)]), (6291456, [(19398656, 19922944, 2051950)]), (6291456, [(19922944, 20447232, 716760)]), (6291456, [(20447232, 20971520, 14437850)]), (6291456, [(22020096, 22544384, 90)]), (6291456, [(23068672, 23592960, 70)]), (6291456, [(23592960, 24117248, 70)]), (6291456, [(24117248, 24641536, 70)]), (6291456, [(24641536, 25165824, 240)]), (6291456, [(25690112, 26214400, 11900790)]), (6815744, [(18874368, 19398656, 43320870)]), (6815744, [(19398656, 19922944, 55369540)]), (6815744, [(19922944, 20447232, 170)]), (6815744, [(20447232, 20971520, 60605650)]), (6815744, [(22544384, 23068672, 70)]), (6815744, [(23592960, 24117248, 130)]), (6815744, [(24117248, 24641536, 27221130)]), (6815744, [(24641536, 25165824, 44569680)]), (6815744, [(25165824, 25690112, 130)]), (6815744, [(25690112, 26214400, 79512250)]), (6815744, [(26214400, 26738688, 4353160)]), (7340032, [(19922944, 20447232, 810)]), (7340032, [(20447232, 20971520, 127483670)]), (7340032, [(20971520, 21495808, 240)]), (7340032, [(21495808, 22020096, 70)]), (7340032, [(22020096, 22544384, 140)]), (7340032, [(22544384, 23068672, 150)]), (7340032, [(23068672, 23592960, 2700)]), (7340032, [(23592960, 24117248, 59790960)]), (7340032, [(24117248, 24641536, 410)]), (7340032, [(24641536, 25165824, 6161080)]), (7340032, [(25165824, 25690112, 160)]), (7340032, [(25690112, 26214400, 119089560)]), (7340032, [(26214400, 26738688, 11559730)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (7864320, [(20447232, 20971520, 350)]), (7864320, [(20971520, 21495808, 140)]), (7864320, [(21495808, 22020096, 90996720)]), (7864320, [(22020096, 22544384, 43814410)]), (7864320, [(22544384, 23068672, 380)]), (7864320, [(23068672, 23592960, 124539560)]), (7864320, [(23592960, 24117248, 2110)]), (7864320, [(24117248, 24641536, 4970)]), (7864320, [(24641536, 25165824, 80760730)]), (7864320, [(25165824, 25690112, 136704390)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(20447232, 20971520, 180)]), (8388608, [(20971520, 21495808, 70)]), (8388608, [(21495808, 22020096, 100)]), (8388608, [(22020096, 22544384, 19706100)]), (8388608, [(22544384, 23068672, 72859150)]), (8388608, [(23068672, 23592960, 43020350)]), (8388608, [(23592960, 24117248, 580)]), (8388608, [(24117248, 24641536, 46923410)]), (8388608, [(24641536, 25165824, 167704130)]), (8388608, [(25165824, 25690112, 26961910)]), (8912896, [(21495808, 22020096, 200)]), (8912896, [(22020096, 22544384, 320)]), (8912896, [(22544384, 23068672, 89356260)]), (8912896, [(23068672, 23592960, 1180)]), (8912896, [(23592960, 24117248, 32561000)]), (8912896, [(24117248, 24641536, 338764340)]), (9437184, [(21495808, 22020096, 44870370)]), (9437184, [(22020096, 22544384, 60764240)]), (9437184, [(22544384, 23068672, 90816890)]), (9437184, [(23068672, 23592960, 284205970)]), (9437184, [(23592960, 24117248, 298013950)]), (9437184, [(24117248, 24641536, 33839800)]), (9437184, [(24641536, 25165824, 22337460)]), (9961472, [(21495808, 22020096, 69349510)]), (9961472, [(22020096, 22544384, 53989400)]), (9961472, [(22544384, 23068672, 105489460)]), (9961472, [(23068672, 23592960, 68672220)]), (9961472, [(23592960, 24117248, 64659210)]), (9961472, [(24117248, 24641536, 34137960)]), (10485760, [(21495808, 22020096, 125907860)]), (10485760, [(22020096, 22544384, 175703530)]), (10485760, [(22544384, 23068672, 209731560)]), (10485760, [(23068672, 23592960, 263697040)]), (10485760, [(23592960, 24117248, 262259210)])]
noncomputable def vs : Lines := [(19398656, [(8388608, 8912896, 134048960)]), (19922944, [(6291456, 6815744, 11770160)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7340032, 7864320, 260)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)]), (20447232, [(5242880, 5767168, 3391960)]), (20447232, [(5767168, 6291456, 8708230)]), (20447232, [(6291456, 6815744, 16794220)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20447232, [(7864320, 8388608, 1000)]), (20447232, [(8388608, 8912896, 1317690)]), (20447232, [(8912896, 9437184, 13565600)]), (20971520, [(4718592, 5242880, 1845429270)]), (20971520, [(5242880, 5767168, 23660740)]), (20971520, [(5767168, 6291456, 85539870)]), (20971520, [(6291456, 6815744, 165251660)]), (20971520, [(6815744, 7340032, 326502550)]), (20971520, [(7340032, 7864320, 460716070)]), (20971520, [(7864320, 8388608, 350698440)]), (20971520, [(8388608, 8912896, 291435240)]), (20971520, [(8912896, 9437184, 344095130)]), (21495808, [(4194304, 4718592, 320)]), (21495808, [(4718592, 5242880, 187611180)]), (21495808, [(6815744, 7340032, 1340)]), (21495808, [(7340032, 7864320, 9183960)]), (21495808, [(7864320, 8388608, 130)]), (21495808, [(8388608, 8912896, 170)]), (21495808, [(8912896, 9437184, 1664760)]), (21495808, [(9437184, 9961472, 4885280)]), (22020096, [(3670016, 4194304, 130)]), (22020096, [(4194304, 4718592, 20537730)]), (22020096, [(4718592, 5242880, 188870500)]), (22020096, [(5242880, 5767168, 310)]), (22020096, [(5767168, 6291456, 90)]), (22020096, [(7340032, 7864320, 3864960)]), (22020096, [(7864320, 8388608, 24940680)]), (22020096, [(8388608, 8912896, 160)]), (22020096, [(8912896, 9437184, 1536400)]), (22020096, [(9437184, 9961472, 21552350)]), (22020096, [(9961472, 10485760, 113334590)]), (22544384, [(3670016, 4194304, 32708840)]), (22544384, [(4194304, 4718592, 47987380)]), (22544384, [(4718592, 5242880, 245072370)]), (22544384, [(5242880, 5767168, 20452830)]), (22544384, [(5767168, 6291456, 4780110)]), (22544384, [(6815744, 7340032, 70)]), (22544384, [(7340032, 7864320, 290)]), (22544384, [(7864320, 8388608, 1100)]), (22544384, [(8388608, 8912896, 11078920)]), (22544384, [(8912896, 9437184, 34318980)]), (22544384, [(9437184, 9961472, 35487500)]), (22544384, [(9961472, 10485760, 130747840)]), (22544384, [(10485760, 11010048, 14008220)]), (23068672, [(3670016, 4194304, 17803080)]), (23068672, [(4194304, 4718592, 33775500)]), (23068672, [(4718592, 5242880, 190532100)]), (23068672, [(5242880, 5767168, 3672230)]), (23068672, [(5767168, 6291456, 140)]), (23068672, [(6815744, 7340032, 210)]), (23068672, [(7340032, 7864320, 42923200)]), (23068672, [(7864320, 8388608, 920)]), (23068672, [(8388608, 8912896, 13385740)]), (23068672, [(8912896, 9437184, 44059110)]), (23068672, [(9437184, 9961472, 34050300)]), (23068672, [(9961472, 10485760, 60809480)]), (23068672, [(10485760, 11010048, 34408350)]), (23592960, [(3670016, 4194304, 27185220)]), (23592960, [(4194304, 4718592, 43835840)]), (23592960, [(4718592, 5242880, 223386900)]), (23592960, [(5242880, 5767168, 28440310)]), (23592960, [(5767168, 6291456, 200)]), (23592960, [(6815744, 7340032, 400)]), (23592960, [(7340032, 7864320, 19115570)]), (23592960, [(7864320, 8388608, 1630)]), (23592960, [(8388608, 8912896, 108901140)]), (23592960, [(8912896, 9437184, 34614810)]), (23592960, [(9437184, 9961472, 130292770)]), (23592960, [(9961472, 10485760, 56117670)]), (23592960, [(10485760, 11010048, 10638990)]), (24117248, [(4194304, 4718592, 32295210)]), (24117248, [(4718592, 5242880, 214379340)]), (24117248, [(5242880, 5767168, 220)]), (24117248, [(6291456, 6815744, 80)]), (24117248, [(6815744, 7340032, 22406750)]), (24117248, [(7340032, 7864320, 30461130)]), (24117248, [(7864320, 8388608, 2180)]), (24117248, [(8388608, 8912896, 780)]), (24117248, [(8912896, 9437184, 113512420)]), (24117248, [(9437184, 9961472, 51500250)]), (24117248, [(9961472, 10485760, 62708260)]), (24641536, [(4718592, 5242880, 296595110)]), (24641536, [(5242880, 5767168, 460)]), (24641536, [(5767168, 6291456, 2058160)]), (24641536, [(6291456, 6815744, 310)]), (24641536, [(6815744, 7340032, 24009630)]), (24641536, [(7340032, 7864320, 330)]), (24641536, [(7864320, 8388608, 20000340)]), (24641536, [(8388608, 8912896, 81019460)]), (24641536, [(8912896, 9437184, 55598610)]), (24641536, [(9437184, 9961472, 66106000)]), (25165824, [(4718592, 5242880, 158719480)]), (25165824, [(5242880, 5767168, 16439690)]), (25165824, [(5767168, 6291456, 200)]), (25165824, [(6291456, 6815744, 320)]), (25165824, [(6815744, 7340032, 17881460)]), (25165824, [(7340032, 7864320, 1840)]), (25165824, [(7864320, 8388608, 45031060)]), (25690112, [(5242880, 5767168, 670)]), (25690112, [(5767168, 6291456, 4699490)]), (25690112, [(6291456, 6815744, 17400690)]), (25690112, [(6815744, 7340032, 1320060)]), (25690112, [(7340032, 7864320, 21212580)]), (26214400, [(5242880, 5767168, 22059620)]), (26214400, [(5767168, 6291456, 60383080)]), (26214400, [(6291456, 6815744, 163632090)]), (26214400, [(6815744, 7340032, 357296910)]), (26214400, [(7340032, 7864320, 460738490)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 7 14 36 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 37 14 7 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,22806528,6815744,7077888,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 5, 1, 1, 2, 0, 1, 2, 5, 6, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 3, 2, 1, 0, 0, 0, 4, 0, 0, 3, 0, 3, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 2, 0, 1, 3, 1, 0, 3, 2, 1, 2, 3],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22544384,22806528,7077888,7340032,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[3, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [0, 1, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 0, 2, 0, 2, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 4, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "XLYTLLTXLYLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22544384,22675456,7077888,7340032,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[3, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 9, 2, 0, 1, 2, 5, 6, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 3, 2, 0, 1, 0, 0, 5, 0, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 2, 0, 2, 0, 5, 1, 0, 0, 5, 1, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨22675456,22806528,7077888,7208960,4587520,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 5, 1, 0, 0, 2, 2, 1, 1, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨22675456,22806528,7208960,7340032,4587520,4784128⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 4, 1, 0, 0, 2, 2, 1, 2, 1, 2],
  "XLYTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨22675456,22740992,7208960,7340032,4784128,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 9, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 1, 1, 0, 0, 5, 1, 1, 0, 1, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨22740992,22806528,7208960,7340032,4784128,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 2],
  "YTXLYLTLLXLYLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨22675456,22806528,7208960,7340032,4784128,4980736⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨22675456,22806528,7208960,7340032,4587520,4980736⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨22675456,22806528,7077888,7340032,4587520,4980736⟩
theorem cut9 : split 'Y' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨22544384,22806528,7077888,7340032,4587520,4980736⟩
theorem cut10 : split 'X' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨22544384,22806528,7077888,7340032,4194304,4980736⟩
theorem cut11 : split 'T' box11 = some (box1, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good1 good10

noncomputable def box12 : Box := ⟨22544384,22806528,6815744,7340032,4194304,4980736⟩
theorem cut12 : split 'Y' box12 = some (box0, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good0 good11

noncomputable def box13 : Box := ⟨22806528,22937600,6815744,7077888,4194304,4587520⟩
noncomputable def cert13 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨22937600,23003136,6815744,6946816,4194304,4390912⟩
noncomputable def cert14 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 3, 4, 0, 0, 0, 4, 0, 0, 2, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 2, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨23003136,23068672,6815744,6881280,4194304,4390912⟩
noncomputable def cert15 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨23003136,23035904,6881280,6946816,4194304,4292608⟩
noncomputable def cert16 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨23035904,23068672,6881280,6946816,4194304,4292608⟩
noncomputable def cert17 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "YTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨23003136,23068672,6881280,6946816,4194304,4292608⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨23003136,23035904,6881280,6914048,4292608,4390912⟩
noncomputable def cert19 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨23003136,23035904,6914048,6946816,4292608,4341760⟩
noncomputable def cert20 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨23003136,23019520,6914048,6946816,4341760,4390912⟩
noncomputable def cert21 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨23019520,23035904,6914048,6946816,4341760,4390912⟩
noncomputable def cert22 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLYLTLXLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨23003136,23035904,6914048,6946816,4341760,4390912⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨23003136,23035904,6914048,6946816,4292608,4390912⟩
theorem cut24 : split 'T' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨23003136,23035904,6881280,6946816,4292608,4390912⟩
theorem cut25 : split 'Y' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨23035904,23068672,6881280,6946816,4292608,4390912⟩
noncomputable def cert26 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLXLLLXYLTXLLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨23003136,23068672,6881280,6946816,4292608,4390912⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨23003136,23068672,6881280,6946816,4194304,4390912⟩
theorem cut28 : split 'T' box28 = some (box18, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good18 good27

noncomputable def box29 : Box := ⟨23003136,23068672,6815744,6946816,4194304,4390912⟩
theorem cut29 : split 'Y' box29 = some (box15, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good15 good28

noncomputable def box30 : Box := ⟨22937600,23068672,6815744,6946816,4194304,4390912⟩
theorem cut30 : split 'X' box30 = some (box14, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good14 good29

noncomputable def box31 : Box := ⟨22937600,23003136,6815744,6946816,4390912,4587520⟩
noncomputable def cert31 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨23003136,23068672,6815744,6881280,4390912,4489216⟩
noncomputable def cert32 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨23003136,23068672,6815744,6881280,4489216,4587520⟩
noncomputable def cert33 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXLLXYLTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨23003136,23068672,6815744,6881280,4390912,4587520⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨23003136,23035904,6881280,6914048,4390912,4489216⟩
noncomputable def cert35 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨23003136,23019520,6914048,6946816,4390912,4440064⟩
noncomputable def cert36 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨23019520,23035904,6914048,6930432,4390912,4440064⟩
noncomputable def cert37 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨23019520,23035904,6930432,6946816,4390912,4440064⟩
noncomputable def cert38 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨23019520,23035904,6914048,6946816,4390912,4440064⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨23003136,23035904,6914048,6946816,4390912,4440064⟩
theorem cut40 : split 'X' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨23003136,23019520,6914048,6946816,4440064,4489216⟩
noncomputable def cert41 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨23019520,23035904,6914048,6930432,4440064,4489216⟩
noncomputable def cert42 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨23019520,23035904,6930432,6946816,4440064,4489216⟩
noncomputable def cert43 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨23019520,23035904,6914048,6946816,4440064,4489216⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨23003136,23035904,6914048,6946816,4440064,4489216⟩
theorem cut45 : split 'X' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨23003136,23035904,6914048,6946816,4390912,4489216⟩
theorem cut46 : split 'T' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨23003136,23035904,6881280,6946816,4390912,4489216⟩
theorem cut47 : split 'Y' box47 = some (box35, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good35 good46

noncomputable def box48 : Box := ⟨23035904,23068672,6881280,6914048,4390912,4440064⟩
noncomputable def cert48 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨23035904,23052288,6881280,6897664,4440064,4489216⟩
noncomputable def cert49 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨23035904,23052288,6897664,6914048,4440064,4489216⟩
noncomputable def cert50 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨23035904,23052288,6881280,6914048,4440064,4489216⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨23052288,23068672,6881280,6914048,4440064,4489216⟩
noncomputable def cert52 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨23035904,23068672,6881280,6914048,4440064,4489216⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨23035904,23068672,6881280,6914048,4390912,4489216⟩
theorem cut54 : split 'T' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨23035904,23068672,6914048,6946816,4390912,4489216⟩
noncomputable def cert55 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨23035904,23068672,6881280,6946816,4390912,4489216⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨23003136,23068672,6881280,6946816,4390912,4489216⟩
theorem cut57 : split 'X' box57 = some (box47, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good47 good56

noncomputable def box58 : Box := ⟨23003136,23019520,6881280,6914048,4489216,4538368⟩
noncomputable def cert58 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 3, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨23019520,23035904,6881280,6897664,4489216,4538368⟩
noncomputable def cert59 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨23019520,23035904,6897664,6914048,4489216,4513792⟩
noncomputable def cert60 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨23019520,23035904,6897664,6914048,4513792,4538368⟩
noncomputable def cert61 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨23019520,23035904,6897664,6914048,4489216,4538368⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨23019520,23035904,6881280,6914048,4489216,4538368⟩
theorem cut63 : split 'Y' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨23003136,23035904,6881280,6914048,4489216,4538368⟩
theorem cut64 : split 'X' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨23003136,23019520,6881280,6914048,4538368,4587520⟩
noncomputable def cert65 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨23019520,23035904,6881280,6897664,4538368,4587520⟩
noncomputable def cert66 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨23019520,23027712,6897664,6914048,4538368,4562944⟩
noncomputable def cert67 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨23027712,23035904,6897664,6905856,4538368,4562944⟩
noncomputable def cert68 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨23027712,23035904,6905856,6914048,4538368,4562944⟩
noncomputable def cert69 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨23027712,23035904,6897664,6914048,4538368,4562944⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨23019520,23035904,6897664,6914048,4538368,4562944⟩
theorem cut71 : split 'X' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨23019520,23027712,6897664,6914048,4562944,4587520⟩
noncomputable def cert72 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨23027712,23035904,6897664,6905856,4562944,4587520⟩
noncomputable def cert73 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨23027712,23035904,6905856,6914048,4562944,4587520⟩
noncomputable def cert74 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLLXYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨23027712,23035904,6897664,6914048,4562944,4587520⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨23019520,23035904,6897664,6914048,4562944,4587520⟩
theorem cut76 : split 'X' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨23019520,23035904,6897664,6914048,4538368,4587520⟩
theorem cut77 : split 'T' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨23019520,23035904,6881280,6914048,4538368,4587520⟩
theorem cut78 : split 'Y' box78 = some (box66, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good66 good77

noncomputable def box79 : Box := ⟨23003136,23035904,6881280,6914048,4538368,4587520⟩
theorem cut79 : split 'X' box79 = some (box65, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good65 good78

noncomputable def box80 : Box := ⟨23003136,23035904,6881280,6914048,4489216,4587520⟩
theorem cut80 : split 'T' box80 = some (box64, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good64 good79

noncomputable def box81 : Box := ⟨23003136,23019520,6914048,6946816,4489216,4538368⟩
noncomputable def cert81 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨23019520,23035904,6914048,6930432,4489216,4513792⟩
noncomputable def cert82 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLYTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨23019520,23035904,6914048,6930432,4513792,4538368⟩
noncomputable def cert83 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨23019520,23035904,6914048,6930432,4489216,4538368⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨23019520,23035904,6930432,6946816,4489216,4538368⟩
noncomputable def cert85 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨23019520,23035904,6914048,6946816,4489216,4538368⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨23003136,23035904,6914048,6946816,4489216,4538368⟩
theorem cut87 : split 'X' box87 = some (box81, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good81 good86

noncomputable def box88 : Box := ⟨23003136,23019520,6914048,6946816,4538368,4587520⟩
noncomputable def cert88 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLTXLYTLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨23019520,23035904,6914048,6930432,4538368,4562944⟩
noncomputable def cert89 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨23019520,23035904,6914048,6930432,4562944,4587520⟩
noncomputable def cert90 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "XYTXLYLTLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨23019520,23035904,6914048,6930432,4538368,4587520⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨23019520,23035904,6930432,6946816,4538368,4587520⟩
noncomputable def cert92 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨23019520,23035904,6914048,6946816,4538368,4587520⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨23003136,23035904,6914048,6946816,4538368,4587520⟩
theorem cut94 : split 'X' box94 = some (box88, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good88 good93

noncomputable def box95 : Box := ⟨23003136,23035904,6914048,6946816,4489216,4587520⟩
theorem cut95 : split 'T' box95 = some (box87, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good87 good94

noncomputable def box96 : Box := ⟨23003136,23035904,6881280,6946816,4489216,4587520⟩
theorem cut96 : split 'Y' box96 = some (box80, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good80 good95

noncomputable def box97 : Box := ⟨23035904,23052288,6881280,6897664,4489216,4538368⟩
noncomputable def cert97 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTXLYLTLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨23035904,23052288,6897664,6914048,4489216,4513792⟩
noncomputable def cert98 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨23035904,23052288,6897664,6914048,4513792,4538368⟩
noncomputable def cert99 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨23035904,23052288,6897664,6914048,4489216,4538368⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨23035904,23052288,6881280,6914048,4489216,4538368⟩
theorem cut101 : split 'Y' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨23052288,23068672,6881280,6914048,4489216,4538368⟩
noncomputable def cert102 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨23035904,23068672,6881280,6914048,4489216,4538368⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨23035904,23052288,6881280,6897664,4538368,4562944⟩
noncomputable def cert104 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨23035904,23044096,6881280,6897664,4562944,4587520⟩
noncomputable def cert105 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXYLTXLYLTLLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨23044096,23052288,6881280,6897664,4562944,4587520⟩
noncomputable def cert106 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨23035904,23052288,6881280,6897664,4562944,4587520⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨23035904,23052288,6881280,6897664,4538368,4587520⟩
theorem cut108 : split 'T' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨23035904,23044096,6897664,6905856,4538368,4562944⟩
noncomputable def cert109 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLTLLLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨23035904,23044096,6905856,6914048,4538368,4562944⟩
noncomputable def cert110 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨23035904,23044096,6897664,6914048,4538368,4562944⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨23044096,23052288,6897664,6914048,4538368,4562944⟩
noncomputable def cert112 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨23035904,23052288,6897664,6914048,4538368,4562944⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨23035904,23044096,6897664,6905856,4562944,4587520⟩
noncomputable def cert114 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLLXYTXYLTLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨23035904,23044096,6905856,6914048,4562944,4587520⟩
noncomputable def cert115 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨23035904,23044096,6897664,6914048,4562944,4587520⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨23044096,23052288,6897664,6914048,4562944,4587520⟩
noncomputable def cert117 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨23035904,23052288,6897664,6914048,4562944,4587520⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨23035904,23052288,6897664,6914048,4538368,4587520⟩
theorem cut119 : split 'T' box119 = some (box113, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good113 good118

noncomputable def box120 : Box := ⟨23035904,23052288,6881280,6914048,4538368,4587520⟩
theorem cut120 : split 'Y' box120 = some (box108, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good108 good119

noncomputable def box121 : Box := ⟨23052288,23068672,6881280,6914048,4538368,4587520⟩
noncomputable def cert121 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨23035904,23068672,6881280,6914048,4538368,4587520⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨23035904,23068672,6881280,6914048,4489216,4587520⟩
theorem cut123 : split 'T' box123 = some (box103, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good103 good122

noncomputable def box124 : Box := ⟨23035904,23068672,6914048,6946816,4489216,4587520⟩
noncomputable def cert124 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨23035904,23068672,6881280,6946816,4489216,4587520⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨23003136,23068672,6881280,6946816,4489216,4587520⟩
theorem cut126 : split 'X' box126 = some (box96, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good96 good125

noncomputable def box127 : Box := ⟨23003136,23068672,6881280,6946816,4390912,4587520⟩
theorem cut127 : split 'T' box127 = some (box57, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good57 good126

noncomputable def box128 : Box := ⟨23003136,23068672,6815744,6946816,4390912,4587520⟩
theorem cut128 : split 'Y' box128 = some (box34, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good34 good127

noncomputable def box129 : Box := ⟨22937600,23068672,6815744,6946816,4390912,4587520⟩
theorem cut129 : split 'X' box129 = some (box31, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good31 good128

noncomputable def box130 : Box := ⟨22937600,23068672,6815744,6946816,4194304,4587520⟩
theorem cut130 : split 'T' box130 = some (box30, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good30 good129

noncomputable def box131 : Box := ⟨22937600,23003136,6946816,7012352,4194304,4292608⟩
noncomputable def cert131 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨22937600,23003136,6946816,7012352,4292608,4390912⟩
noncomputable def cert132 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYTLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨22937600,23003136,6946816,7012352,4194304,4390912⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨22937600,23003136,7012352,7077888,4194304,4292608⟩
noncomputable def cert134 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 1, 0],
  "XYLTLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨22937600,23003136,7012352,7077888,4292608,4390912⟩
noncomputable def cert135 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨22937600,23003136,7012352,7077888,4194304,4390912⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨22937600,23003136,6946816,7077888,4194304,4390912⟩
theorem cut137 : split 'Y' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨23003136,23035904,6946816,7012352,4194304,4292608⟩
noncomputable def cert138 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "YTXYLTLLYTLLLXYLTLXLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨23035904,23068672,6946816,7012352,4194304,4292608⟩
noncomputable def cert139 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  [2, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨23003136,23068672,6946816,7012352,4194304,4292608⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨23003136,23035904,6946816,6979584,4292608,4390912⟩
noncomputable def cert141 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLLXYTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨23003136,23035904,6979584,7012352,4292608,4390912⟩
noncomputable def cert142 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨23003136,23035904,6946816,7012352,4292608,4390912⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨23035904,23068672,6946816,7012352,4292608,4390912⟩
noncomputable def cert144 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 4],
  [2, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 3, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨23003136,23068672,6946816,7012352,4292608,4390912⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨23003136,23068672,6946816,7012352,4194304,4390912⟩
theorem cut146 : split 'T' box146 = some (box140, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good140 good145

noncomputable def box147 : Box := ⟨23003136,23068672,7012352,7077888,4194304,4390912⟩
noncomputable def cert147 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [2, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨23003136,23068672,6946816,7077888,4194304,4390912⟩
theorem cut148 : split 'Y' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨22937600,23068672,6946816,7077888,4194304,4390912⟩
theorem cut149 : split 'X' box149 = some (box137, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good137 good148

noncomputable def box150 : Box := ⟨22937600,23003136,6946816,7012352,4390912,4489216⟩
noncomputable def cert150 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYTLXLYLTLLTXLYTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨22937600,22970368,6946816,7012352,4489216,4587520⟩
noncomputable def cert151 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨22970368,23003136,6946816,6979584,4489216,4587520⟩
noncomputable def cert152 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TXLYLTXLYLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨22970368,23003136,6979584,7012352,4489216,4587520⟩
noncomputable def cert153 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨22970368,23003136,6946816,7012352,4489216,4587520⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨22937600,23003136,6946816,7012352,4489216,4587520⟩
theorem cut155 : split 'X' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨22937600,23003136,6946816,7012352,4390912,4587520⟩
theorem cut156 : split 'T' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨22937600,23003136,7012352,7077888,4390912,4587520⟩
noncomputable def cert157 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLXLYLLTLLYTLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨22937600,23003136,6946816,7077888,4390912,4587520⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨23003136,23068672,6946816,7012352,4390912,4489216⟩
noncomputable def cert159 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨23003136,23068672,6946816,7012352,4489216,4587520⟩
noncomputable def cert160 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨23003136,23068672,6946816,7012352,4390912,4587520⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨23003136,23068672,7012352,7077888,4390912,4587520⟩
noncomputable def cert162 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 3, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨23003136,23068672,6946816,7077888,4390912,4587520⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨22937600,23068672,6946816,7077888,4390912,4587520⟩
theorem cut164 : split 'X' box164 = some (box158, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good158 good163

noncomputable def box165 : Box := ⟨22937600,23068672,6946816,7077888,4194304,4587520⟩
theorem cut165 : split 'T' box165 = some (box149, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good149 good164

noncomputable def box166 : Box := ⟨22937600,23068672,6815744,7077888,4194304,4587520⟩
theorem cut166 : split 'Y' box166 = some (box130, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good130 good165

noncomputable def box167 : Box := ⟨22806528,23068672,6815744,7077888,4194304,4587520⟩
theorem cut167 : split 'X' box167 = some (box13, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good13 good166

noncomputable def box168 : Box := ⟨22806528,22937600,6815744,6946816,4587520,4980736⟩
noncomputable def cert168 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 4, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨22806528,22937600,6946816,7077888,4587520,4784128⟩
noncomputable def cert169 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨22806528,22937600,6946816,7077888,4784128,4980736⟩
noncomputable def cert170 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "XLYTLLTXLYLTXLLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨22806528,22937600,6946816,7077888,4587520,4980736⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨22806528,22937600,6815744,7077888,4587520,4980736⟩
theorem cut172 : split 'Y' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨22937600,23003136,6815744,6946816,4587520,4784128⟩
noncomputable def cert173 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨23003136,23035904,6815744,6881280,4587520,4685824⟩
noncomputable def cert174 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨23035904,23068672,6815744,6848512,4587520,4685824⟩
noncomputable def cert175 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨23035904,23052288,6848512,6881280,4587520,4636672⟩
noncomputable def cert176 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨23052288,23068672,6848512,6881280,4587520,4636672⟩
noncomputable def cert177 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨23035904,23068672,6848512,6881280,4587520,4636672⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨23035904,23052288,6848512,6864896,4636672,4685824⟩
noncomputable def cert179 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨23035904,23052288,6864896,6881280,4636672,4661248⟩
noncomputable def cert180 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨23035904,23052288,6864896,6881280,4661248,4685824⟩
noncomputable def cert181 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨23035904,23052288,6864896,6881280,4636672,4685824⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨23035904,23052288,6848512,6881280,4636672,4685824⟩
theorem cut183 : split 'Y' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨23052288,23068672,6848512,6881280,4636672,4685824⟩
noncomputable def cert184 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨23035904,23068672,6848512,6881280,4636672,4685824⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨23035904,23068672,6848512,6881280,4587520,4685824⟩
theorem cut186 : split 'T' box186 = some (box178, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good178 good185

noncomputable def box187 : Box := ⟨23035904,23068672,6815744,6881280,4587520,4685824⟩
theorem cut187 : split 'Y' box187 = some (box175, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good175 good186

noncomputable def box188 : Box := ⟨23003136,23068672,6815744,6881280,4587520,4685824⟩
theorem cut188 : split 'X' box188 = some (box174, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good174 good187

noncomputable def box189 : Box := ⟨23003136,23035904,6815744,6881280,4685824,4784128⟩
noncomputable def cert189 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨23035904,23068672,6815744,6848512,4685824,4734976⟩
noncomputable def cert190 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨23035904,23068672,6815744,6848512,4734976,4784128⟩
noncomputable def cert191 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨23035904,23068672,6815744,6848512,4685824,4784128⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨23035904,23052288,6848512,6864896,4685824,4734976⟩
noncomputable def cert193 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨23035904,23044096,6864896,6873088,4685824,4710400⟩
noncomputable def cert194 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨23035904,23044096,6873088,6881280,4685824,4698112⟩
noncomputable def cert195 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨23035904,23044096,6873088,6881280,4698112,4710400⟩
noncomputable def cert196 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨23035904,23044096,6873088,6881280,4685824,4710400⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨23035904,23044096,6864896,6881280,4685824,4710400⟩
theorem cut198 : split 'Y' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨23044096,23052288,6864896,6873088,4685824,4710400⟩
noncomputable def cert199 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨23044096,23052288,6873088,6881280,4685824,4710400⟩
noncomputable def cert200 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨23044096,23052288,6864896,6881280,4685824,4710400⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨23035904,23052288,6864896,6881280,4685824,4710400⟩
theorem cut202 : split 'X' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨23035904,23044096,6864896,6873088,4710400,4734976⟩
noncomputable def cert203 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨23035904,23044096,6873088,6881280,4710400,4722688⟩
noncomputable def cert204 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨23035904,23044096,6873088,6881280,4722688,4734976⟩
noncomputable def cert205 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨23035904,23044096,6873088,6881280,4710400,4734976⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨23035904,23044096,6864896,6881280,4710400,4734976⟩
theorem cut207 : split 'Y' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨23044096,23052288,6864896,6881280,4710400,4734976⟩
noncomputable def cert208 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLTLLLTXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨23035904,23052288,6864896,6881280,4710400,4734976⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨23035904,23052288,6864896,6881280,4685824,4734976⟩
theorem cut210 : split 'T' box210 = some (box202, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good202 good209

noncomputable def box211 : Box := ⟨23035904,23052288,6848512,6881280,4685824,4734976⟩
theorem cut211 : split 'Y' box211 = some (box193, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good193 good210

noncomputable def box212 : Box := ⟨23052288,23068672,6848512,6881280,4685824,4734976⟩
noncomputable def cert212 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨23035904,23068672,6848512,6881280,4685824,4734976⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨23035904,23052288,6848512,6864896,4734976,4784128⟩
noncomputable def cert214 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨23035904,23044096,6864896,6873088,4734976,4759552⟩
noncomputable def cert215 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨23035904,23040000,6873088,6881280,4734976,4747264⟩
noncomputable def cert216 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨23040000,23044096,6873088,6877184,4734976,4747264⟩
noncomputable def cert217 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨23040000,23044096,6877184,6881280,4734976,4741120⟩
noncomputable def cert218 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨23040000,23044096,6877184,6881280,4741120,4747264⟩
noncomputable def cert219 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 4, 0, 1, 1, 2, 2, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨23040000,23044096,6877184,6881280,4734976,4747264⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨23040000,23044096,6873088,6881280,4734976,4747264⟩
theorem cut221 : split 'Y' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨23035904,23044096,6873088,6881280,4734976,4747264⟩
theorem cut222 : split 'X' box222 = some (box216, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good216 good221

noncomputable def box223 : Box := ⟨23035904,23040000,6873088,6881280,4747264,4759552⟩
noncomputable def cert223 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨23040000,23044096,6873088,6877184,4747264,4759552⟩
noncomputable def cert224 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨23040000,23044096,6877184,6881280,4747264,4753408⟩
noncomputable def cert225 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨23040000,23044096,6877184,6881280,4753408,4759552⟩
noncomputable def cert226 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨23040000,23044096,6877184,6881280,4747264,4759552⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨23040000,23044096,6873088,6881280,4747264,4759552⟩
theorem cut228 : split 'Y' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨23035904,23044096,6873088,6881280,4747264,4759552⟩
theorem cut229 : split 'X' box229 = some (box223, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good223 good228

noncomputable def box230 : Box := ⟨23035904,23044096,6873088,6881280,4734976,4759552⟩
theorem cut230 : split 'T' box230 = some (box222, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good222 good229

noncomputable def box231 : Box := ⟨23035904,23044096,6864896,6881280,4734976,4759552⟩
theorem cut231 : split 'Y' box231 = some (box215, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good215 good230

noncomputable def box232 : Box := ⟨23044096,23052288,6864896,6873088,4734976,4747264⟩
noncomputable def cert232 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨23044096,23052288,6864896,6873088,4747264,4759552⟩
noncomputable def cert233 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨23044096,23052288,6864896,6873088,4734976,4759552⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨23044096,23052288,6873088,6881280,4734976,4759552⟩
noncomputable def cert235 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨23044096,23052288,6864896,6881280,4734976,4759552⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨23035904,23052288,6864896,6881280,4734976,4759552⟩
theorem cut237 : split 'X' box237 = some (box231, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good231 good236

noncomputable def box238 : Box := ⟨23035904,23044096,6864896,6873088,4759552,4784128⟩
noncomputable def cert238 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨23035904,23040000,6873088,6881280,4759552,4771840⟩
noncomputable def cert239 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨23040000,23044096,6873088,6877184,4759552,4771840⟩
noncomputable def cert240 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨23040000,23044096,6877184,6881280,4759552,4765696⟩
noncomputable def cert241 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨23040000,23044096,6877184,6881280,4765696,4771840⟩
noncomputable def cert242 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨23040000,23044096,6877184,6881280,4759552,4771840⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨23040000,23044096,6873088,6881280,4759552,4771840⟩
theorem cut244 : split 'Y' box244 = some (box240, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good240 good243

noncomputable def box245 : Box := ⟨23035904,23044096,6873088,6881280,4759552,4771840⟩
theorem cut245 : split 'X' box245 = some (box239, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good239 good244

noncomputable def box246 : Box := ⟨23035904,23040000,6873088,6881280,4771840,4784128⟩
noncomputable def cert246 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨23040000,23044096,6873088,6877184,4771840,4784128⟩
noncomputable def cert247 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨23040000,23044096,6877184,6881280,4771840,4777984⟩
noncomputable def cert248 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨23040000,23044096,6877184,6881280,4777984,4784128⟩
noncomputable def cert249 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨23040000,23044096,6877184,6881280,4771840,4784128⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨23040000,23044096,6873088,6881280,4771840,4784128⟩
theorem cut251 : split 'Y' box251 = some (box247, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good247 good250

noncomputable def box252 : Box := ⟨23035904,23044096,6873088,6881280,4771840,4784128⟩
theorem cut252 : split 'X' box252 = some (box246, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good246 good251

noncomputable def box253 : Box := ⟨23035904,23044096,6873088,6881280,4759552,4784128⟩
theorem cut253 : split 'T' box253 = some (box245, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good245 good252

noncomputable def box254 : Box := ⟨23035904,23044096,6864896,6881280,4759552,4784128⟩
theorem cut254 : split 'Y' box254 = some (box238, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good238 good253

noncomputable def box255 : Box := ⟨23044096,23052288,6864896,6873088,4759552,4771840⟩
noncomputable def cert255 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨23044096,23052288,6864896,6873088,4771840,4784128⟩
noncomputable def cert256 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨23044096,23052288,6864896,6873088,4759552,4784128⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨23044096,23052288,6873088,6881280,4759552,4784128⟩
noncomputable def cert258 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨23044096,23052288,6864896,6881280,4759552,4784128⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨23035904,23052288,6864896,6881280,4759552,4784128⟩
theorem cut260 : split 'X' box260 = some (box254, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good254 good259

noncomputable def box261 : Box := ⟨23035904,23052288,6864896,6881280,4734976,4784128⟩
theorem cut261 : split 'T' box261 = some (box237, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good237 good260

noncomputable def box262 : Box := ⟨23035904,23052288,6848512,6881280,4734976,4784128⟩
theorem cut262 : split 'Y' box262 = some (box214, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good214 good261

noncomputable def box263 : Box := ⟨23052288,23068672,6848512,6881280,4734976,4784128⟩
noncomputable def cert263 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨23035904,23068672,6848512,6881280,4734976,4784128⟩
theorem cut264 : split 'X' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨23035904,23068672,6848512,6881280,4685824,4784128⟩
theorem cut265 : split 'T' box265 = some (box213, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good213 good264

noncomputable def box266 : Box := ⟨23035904,23068672,6815744,6881280,4685824,4784128⟩
theorem cut266 : split 'Y' box266 = some (box192, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good192 good265

noncomputable def box267 : Box := ⟨23003136,23068672,6815744,6881280,4685824,4784128⟩
theorem cut267 : split 'X' box267 = some (box189, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good189 good266

noncomputable def box268 : Box := ⟨23003136,23068672,6815744,6881280,4587520,4784128⟩
theorem cut268 : split 'T' box268 = some (box188, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good188 good267

noncomputable def box269 : Box := ⟨23003136,23019520,6881280,6914048,4587520,4636672⟩
noncomputable def cert269 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨23019520,23035904,6881280,6897664,4587520,4636672⟩
noncomputable def cert270 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨23019520,23027712,6897664,6914048,4587520,4612096⟩
noncomputable def cert271 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨23027712,23035904,6897664,6905856,4587520,4612096⟩
noncomputable def cert272 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨23027712,23035904,6905856,6914048,4587520,4612096⟩
noncomputable def cert273 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨23027712,23035904,6897664,6914048,4587520,4612096⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨23019520,23035904,6897664,6914048,4587520,4612096⟩
theorem cut275 : split 'X' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨23019520,23027712,6897664,6914048,4612096,4636672⟩
noncomputable def cert276 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨23027712,23035904,6897664,6905856,4612096,4624384⟩
noncomputable def cert277 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨23027712,23035904,6897664,6905856,4624384,4636672⟩
noncomputable def cert278 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨23027712,23035904,6897664,6905856,4612096,4636672⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨23027712,23035904,6905856,6914048,4612096,4636672⟩
noncomputable def cert280 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨23027712,23035904,6897664,6914048,4612096,4636672⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨23019520,23035904,6897664,6914048,4612096,4636672⟩
theorem cut282 : split 'X' box282 = some (box276, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good276 good281

noncomputable def box283 : Box := ⟨23019520,23035904,6897664,6914048,4587520,4636672⟩
theorem cut283 : split 'T' box283 = some (box275, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good275 good282

noncomputable def box284 : Box := ⟨23019520,23035904,6881280,6914048,4587520,4636672⟩
theorem cut284 : split 'Y' box284 = some (box270, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good270 good283

noncomputable def box285 : Box := ⟨23003136,23035904,6881280,6914048,4587520,4636672⟩
theorem cut285 : split 'X' box285 = some (box269, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good269 good284

noncomputable def box286 : Box := ⟨23003136,23019520,6881280,6914048,4636672,4685824⟩
noncomputable def cert286 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨23019520,23035904,6881280,6897664,4636672,4661248⟩
noncomputable def cert287 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨23019520,23027712,6881280,6897664,4661248,4685824⟩
noncomputable def cert288 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨23027712,23035904,6881280,6897664,4661248,4685824⟩
noncomputable def cert289 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨23019520,23035904,6881280,6897664,4661248,4685824⟩
theorem cut290 : split 'X' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨23019520,23035904,6881280,6897664,4636672,4685824⟩
theorem cut291 : split 'T' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨23019520,23027712,6897664,6914048,4636672,4661248⟩
noncomputable def cert292 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨23027712,23035904,6897664,6905856,4636672,4648960⟩
noncomputable def cert293 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨23027712,23035904,6897664,6905856,4648960,4661248⟩
noncomputable def cert294 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨23027712,23035904,6897664,6905856,4636672,4661248⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨23027712,23035904,6905856,6914048,4636672,4661248⟩
noncomputable def cert296 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨23027712,23035904,6897664,6914048,4636672,4661248⟩
theorem cut297 : split 'Y' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨23019520,23035904,6897664,6914048,4636672,4661248⟩
theorem cut298 : split 'X' box298 = some (box292, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good292 good297

noncomputable def box299 : Box := ⟨23019520,23027712,6897664,6914048,4661248,4685824⟩
noncomputable def cert299 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨23027712,23035904,6897664,6905856,4661248,4673536⟩
noncomputable def cert300 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨23027712,23035904,6897664,6905856,4673536,4685824⟩
noncomputable def cert301 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨23027712,23035904,6897664,6905856,4661248,4685824⟩
theorem cut302 : split 'T' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨23027712,23035904,6905856,6914048,4661248,4685824⟩
noncomputable def cert303 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨23027712,23035904,6897664,6914048,4661248,4685824⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨23019520,23035904,6897664,6914048,4661248,4685824⟩
theorem cut305 : split 'X' box305 = some (box299, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good299 good304

noncomputable def box306 : Box := ⟨23019520,23035904,6897664,6914048,4636672,4685824⟩
theorem cut306 : split 'T' box306 = some (box298, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good298 good305

noncomputable def box307 : Box := ⟨23019520,23035904,6881280,6914048,4636672,4685824⟩
theorem cut307 : split 'Y' box307 = some (box291, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good291 good306

noncomputable def box308 : Box := ⟨23003136,23035904,6881280,6914048,4636672,4685824⟩
theorem cut308 : split 'X' box308 = some (box286, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good286 good307

noncomputable def box309 : Box := ⟨23003136,23035904,6881280,6914048,4587520,4685824⟩
theorem cut309 : split 'T' box309 = some (box285, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good285 good308

noncomputable def box310 : Box := ⟨23003136,23019520,6914048,6930432,4587520,4636672⟩
noncomputable def cert310 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨23003136,23019520,6930432,6946816,4587520,4636672⟩
noncomputable def cert311 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TXLYTXLLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨23003136,23019520,6914048,6946816,4587520,4636672⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨23019520,23035904,6914048,6946816,4587520,4636672⟩
noncomputable def cert313 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLLTLLLXYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨23003136,23035904,6914048,6946816,4587520,4636672⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨23003136,23019520,6914048,6930432,4636672,4685824⟩
noncomputable def cert315 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨23003136,23019520,6930432,6946816,4636672,4685824⟩
noncomputable def cert316 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨23003136,23019520,6914048,6946816,4636672,4685824⟩
theorem cut317 : split 'Y' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨23019520,23035904,6914048,6946816,4636672,4685824⟩
noncomputable def cert318 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTXLLXYLLLLLXYTXYLLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨23003136,23035904,6914048,6946816,4636672,4685824⟩
theorem cut319 : split 'X' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨23003136,23035904,6914048,6946816,4587520,4685824⟩
theorem cut320 : split 'T' box320 = some (box314, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good314 good319

noncomputable def box321 : Box := ⟨23003136,23035904,6881280,6946816,4587520,4685824⟩
theorem cut321 : split 'Y' box321 = some (box309, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good309 good320

noncomputable def box322 : Box := ⟨23035904,23044096,6881280,6889472,4587520,4612096⟩
noncomputable def cert322 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨23035904,23044096,6889472,6897664,4587520,4599808⟩
noncomputable def cert323 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨23035904,23044096,6889472,6897664,4599808,4612096⟩
noncomputable def cert324 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYTLLLXLYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨23035904,23044096,6889472,6897664,4587520,4612096⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨23035904,23044096,6881280,6897664,4587520,4612096⟩
theorem cut326 : split 'Y' box326 = some (box322, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good322 good325

noncomputable def box327 : Box := ⟨23044096,23052288,6881280,6897664,4587520,4612096⟩
noncomputable def cert327 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨23035904,23052288,6881280,6897664,4587520,4612096⟩
theorem cut328 : split 'X' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨23035904,23044096,6881280,6889472,4612096,4636672⟩
noncomputable def cert329 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨23035904,23040000,6889472,6897664,4612096,4624384⟩
noncomputable def cert330 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTLLTXLYTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨23040000,23044096,6889472,6897664,4612096,4624384⟩
noncomputable def cert331 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨23035904,23044096,6889472,6897664,4612096,4624384⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨23035904,23040000,6889472,6893568,4624384,4636672⟩
noncomputable def cert333 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨23035904,23040000,6893568,6897664,4624384,4636672⟩
noncomputable def cert334 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨23035904,23040000,6889472,6897664,4624384,4636672⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨23040000,23044096,6889472,6897664,4624384,4636672⟩
noncomputable def cert336 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨23035904,23044096,6889472,6897664,4624384,4636672⟩
theorem cut337 : split 'X' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨23035904,23044096,6889472,6897664,4612096,4636672⟩
theorem cut338 : split 'T' box338 = some (box332, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good332 good337

noncomputable def box339 : Box := ⟨23035904,23044096,6881280,6897664,4612096,4636672⟩
theorem cut339 : split 'Y' box339 = some (box329, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good329 good338

noncomputable def box340 : Box := ⟨23044096,23052288,6881280,6897664,4612096,4636672⟩
noncomputable def cert340 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨23035904,23052288,6881280,6897664,4612096,4636672⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨23035904,23052288,6881280,6897664,4587520,4636672⟩
theorem cut342 : split 'T' box342 = some (box328, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good328 good341

noncomputable def box343 : Box := ⟨23035904,23052288,6897664,6914048,4587520,4612096⟩
noncomputable def cert343 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨23035904,23052288,6897664,6914048,4612096,4636672⟩
noncomputable def cert344 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨23035904,23052288,6897664,6914048,4587520,4636672⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨23035904,23052288,6881280,6914048,4587520,4636672⟩
theorem cut346 : split 'Y' box346 = some (box342, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good342 good345

noncomputable def box347 : Box := ⟨23052288,23068672,6881280,6914048,4587520,4636672⟩
noncomputable def cert347 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨23035904,23068672,6881280,6914048,4587520,4636672⟩
theorem cut348 : split 'X' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨23035904,23044096,6881280,6889472,4636672,4648960⟩
noncomputable def cert349 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTXLYLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨23035904,23040000,6881280,6889472,4648960,4661248⟩
noncomputable def cert350 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨23040000,23044096,6881280,6885376,4648960,4661248⟩
noncomputable def cert351 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨23040000,23044096,6885376,6889472,4648960,4661248⟩
noncomputable def cert352 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨23040000,23044096,6881280,6889472,4648960,4661248⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨23035904,23044096,6881280,6889472,4648960,4661248⟩
theorem cut354 : split 'X' box354 = some (box350, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good350 good353

noncomputable def box355 : Box := ⟨23035904,23044096,6881280,6889472,4636672,4661248⟩
theorem cut355 : split 'T' box355 = some (box349, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good349 good354

noncomputable def box356 : Box := ⟨23035904,23040000,6889472,6893568,4636672,4648960⟩
noncomputable def cert356 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨23035904,23040000,6893568,6897664,4636672,4648960⟩
noncomputable def cert357 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨23035904,23040000,6889472,6897664,4636672,4648960⟩
theorem cut358 : split 'Y' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨23040000,23044096,6889472,6897664,4636672,4648960⟩
noncomputable def cert359 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 4, 0, 1, 1, 2, 2, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨23035904,23044096,6889472,6897664,4636672,4648960⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨23035904,23040000,6889472,6897664,4648960,4661248⟩
noncomputable def cert361 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTXLYLLXLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨23040000,23044096,6889472,6897664,4648960,4661248⟩
noncomputable def cert362 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨23035904,23044096,6889472,6897664,4648960,4661248⟩
theorem cut363 : split 'X' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨23035904,23044096,6889472,6897664,4636672,4661248⟩
theorem cut364 : split 'T' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨23035904,23044096,6881280,6897664,4636672,4661248⟩
theorem cut365 : split 'Y' box365 = some (box355, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good355 good364

noncomputable def box366 : Box := ⟨23044096,23052288,6881280,6897664,4636672,4661248⟩
noncomputable def cert366 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨23035904,23052288,6881280,6897664,4636672,4661248⟩
theorem cut367 : split 'X' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨23035904,23040000,6881280,6889472,4661248,4673536⟩
noncomputable def cert368 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨23040000,23044096,6881280,6885376,4661248,4673536⟩
noncomputable def cert369 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨23040000,23044096,6885376,6889472,4661248,4673536⟩
noncomputable def cert370 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨23040000,23044096,6881280,6889472,4661248,4673536⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨23035904,23044096,6881280,6889472,4661248,4673536⟩
theorem cut372 : split 'X' box372 = some (box368, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good368 good371

noncomputable def box373 : Box := ⟨23035904,23040000,6881280,6889472,4673536,4685824⟩
noncomputable def cert373 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨23040000,23044096,6881280,6885376,4673536,4685824⟩
noncomputable def cert374 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨23040000,23044096,6885376,6889472,4673536,4685824⟩
noncomputable def cert375 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXYLLLLLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨23040000,23044096,6881280,6889472,4673536,4685824⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨23035904,23044096,6881280,6889472,4673536,4685824⟩
theorem cut377 : split 'X' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨23035904,23044096,6881280,6889472,4661248,4685824⟩
theorem cut378 : split 'T' box378 = some (box372, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good372 good377

noncomputable def box379 : Box := ⟨23035904,23040000,6889472,6897664,4661248,4673536⟩
noncomputable def cert379 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLXLLLXYLTLLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨23040000,23044096,6889472,6897664,4661248,4673536⟩
noncomputable def cert380 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨23035904,23044096,6889472,6897664,4661248,4673536⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨23035904,23044096,6889472,6897664,4673536,4685824⟩
noncomputable def cert382 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 4, 0, 1, 1, 2, 2, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYTLLLXYLTLXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨23035904,23044096,6889472,6897664,4661248,4685824⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨23035904,23044096,6881280,6897664,4661248,4685824⟩
theorem cut384 : split 'Y' box384 = some (box378, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good378 good383

noncomputable def box385 : Box := ⟨23044096,23052288,6881280,6897664,4661248,4685824⟩
noncomputable def cert385 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨23035904,23052288,6881280,6897664,4661248,4685824⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨23035904,23052288,6881280,6897664,4636672,4685824⟩
theorem cut387 : split 'T' box387 = some (box367, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good367 good386

noncomputable def box388 : Box := ⟨23035904,23052288,6897664,6914048,4636672,4685824⟩
noncomputable def cert388 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨23035904,23052288,6881280,6914048,4636672,4685824⟩
theorem cut389 : split 'Y' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨23052288,23068672,6881280,6914048,4636672,4685824⟩
noncomputable def cert390 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨23035904,23068672,6881280,6914048,4636672,4685824⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨23035904,23068672,6881280,6914048,4587520,4685824⟩
theorem cut392 : split 'T' box392 = some (box348, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good348 good391

noncomputable def box393 : Box := ⟨23035904,23068672,6914048,6946816,4587520,4685824⟩
noncomputable def cert393 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨23035904,23068672,6881280,6946816,4587520,4685824⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨23003136,23068672,6881280,6946816,4587520,4685824⟩
theorem cut395 : split 'X' box395 = some (box321, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good321 good394

noncomputable def box396 : Box := ⟨23003136,23019520,6881280,6914048,4685824,4734976⟩
noncomputable def cert396 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨23019520,23027712,6881280,6897664,4685824,4710400⟩
noncomputable def cert397 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨23027712,23035904,6881280,6897664,4685824,4710400⟩
noncomputable def cert398 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLYLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨23019520,23035904,6881280,6897664,4685824,4710400⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨23019520,23027712,6881280,6897664,4710400,4734976⟩
noncomputable def cert400 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨23027712,23035904,6881280,6889472,4710400,4734976⟩
noncomputable def cert401 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨23027712,23035904,6889472,6897664,4710400,4722688⟩
noncomputable def cert402 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨23027712,23035904,6889472,6897664,4722688,4734976⟩
noncomputable def cert403 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨23027712,23035904,6889472,6897664,4710400,4734976⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨23027712,23035904,6881280,6897664,4710400,4734976⟩
theorem cut405 : split 'Y' box405 = some (box401, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good401 good404

noncomputable def box406 : Box := ⟨23019520,23035904,6881280,6897664,4710400,4734976⟩
theorem cut406 : split 'X' box406 = some (box400, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good400 good405

noncomputable def box407 : Box := ⟨23019520,23035904,6881280,6897664,4685824,4734976⟩
theorem cut407 : split 'T' box407 = some (box399, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good399 good406

noncomputable def box408 : Box := ⟨23019520,23027712,6897664,6914048,4685824,4710400⟩
noncomputable def cert408 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨23027712,23035904,6897664,6914048,4685824,4710400⟩
noncomputable def cert409 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXYLTXLLLYTLLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨23019520,23035904,6897664,6914048,4685824,4710400⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨23019520,23027712,6897664,6914048,4710400,4734976⟩
noncomputable def cert411 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLTXLYTXLLXLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨23027712,23035904,6897664,6914048,4710400,4734976⟩
noncomputable def cert412 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTLXLYLLTLLLXYTXLYLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨23019520,23035904,6897664,6914048,4710400,4734976⟩
theorem cut413 : split 'X' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨23019520,23035904,6897664,6914048,4685824,4734976⟩
theorem cut414 : split 'T' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨23019520,23035904,6881280,6914048,4685824,4734976⟩
theorem cut415 : split 'Y' box415 = some (box407, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good407 good414

noncomputable def box416 : Box := ⟨23003136,23035904,6881280,6914048,4685824,4734976⟩
theorem cut416 : split 'X' box416 = some (box396, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good396 good415

noncomputable def box417 : Box := ⟨23003136,23019520,6881280,6914048,4734976,4784128⟩
noncomputable def cert417 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨23019520,23027712,6881280,6897664,4734976,4759552⟩
noncomputable def cert418 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨23027712,23035904,6881280,6889472,4734976,4759552⟩
noncomputable def cert419 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨23027712,23035904,6889472,6897664,4734976,4747264⟩
noncomputable def cert420 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨23027712,23035904,6889472,6897664,4747264,4759552⟩
noncomputable def cert421 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨23027712,23035904,6889472,6897664,4734976,4759552⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨23027712,23035904,6881280,6897664,4734976,4759552⟩
theorem cut423 : split 'Y' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨23019520,23035904,6881280,6897664,4734976,4759552⟩
theorem cut424 : split 'X' box424 = some (box418, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good418 good423

noncomputable def box425 : Box := ⟨23019520,23027712,6881280,6897664,4759552,4784128⟩
noncomputable def cert425 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨23027712,23035904,6881280,6889472,4759552,4784128⟩
noncomputable def cert426 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨23027712,23035904,6889472,6897664,4759552,4771840⟩
noncomputable def cert427 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 4, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨23027712,23035904,6889472,6897664,4771840,4784128⟩
noncomputable def cert428 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨23027712,23035904,6889472,6897664,4759552,4784128⟩
theorem cut429 : split 'T' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨23027712,23035904,6881280,6897664,4759552,4784128⟩
theorem cut430 : split 'Y' box430 = some (box426, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good426 good429

noncomputable def box431 : Box := ⟨23019520,23035904,6881280,6897664,4759552,4784128⟩
theorem cut431 : split 'X' box431 = some (box425, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good425 good430

noncomputable def box432 : Box := ⟨23019520,23035904,6881280,6897664,4734976,4784128⟩
theorem cut432 : split 'T' box432 = some (box424, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good424 good431

noncomputable def box433 : Box := ⟨23019520,23027712,6897664,6914048,4734976,4759552⟩
noncomputable def cert433 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXLYLTLLXLYLTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨23027712,23035904,6897664,6914048,4734976,4759552⟩
noncomputable def cert434 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTXLLXLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨23019520,23035904,6897664,6914048,4734976,4759552⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨23019520,23027712,6897664,6905856,4759552,4784128⟩
noncomputable def cert436 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨23019520,23027712,6905856,6914048,4759552,4784128⟩
noncomputable def cert437 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨23019520,23027712,6897664,6914048,4759552,4784128⟩
theorem cut438 : split 'Y' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨23027712,23035904,6897664,6914048,4759552,4784128⟩
noncomputable def cert439 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨23019520,23035904,6897664,6914048,4759552,4784128⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨23019520,23035904,6897664,6914048,4734976,4784128⟩
theorem cut441 : split 'T' box441 = some (box435, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good435 good440

noncomputable def box442 : Box := ⟨23019520,23035904,6881280,6914048,4734976,4784128⟩
theorem cut442 : split 'Y' box442 = some (box432, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good432 good441

noncomputable def box443 : Box := ⟨23003136,23035904,6881280,6914048,4734976,4784128⟩
theorem cut443 : split 'X' box443 = some (box417, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good417 good442

noncomputable def box444 : Box := ⟨23003136,23035904,6881280,6914048,4685824,4784128⟩
theorem cut444 : split 'T' box444 = some (box416, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good416 good443

noncomputable def box445 : Box := ⟨23003136,23019520,6914048,6930432,4685824,4734976⟩
noncomputable def cert445 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLYTLLTXLLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨23003136,23019520,6930432,6946816,4685824,4734976⟩
noncomputable def cert446 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨23003136,23019520,6914048,6946816,4685824,4734976⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨23019520,23035904,6914048,6946816,4685824,4734976⟩
noncomputable def cert448 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨23003136,23035904,6914048,6946816,4685824,4734976⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨23003136,23019520,6914048,6930432,4734976,4759552⟩
noncomputable def cert450 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨23003136,23019520,6914048,6930432,4759552,4784128⟩
noncomputable def cert451 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨23003136,23019520,6914048,6930432,4734976,4784128⟩
theorem cut452 : split 'T' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨23003136,23019520,6930432,6946816,4734976,4784128⟩
noncomputable def cert453 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨23003136,23019520,6914048,6946816,4734976,4784128⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨23019520,23035904,6914048,6946816,4734976,4784128⟩
noncomputable def cert455 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨23003136,23035904,6914048,6946816,4734976,4784128⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨23003136,23035904,6914048,6946816,4685824,4784128⟩
theorem cut457 : split 'T' box457 = some (box449, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good449 good456

noncomputable def box458 : Box := ⟨23003136,23035904,6881280,6946816,4685824,4784128⟩
theorem cut458 : split 'Y' box458 = some (box444, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good444 good457

noncomputable def box459 : Box := ⟨23035904,23040000,6881280,6889472,4685824,4698112⟩
noncomputable def cert459 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨23040000,23044096,6881280,6885376,4685824,4698112⟩
noncomputable def cert460 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨23040000,23044096,6885376,6889472,4685824,4698112⟩
noncomputable def cert461 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨23040000,23044096,6881280,6889472,4685824,4698112⟩
theorem cut462 : split 'Y' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨23035904,23044096,6881280,6889472,4685824,4698112⟩
theorem cut463 : split 'X' box463 = some (box459, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good459 good462

noncomputable def box464 : Box := ⟨23035904,23040000,6881280,6889472,4698112,4710400⟩
noncomputable def cert464 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨23040000,23044096,6881280,6885376,4698112,4710400⟩
noncomputable def cert465 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨23040000,23044096,6885376,6889472,4698112,4710400⟩
noncomputable def cert466 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨23040000,23044096,6881280,6889472,4698112,4710400⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨23035904,23044096,6881280,6889472,4698112,4710400⟩
theorem cut468 : split 'X' box468 = some (box464, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good464 good467

noncomputable def box469 : Box := ⟨23035904,23044096,6881280,6889472,4685824,4710400⟩
theorem cut469 : split 'T' box469 = some (box463, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good463 good468

noncomputable def box470 : Box := ⟨23035904,23044096,6889472,6897664,4685824,4698112⟩
noncomputable def cert470 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨23035904,23044096,6889472,6897664,4698112,4710400⟩
noncomputable def cert471 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨23035904,23044096,6889472,6897664,4685824,4710400⟩
theorem cut472 : split 'T' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨23035904,23044096,6881280,6897664,4685824,4710400⟩
theorem cut473 : split 'Y' box473 = some (box469, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good469 good472

noncomputable def box474 : Box := ⟨23044096,23052288,6881280,6897664,4685824,4710400⟩
noncomputable def cert474 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨23035904,23052288,6881280,6897664,4685824,4710400⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨23035904,23040000,6881280,6885376,4710400,4722688⟩
noncomputable def cert476 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨23035904,23040000,6885376,6889472,4710400,4722688⟩
noncomputable def cert477 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨23035904,23040000,6881280,6889472,4710400,4722688⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨23040000,23044096,6881280,6885376,4710400,4716544⟩
noncomputable def cert479 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLTLLTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨23040000,23044096,6881280,6885376,4716544,4722688⟩
noncomputable def cert480 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLXLLXLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨23040000,23044096,6881280,6885376,4710400,4722688⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨23040000,23044096,6885376,6889472,4710400,4722688⟩
noncomputable def cert482 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨23040000,23044096,6881280,6889472,4710400,4722688⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨23035904,23044096,6881280,6889472,4710400,4722688⟩
theorem cut484 : split 'X' box484 = some (box478, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good478 good483

noncomputable def box485 : Box := ⟨23035904,23040000,6881280,6885376,4722688,4734976⟩
noncomputable def cert485 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨23035904,23040000,6885376,6889472,4722688,4734976⟩
noncomputable def cert486 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨23035904,23040000,6881280,6889472,4722688,4734976⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨23040000,23044096,6881280,6885376,4722688,4728832⟩
noncomputable def cert488 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨23040000,23044096,6881280,6885376,4728832,4734976⟩
noncomputable def cert489 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨23040000,23044096,6881280,6885376,4722688,4734976⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨23040000,23044096,6885376,6889472,4722688,4734976⟩
noncomputable def cert491 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨23040000,23044096,6881280,6889472,4722688,4734976⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨23035904,23044096,6881280,6889472,4722688,4734976⟩
theorem cut493 : split 'X' box493 = some (box487, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good487 good492

noncomputable def box494 : Box := ⟨23035904,23044096,6881280,6889472,4710400,4734976⟩
theorem cut494 : split 'T' box494 = some (box484, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good484 good493

noncomputable def box495 : Box := ⟨23035904,23044096,6889472,6897664,4710400,4734976⟩
noncomputable def cert495 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXYTXLLXLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨23035904,23044096,6881280,6897664,4710400,4734976⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨23044096,23052288,6881280,6897664,4710400,4734976⟩
noncomputable def cert497 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨23035904,23052288,6881280,6897664,4710400,4734976⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨23035904,23052288,6881280,6897664,4685824,4734976⟩
theorem cut499 : split 'T' box499 = some (box475, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good475 good498

noncomputable def box500 : Box := ⟨23035904,23052288,6897664,6914048,4685824,4734976⟩
noncomputable def cert500 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨23035904,23052288,6881280,6914048,4685824,4734976⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨23052288,23068672,6881280,6914048,4685824,4734976⟩
noncomputable def cert502 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨23035904,23068672,6881280,6914048,4685824,4734976⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨23035904,23040000,6881280,6885376,4734976,4747264⟩
noncomputable def cert504 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨23035904,23040000,6885376,6889472,4734976,4747264⟩
noncomputable def cert505 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨23035904,23040000,6881280,6889472,4734976,4747264⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨23040000,23044096,6881280,6889472,4734976,4747264⟩
noncomputable def cert507 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXYLTLLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨23035904,23044096,6881280,6889472,4734976,4747264⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨23035904,23040000,6881280,6885376,4747264,4759552⟩
noncomputable def cert509 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨23035904,23040000,6885376,6889472,4747264,4759552⟩
noncomputable def cert510 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨23035904,23040000,6881280,6889472,4747264,4759552⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨23040000,23044096,6881280,6889472,4747264,4759552⟩
noncomputable def cert512 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨23035904,23044096,6881280,6889472,4747264,4759552⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨23035904,23044096,6881280,6889472,4734976,4759552⟩
theorem cut514 : split 'T' box514 = some (box508, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good508 good513

noncomputable def box515 : Box := ⟨23035904,23044096,6889472,6897664,4734976,4759552⟩
noncomputable def cert515 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨23035904,23044096,6881280,6897664,4734976,4759552⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨23044096,23052288,6881280,6897664,4734976,4759552⟩
noncomputable def cert517 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨23035904,23052288,6881280,6897664,4734976,4759552⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨23035904,23040000,6881280,6885376,4759552,4771840⟩
noncomputable def cert519 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨23035904,23040000,6885376,6889472,4759552,4771840⟩
noncomputable def cert520 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨23035904,23040000,6881280,6889472,4759552,4771840⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨23040000,23044096,6881280,6889472,4759552,4771840⟩
noncomputable def cert522 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 4, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨23035904,23044096,6881280,6889472,4759552,4771840⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨23035904,23040000,6881280,6889472,4771840,4784128⟩
noncomputable def cert524 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXLYTLXLYLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨23040000,23044096,6881280,6889472,4771840,4784128⟩
noncomputable def cert525 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨23035904,23044096,6881280,6889472,4771840,4784128⟩
theorem cut526 : split 'X' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨23035904,23044096,6881280,6889472,4759552,4784128⟩
theorem cut527 : split 'T' box527 = some (box523, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good523 good526

noncomputable def box528 : Box := ⟨23035904,23044096,6889472,6897664,4759552,4784128⟩
noncomputable def cert528 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨23035904,23044096,6881280,6897664,4759552,4784128⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨23044096,23052288,6881280,6897664,4759552,4784128⟩
noncomputable def cert530 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨23035904,23052288,6881280,6897664,4759552,4784128⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨23035904,23052288,6881280,6897664,4734976,4784128⟩
theorem cut532 : split 'T' box532 = some (box518, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good518 good531

noncomputable def box533 : Box := ⟨23035904,23052288,6897664,6914048,4734976,4784128⟩
noncomputable def cert533 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨23035904,23052288,6881280,6914048,4734976,4784128⟩
theorem cut534 : split 'Y' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨23052288,23068672,6881280,6914048,4734976,4784128⟩
noncomputable def cert535 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨23035904,23068672,6881280,6914048,4734976,4784128⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨23035904,23068672,6881280,6914048,4685824,4784128⟩
theorem cut537 : split 'T' box537 = some (box503, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good503 good536

noncomputable def box538 : Box := ⟨23035904,23068672,6914048,6946816,4685824,4784128⟩
noncomputable def cert538 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨23035904,23068672,6881280,6946816,4685824,4784128⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨23003136,23068672,6881280,6946816,4685824,4784128⟩
theorem cut540 : split 'X' box540 = some (box458, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good458 good539

noncomputable def box541 : Box := ⟨23003136,23068672,6881280,6946816,4587520,4784128⟩
theorem cut541 : split 'T' box541 = some (box395, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good395 good540

noncomputable def box542 : Box := ⟨23003136,23068672,6815744,6946816,4587520,4784128⟩
theorem cut542 : split 'Y' box542 = some (box268, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good268 good541

noncomputable def box543 : Box := ⟨22937600,23068672,6815744,6946816,4587520,4784128⟩
theorem cut543 : split 'X' box543 = some (box173, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good173 good542

noncomputable def box544 : Box := ⟨22937600,23003136,6815744,6881280,4784128,4980736⟩
noncomputable def cert544 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨22937600,22970368,6881280,6946816,4784128,4882432⟩
noncomputable def cert545 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [2, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 3, 4, 0, 0, 0, 4, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 2, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨22970368,23003136,6881280,6914048,4784128,4882432⟩
noncomputable def cert546 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨22970368,23003136,6914048,6946816,4784128,4833280⟩
noncomputable def cert547 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨22970368,23003136,6914048,6946816,4833280,4882432⟩
noncomputable def cert548 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨22970368,23003136,6914048,6946816,4784128,4882432⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨22970368,23003136,6881280,6946816,4784128,4882432⟩
theorem cut550 : split 'Y' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨22937600,23003136,6881280,6946816,4784128,4882432⟩
theorem cut551 : split 'X' box551 = some (box545, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good545 good550

noncomputable def box552 : Box := ⟨22937600,22970368,6881280,6946816,4882432,4980736⟩
noncomputable def cert552 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 3, 4, 0, 0, 0, 4, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 2, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨22970368,23003136,6881280,6914048,4882432,4980736⟩
noncomputable def cert553 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨22970368,23003136,6914048,6946816,4882432,4931584⟩
noncomputable def cert554 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨22970368,23003136,6914048,6946816,4931584,4980736⟩
noncomputable def cert555 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨22970368,23003136,6914048,6946816,4882432,4980736⟩
theorem cut556 : split 'T' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨22970368,23003136,6881280,6946816,4882432,4980736⟩
theorem cut557 : split 'Y' box557 = some (box553, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good553 good556

noncomputable def box558 : Box := ⟨22937600,23003136,6881280,6946816,4882432,4980736⟩
theorem cut558 : split 'X' box558 = some (box552, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good552 good557

noncomputable def box559 : Box := ⟨22937600,23003136,6881280,6946816,4784128,4980736⟩
theorem cut559 : split 'T' box559 = some (box551, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good551 good558

noncomputable def box560 : Box := ⟨22937600,23003136,6815744,6946816,4784128,4980736⟩
theorem cut560 : split 'Y' box560 = some (box544, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good544 good559

noncomputable def box561 : Box := ⟨23003136,23035904,6815744,6848512,4784128,4882432⟩
noncomputable def cert561 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [2, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 3, 4, 0, 0, 0, 4, 0, 0, 2, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 2, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨23003136,23035904,6848512,6881280,4784128,4833280⟩
noncomputable def cert562 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨23003136,23035904,6848512,6881280,4833280,4882432⟩
noncomputable def cert563 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨23003136,23035904,6848512,6881280,4784128,4882432⟩
theorem cut564 : split 'T' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨23003136,23035904,6815744,6881280,4784128,4882432⟩
theorem cut565 : split 'Y' box565 = some (box561, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good561 good564

noncomputable def box566 : Box := ⟨23035904,23068672,6815744,6848512,4784128,4833280⟩
noncomputable def cert566 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "XLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨23035904,23068672,6815744,6848512,4833280,4882432⟩
noncomputable def cert567 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨23035904,23068672,6815744,6848512,4784128,4882432⟩
theorem cut568 : split 'T' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨23035904,23052288,6848512,6864896,4784128,4808704⟩
noncomputable def cert569 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨23035904,23052288,6848512,6864896,4808704,4833280⟩
noncomputable def cert570 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨23035904,23052288,6848512,6864896,4784128,4833280⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨23035904,23044096,6864896,6873088,4784128,4808704⟩
noncomputable def cert572 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨23035904,23040000,6873088,6881280,4784128,4796416⟩
noncomputable def cert573 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨23040000,23044096,6873088,6877184,4784128,4790272⟩
noncomputable def cert574 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨23040000,23044096,6873088,6877184,4790272,4796416⟩
noncomputable def cert575 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTLLXLYLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨23040000,23044096,6873088,6877184,4784128,4796416⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨23040000,23044096,6877184,6881280,4784128,4796416⟩
noncomputable def cert577 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLTLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨23040000,23044096,6873088,6881280,4784128,4796416⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨23035904,23044096,6873088,6881280,4784128,4796416⟩
theorem cut579 : split 'X' box579 = some (box573, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good573 good578

noncomputable def box580 : Box := ⟨23035904,23040000,6873088,6881280,4796416,4808704⟩
noncomputable def cert580 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨23040000,23044096,6873088,6877184,4796416,4802560⟩
noncomputable def cert581 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨23040000,23044096,6873088,6877184,4802560,4808704⟩
noncomputable def cert582 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨23040000,23044096,6873088,6877184,4796416,4808704⟩
theorem cut583 : split 'T' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨23040000,23044096,6877184,6881280,4796416,4808704⟩
noncomputable def cert584 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨23040000,23044096,6873088,6881280,4796416,4808704⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨23035904,23044096,6873088,6881280,4796416,4808704⟩
theorem cut586 : split 'X' box586 = some (box580, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good580 good585

noncomputable def box587 : Box := ⟨23035904,23044096,6873088,6881280,4784128,4808704⟩
theorem cut587 : split 'T' box587 = some (box579, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good579 good586

noncomputable def box588 : Box := ⟨23035904,23044096,6864896,6881280,4784128,4808704⟩
theorem cut588 : split 'Y' box588 = some (box572, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good572 good587

noncomputable def box589 : Box := ⟨23044096,23052288,6864896,6873088,4784128,4796416⟩
noncomputable def cert589 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨23044096,23048192,6864896,6868992,4796416,4808704⟩
noncomputable def cert590 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨23044096,23048192,6868992,6873088,4796416,4808704⟩
noncomputable def cert591 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨23044096,23048192,6864896,6873088,4796416,4808704⟩
theorem cut592 : split 'Y' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨23048192,23052288,6864896,6873088,4796416,4808704⟩
noncomputable def cert593 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨23044096,23052288,6864896,6873088,4796416,4808704⟩
theorem cut594 : split 'X' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨23044096,23052288,6864896,6873088,4784128,4808704⟩
theorem cut595 : split 'T' box595 = some (box589, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good589 good594

noncomputable def box596 : Box := ⟨23044096,23052288,6873088,6881280,4784128,4808704⟩
noncomputable def cert596 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨23044096,23052288,6864896,6881280,4784128,4808704⟩
theorem cut597 : split 'Y' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨23035904,23052288,6864896,6881280,4784128,4808704⟩
theorem cut598 : split 'X' box598 = some (box588, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good588 good597

noncomputable def box599 : Box := ⟨23035904,23044096,6864896,6873088,4808704,4820992⟩
noncomputable def cert599 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨23035904,23040000,6864896,6873088,4820992,4833280⟩
noncomputable def cert600 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨23040000,23044096,6864896,6868992,4820992,4833280⟩
noncomputable def cert601 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨23040000,23044096,6868992,6873088,4820992,4827136⟩
noncomputable def cert602 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨23040000,23044096,6868992,6873088,4827136,4833280⟩
noncomputable def cert603 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨23040000,23044096,6868992,6873088,4820992,4833280⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨23040000,23044096,6864896,6873088,4820992,4833280⟩
theorem cut605 : split 'Y' box605 = some (box601, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good601 good604

noncomputable def box606 : Box := ⟨23035904,23044096,6864896,6873088,4820992,4833280⟩
theorem cut606 : split 'X' box606 = some (box600, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good600 good605

noncomputable def box607 : Box := ⟨23035904,23044096,6864896,6873088,4808704,4833280⟩
theorem cut607 : split 'T' box607 = some (box599, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good599 good606

noncomputable def box608 : Box := ⟨23035904,23040000,6873088,6881280,4808704,4820992⟩
noncomputable def cert608 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLTXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨23040000,23044096,6873088,6877184,4808704,4814848⟩
noncomputable def cert609 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTXYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨23040000,23044096,6873088,6877184,4814848,4820992⟩
noncomputable def cert610 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨23040000,23044096,6873088,6877184,4808704,4820992⟩
theorem cut611 : split 'T' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨23040000,23044096,6877184,6881280,4808704,4820992⟩
noncomputable def cert612 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨23040000,23044096,6873088,6881280,4808704,4820992⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨23035904,23044096,6873088,6881280,4808704,4820992⟩
theorem cut614 : split 'X' box614 = some (box608, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good608 good613

noncomputable def box615 : Box := ⟨23035904,23040000,6873088,6881280,4820992,4833280⟩
noncomputable def cert615 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTXLYLTXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨23040000,23044096,6873088,6877184,4820992,4827136⟩
noncomputable def cert616 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨23040000,23044096,6873088,6877184,4827136,4833280⟩
noncomputable def cert617 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨23040000,23044096,6873088,6877184,4820992,4833280⟩
theorem cut618 : split 'T' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨23040000,23044096,6877184,6881280,4820992,4833280⟩
noncomputable def cert619 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨23040000,23044096,6873088,6881280,4820992,4833280⟩
theorem cut620 : split 'Y' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨23035904,23044096,6873088,6881280,4820992,4833280⟩
theorem cut621 : split 'X' box621 = some (box615, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good615 good620

noncomputable def box622 : Box := ⟨23035904,23044096,6873088,6881280,4808704,4833280⟩
theorem cut622 : split 'T' box622 = some (box614, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good614 good621

noncomputable def box623 : Box := ⟨23035904,23044096,6864896,6881280,4808704,4833280⟩
theorem cut623 : split 'Y' box623 = some (box607, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good607 good622

noncomputable def box624 : Box := ⟨23044096,23048192,6864896,6868992,4808704,4820992⟩
noncomputable def cert624 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨23044096,23048192,6868992,6873088,4808704,4820992⟩
noncomputable def cert625 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨23044096,23048192,6864896,6873088,4808704,4820992⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨23048192,23052288,6864896,6873088,4808704,4820992⟩
noncomputable def cert627 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨23044096,23052288,6864896,6873088,4808704,4820992⟩
theorem cut628 : split 'X' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨23044096,23052288,6864896,6873088,4820992,4833280⟩
noncomputable def cert629 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨23044096,23052288,6864896,6873088,4808704,4833280⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨23044096,23052288,6873088,6881280,4808704,4833280⟩
noncomputable def cert631 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨23044096,23052288,6864896,6881280,4808704,4833280⟩
theorem cut632 : split 'Y' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨23035904,23052288,6864896,6881280,4808704,4833280⟩
theorem cut633 : split 'X' box633 = some (box623, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good623 good632

noncomputable def box634 : Box := ⟨23035904,23052288,6864896,6881280,4784128,4833280⟩
theorem cut634 : split 'T' box634 = some (box598, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good598 good633

noncomputable def box635 : Box := ⟨23035904,23052288,6848512,6881280,4784128,4833280⟩
theorem cut635 : split 'Y' box635 = some (box571, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good571 good634

noncomputable def box636 : Box := ⟨23052288,23068672,6848512,6881280,4784128,4833280⟩
noncomputable def cert636 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨23035904,23068672,6848512,6881280,4784128,4833280⟩
theorem cut637 : split 'X' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨23035904,23052288,6848512,6864896,4833280,4857856⟩
noncomputable def cert638 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨23035904,23044096,6848512,6864896,4857856,4882432⟩
noncomputable def cert639 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨23044096,23052288,6848512,6856704,4857856,4882432⟩
noncomputable def cert640 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨23044096,23052288,6856704,6864896,4857856,4870144⟩
noncomputable def cert641 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨23044096,23052288,6856704,6864896,4870144,4882432⟩
noncomputable def cert642 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨23044096,23052288,6856704,6864896,4857856,4882432⟩
theorem cut643 : split 'T' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨23044096,23052288,6848512,6864896,4857856,4882432⟩
theorem cut644 : split 'Y' box644 = some (box640, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good640 good643

noncomputable def box645 : Box := ⟨23035904,23052288,6848512,6864896,4857856,4882432⟩
theorem cut645 : split 'X' box645 = some (box639, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good639 good644

noncomputable def box646 : Box := ⟨23035904,23052288,6848512,6864896,4833280,4882432⟩
theorem cut646 : split 'T' box646 = some (box638, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good638 good645

noncomputable def box647 : Box := ⟨23035904,23044096,6864896,6873088,4833280,4845568⟩
noncomputable def cert647 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨23035904,23044096,6864896,6873088,4845568,4857856⟩
noncomputable def cert648 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYTLLTXLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨23035904,23044096,6864896,6873088,4833280,4857856⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨23035904,23040000,6873088,6881280,4833280,4845568⟩
noncomputable def cert650 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨23040000,23044096,6873088,6877184,4833280,4845568⟩
noncomputable def cert651 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLLTXLLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨23040000,23044096,6877184,6881280,4833280,4845568⟩
noncomputable def cert652 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨23040000,23044096,6873088,6881280,4833280,4845568⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨23035904,23044096,6873088,6881280,4833280,4845568⟩
theorem cut654 : split 'X' box654 = some (box650, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good650 good653

noncomputable def box655 : Box := ⟨23035904,23040000,6873088,6881280,4845568,4857856⟩
noncomputable def cert655 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLTXLYTLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨23040000,23044096,6873088,6881280,4845568,4857856⟩
noncomputable def cert656 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTLLTLLLXYTLXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨23035904,23044096,6873088,6881280,4845568,4857856⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨23035904,23044096,6873088,6881280,4833280,4857856⟩
theorem cut658 : split 'T' box658 = some (box654, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good654 good657

noncomputable def box659 : Box := ⟨23035904,23044096,6864896,6881280,4833280,4857856⟩
theorem cut659 : split 'Y' box659 = some (box649, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good649 good658

noncomputable def box660 : Box := ⟨23044096,23052288,6864896,6873088,4833280,4845568⟩
noncomputable def cert660 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨23044096,23048192,6864896,6868992,4845568,4857856⟩
noncomputable def cert661 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨23044096,23048192,6868992,6873088,4845568,4857856⟩
noncomputable def cert662 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨23044096,23048192,6864896,6873088,4845568,4857856⟩
theorem cut663 : split 'Y' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨23048192,23052288,6864896,6873088,4845568,4857856⟩
noncomputable def cert664 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨23044096,23052288,6864896,6873088,4845568,4857856⟩
theorem cut665 : split 'X' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨23044096,23052288,6864896,6873088,4833280,4857856⟩
theorem cut666 : split 'T' box666 = some (box660, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good660 good665

noncomputable def box667 : Box := ⟨23044096,23052288,6873088,6881280,4833280,4857856⟩
noncomputable def cert667 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨23044096,23052288,6864896,6881280,4833280,4857856⟩
theorem cut668 : split 'Y' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨23035904,23052288,6864896,6881280,4833280,4857856⟩
theorem cut669 : split 'X' box669 = some (box659, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good659 good668

noncomputable def box670 : Box := ⟨23035904,23040000,6864896,6873088,4857856,4870144⟩
noncomputable def cert670 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨23040000,23044096,6864896,6873088,4857856,4870144⟩
noncomputable def cert671 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTXLYTLLTLLXLYTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨23035904,23044096,6864896,6873088,4857856,4870144⟩
theorem cut672 : split 'X' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨23035904,23040000,6864896,6873088,4870144,4882432⟩
noncomputable def cert673 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨23040000,23044096,6864896,6868992,4870144,4882432⟩
noncomputable def cert674 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨23040000,23044096,6868992,6873088,4870144,4876288⟩
noncomputable def cert675 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨23040000,23044096,6868992,6873088,4876288,4882432⟩
noncomputable def cert676 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨23040000,23044096,6868992,6873088,4870144,4882432⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨23040000,23044096,6864896,6873088,4870144,4882432⟩
theorem cut678 : split 'Y' box678 = some (box674, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good674 good677

noncomputable def box679 : Box := ⟨23035904,23044096,6864896,6873088,4870144,4882432⟩
theorem cut679 : split 'X' box679 = some (box673, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good673 good678

noncomputable def box680 : Box := ⟨23035904,23044096,6864896,6873088,4857856,4882432⟩
theorem cut680 : split 'T' box680 = some (box672, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good672 good679

noncomputable def box681 : Box := ⟨23035904,23040000,6873088,6881280,4857856,4870144⟩
noncomputable def cert681 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨23040000,23044096,6873088,6881280,4857856,4870144⟩
noncomputable def cert682 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTXLYLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨23035904,23044096,6873088,6881280,4857856,4870144⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨23035904,23040000,6873088,6881280,4870144,4882432⟩
noncomputable def cert684 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXLYLTLLXLYLTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨23040000,23044096,6873088,6881280,4870144,4882432⟩
noncomputable def cert685 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTXLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨23035904,23044096,6873088,6881280,4870144,4882432⟩
theorem cut686 : split 'X' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨23035904,23044096,6873088,6881280,4857856,4882432⟩
theorem cut687 : split 'T' box687 = some (box683, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good683 good686

noncomputable def box688 : Box := ⟨23035904,23044096,6864896,6881280,4857856,4882432⟩
theorem cut688 : split 'Y' box688 = some (box680, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good680 good687

noncomputable def box689 : Box := ⟨23044096,23048192,6864896,6868992,4857856,4870144⟩
noncomputable def cert689 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYLTXLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨23044096,23048192,6868992,6873088,4857856,4870144⟩
noncomputable def cert690 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨23044096,23048192,6864896,6873088,4857856,4870144⟩
theorem cut691 : split 'Y' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨23048192,23052288,6864896,6873088,4857856,4870144⟩
noncomputable def cert692 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨23044096,23052288,6864896,6873088,4857856,4870144⟩
theorem cut693 : split 'X' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨23044096,23052288,6864896,6873088,4870144,4882432⟩
noncomputable def cert694 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 4, 0, 1, 1, 2, 2, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXYLTLLLXYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨23044096,23052288,6864896,6873088,4857856,4882432⟩
theorem cut695 : split 'T' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨23044096,23052288,6873088,6881280,4857856,4882432⟩
noncomputable def cert696 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨23044096,23052288,6864896,6881280,4857856,4882432⟩
theorem cut697 : split 'Y' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨23035904,23052288,6864896,6881280,4857856,4882432⟩
theorem cut698 : split 'X' box698 = some (box688, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good688 good697

noncomputable def box699 : Box := ⟨23035904,23052288,6864896,6881280,4833280,4882432⟩
theorem cut699 : split 'T' box699 = some (box669, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good669 good698

noncomputable def box700 : Box := ⟨23035904,23052288,6848512,6881280,4833280,4882432⟩
theorem cut700 : split 'Y' box700 = some (box646, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good646 good699

noncomputable def box701 : Box := ⟨23052288,23068672,6848512,6881280,4833280,4882432⟩
noncomputable def cert701 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨23035904,23068672,6848512,6881280,4833280,4882432⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨23035904,23068672,6848512,6881280,4784128,4882432⟩
theorem cut703 : split 'T' box703 = some (box637, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good637 good702

noncomputable def box704 : Box := ⟨23035904,23068672,6815744,6881280,4784128,4882432⟩
theorem cut704 : split 'Y' box704 = some (box568, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good568 good703

noncomputable def box705 : Box := ⟨23003136,23068672,6815744,6881280,4784128,4882432⟩
theorem cut705 : split 'X' box705 = some (box565, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good565 good704

noncomputable def box706 : Box := ⟨23003136,23035904,6815744,6848512,4882432,4980736⟩
noncomputable def cert706 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 3, 4, 0, 0, 0, 4, 0, 0, 2, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 1, 2, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨23003136,23019520,6848512,6881280,4882432,4931584⟩
noncomputable def cert707 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 3, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨23019520,23035904,6848512,6864896,4882432,4931584⟩
noncomputable def cert708 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨23019520,23035904,6864896,6881280,4882432,4907008⟩
noncomputable def cert709 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨23019520,23035904,6864896,6881280,4907008,4931584⟩
noncomputable def cert710 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨23019520,23035904,6864896,6881280,4882432,4931584⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨23019520,23035904,6848512,6881280,4882432,4931584⟩
theorem cut712 : split 'Y' box712 = some (box708, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good708 good711

noncomputable def box713 : Box := ⟨23003136,23035904,6848512,6881280,4882432,4931584⟩
theorem cut713 : split 'X' box713 = some (box707, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good707 good712

noncomputable def box714 : Box := ⟨23003136,23019520,6848512,6881280,4931584,4980736⟩
noncomputable def cert714 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨23019520,23035904,6848512,6864896,4931584,4980736⟩
noncomputable def cert715 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨23019520,23035904,6864896,6881280,4931584,4956160⟩
noncomputable def cert716 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨23019520,23035904,6864896,6881280,4956160,4980736⟩
noncomputable def cert717 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨23019520,23035904,6864896,6881280,4931584,4980736⟩
theorem cut718 : split 'T' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨23019520,23035904,6848512,6881280,4931584,4980736⟩
theorem cut719 : split 'Y' box719 = some (box715, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good715 good718

noncomputable def box720 : Box := ⟨23003136,23035904,6848512,6881280,4931584,4980736⟩
theorem cut720 : split 'X' box720 = some (box714, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good714 good719

noncomputable def box721 : Box := ⟨23003136,23035904,6848512,6881280,4882432,4980736⟩
theorem cut721 : split 'T' box721 = some (box713, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good713 good720

noncomputable def box722 : Box := ⟨23003136,23035904,6815744,6881280,4882432,4980736⟩
theorem cut722 : split 'Y' box722 = some (box706, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good706 good721

noncomputable def box723 : Box := ⟨23035904,23052288,6815744,6848512,4882432,4931584⟩
noncomputable def cert723 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨23052288,23068672,6815744,6832128,4882432,4931584⟩
noncomputable def cert724 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨23052288,23068672,6832128,6848512,4882432,4931584⟩
noncomputable def cert725 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨23052288,23068672,6815744,6848512,4882432,4931584⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨23035904,23068672,6815744,6848512,4882432,4931584⟩
theorem cut727 : split 'X' box727 = some (box723, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good723 good726

noncomputable def box728 : Box := ⟨23035904,23068672,6815744,6848512,4931584,4980736⟩
noncomputable def cert728 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨23035904,23068672,6815744,6848512,4882432,4980736⟩
theorem cut729 : split 'T' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨23035904,23044096,6848512,6864896,4882432,4907008⟩
noncomputable def cert730 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨23044096,23052288,6848512,6856704,4882432,4907008⟩
noncomputable def cert731 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨23044096,23052288,6856704,6864896,4882432,4907008⟩
noncomputable def cert732 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨23044096,23052288,6848512,6864896,4882432,4907008⟩
theorem cut733 : split 'Y' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨23035904,23052288,6848512,6864896,4882432,4907008⟩
theorem cut734 : split 'X' box734 = some (box730, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good730 good733

noncomputable def box735 : Box := ⟨23035904,23044096,6848512,6864896,4907008,4931584⟩
noncomputable def cert735 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨23044096,23052288,6848512,6856704,4907008,4931584⟩
noncomputable def cert736 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨23044096,23052288,6856704,6864896,4907008,4919296⟩
noncomputable def cert737 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 1, 0, 4, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨23044096,23048192,6856704,6860800,4919296,4931584⟩
noncomputable def cert738 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨23044096,23048192,6860800,6864896,4919296,4931584⟩
noncomputable def cert739 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨23044096,23048192,6856704,6864896,4919296,4931584⟩
theorem cut740 : split 'Y' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨23048192,23052288,6856704,6864896,4919296,4931584⟩
noncomputable def cert741 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨23044096,23052288,6856704,6864896,4919296,4931584⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨23044096,23052288,6856704,6864896,4907008,4931584⟩
theorem cut743 : split 'T' box743 = some (box737, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good737 good742

noncomputable def box744 : Box := ⟨23044096,23052288,6848512,6864896,4907008,4931584⟩
theorem cut744 : split 'Y' box744 = some (box736, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good736 good743

noncomputable def box745 : Box := ⟨23035904,23052288,6848512,6864896,4907008,4931584⟩
theorem cut745 : split 'X' box745 = some (box735, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good735 good744

noncomputable def box746 : Box := ⟨23035904,23052288,6848512,6864896,4882432,4931584⟩
theorem cut746 : split 'T' box746 = some (box734, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good734 good745

noncomputable def box747 : Box := ⟨23035904,23040000,6864896,6873088,4882432,4894720⟩
noncomputable def cert747 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨23040000,23044096,6864896,6868992,4882432,4894720⟩
noncomputable def cert748 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨23040000,23044096,6868992,6873088,4882432,4894720⟩
noncomputable def cert749 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨23040000,23044096,6864896,6873088,4882432,4894720⟩
theorem cut750 : split 'Y' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨23035904,23044096,6864896,6873088,4882432,4894720⟩
theorem cut751 : split 'X' box751 = some (box747, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good747 good750

noncomputable def box752 : Box := ⟨23035904,23040000,6864896,6873088,4894720,4907008⟩
noncomputable def cert752 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨23040000,23044096,6864896,6868992,4894720,4907008⟩
noncomputable def cert753 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨23040000,23044096,6868992,6873088,4894720,4907008⟩
noncomputable def cert754 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨23040000,23044096,6864896,6873088,4894720,4907008⟩
theorem cut755 : split 'Y' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨23035904,23044096,6864896,6873088,4894720,4907008⟩
theorem cut756 : split 'X' box756 = some (box752, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good752 good755

noncomputable def box757 : Box := ⟨23035904,23044096,6864896,6873088,4882432,4907008⟩
theorem cut757 : split 'T' box757 = some (box751, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good751 good756

noncomputable def box758 : Box := ⟨23035904,23040000,6873088,6881280,4882432,4894720⟩
noncomputable def cert758 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXLYLTLLXLYLTLXLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨23040000,23044096,6873088,6881280,4882432,4894720⟩
noncomputable def cert759 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨23035904,23044096,6873088,6881280,4882432,4894720⟩
theorem cut760 : split 'X' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨23035904,23044096,6873088,6881280,4894720,4907008⟩
noncomputable def cert761 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨23035904,23044096,6873088,6881280,4882432,4907008⟩
theorem cut762 : split 'T' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨23035904,23044096,6864896,6881280,4882432,4907008⟩
theorem cut763 : split 'Y' box763 = some (box757, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good757 good762

noncomputable def box764 : Box := ⟨23044096,23048192,6864896,6868992,4882432,4888576⟩
noncomputable def cert764 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨23044096,23048192,6864896,6868992,4888576,4894720⟩
noncomputable def cert765 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨23044096,23048192,6864896,6868992,4882432,4894720⟩
theorem cut766 : split 'T' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨23044096,23048192,6868992,6873088,4882432,4894720⟩
noncomputable def cert767 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨23044096,23048192,6864896,6873088,4882432,4894720⟩
theorem cut768 : split 'Y' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨23048192,23052288,6864896,6873088,4882432,4894720⟩
noncomputable def cert769 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨23044096,23052288,6864896,6873088,4882432,4894720⟩
theorem cut770 : split 'X' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨23044096,23052288,6864896,6873088,4894720,4907008⟩
noncomputable def cert771 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXYTXLLXLLTLLLXYTXLLXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨23044096,23052288,6864896,6873088,4882432,4907008⟩
theorem cut772 : split 'T' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨23044096,23052288,6873088,6881280,4882432,4907008⟩
noncomputable def cert773 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨23044096,23052288,6864896,6881280,4882432,4907008⟩
theorem cut774 : split 'Y' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨23035904,23052288,6864896,6881280,4882432,4907008⟩
theorem cut775 : split 'X' box775 = some (box763, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good763 good774

noncomputable def box776 : Box := ⟨23035904,23040000,6864896,6873088,4907008,4919296⟩
noncomputable def cert776 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨23040000,23044096,6864896,6868992,4907008,4919296⟩
noncomputable def cert777 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨23040000,23044096,6868992,6873088,4907008,4919296⟩
noncomputable def cert778 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨23040000,23044096,6864896,6873088,4907008,4919296⟩
theorem cut779 : split 'Y' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨23035904,23044096,6864896,6873088,4907008,4919296⟩
theorem cut780 : split 'X' box780 = some (box776, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good776 good779

noncomputable def box781 : Box := ⟨23035904,23040000,6864896,6873088,4919296,4931584⟩
noncomputable def cert781 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨23040000,23044096,6864896,6868992,4919296,4931584⟩
noncomputable def cert782 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨23040000,23044096,6868992,6873088,4919296,4931584⟩
noncomputable def cert783 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨23040000,23044096,6864896,6873088,4919296,4931584⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨23035904,23044096,6864896,6873088,4919296,4931584⟩
theorem cut785 : split 'X' box785 = some (box781, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good781 good784

noncomputable def box786 : Box := ⟨23035904,23044096,6864896,6873088,4907008,4931584⟩
theorem cut786 : split 'T' box786 = some (box780, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good780 good785

noncomputable def box787 : Box := ⟨23035904,23044096,6873088,6881280,4907008,4919296⟩
noncomputable def cert787 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨23035904,23044096,6873088,6881280,4919296,4931584⟩
noncomputable def cert788 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨23035904,23044096,6873088,6881280,4907008,4931584⟩
theorem cut789 : split 'T' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨23035904,23044096,6864896,6881280,4907008,4931584⟩
theorem cut790 : split 'Y' box790 = some (box786, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good786 good789

noncomputable def box791 : Box := ⟨23044096,23052288,6864896,6873088,4907008,4919296⟩
noncomputable def cert791 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXYTXLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨23044096,23052288,6864896,6873088,4919296,4931584⟩
noncomputable def cert792 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨23044096,23052288,6864896,6873088,4907008,4931584⟩
theorem cut793 : split 'T' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨23044096,23052288,6873088,6881280,4907008,4931584⟩
noncomputable def cert794 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨23044096,23052288,6864896,6881280,4907008,4931584⟩
theorem cut795 : split 'Y' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨23035904,23052288,6864896,6881280,4907008,4931584⟩
theorem cut796 : split 'X' box796 = some (box790, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good790 good795

noncomputable def box797 : Box := ⟨23035904,23052288,6864896,6881280,4882432,4931584⟩
theorem cut797 : split 'T' box797 = some (box775, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good775 good796

noncomputable def box798 : Box := ⟨23035904,23052288,6848512,6881280,4882432,4931584⟩
theorem cut798 : split 'Y' box798 = some (box746, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good746 good797

noncomputable def box799 : Box := ⟨23052288,23068672,6848512,6881280,4882432,4931584⟩
noncomputable def cert799 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨23035904,23068672,6848512,6881280,4882432,4931584⟩
theorem cut800 : split 'X' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨23035904,23044096,6848512,6864896,4931584,4956160⟩
noncomputable def cert801 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨23044096,23052288,6848512,6856704,4931584,4956160⟩
noncomputable def cert802 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨23044096,23052288,6856704,6864896,4931584,4943872⟩
noncomputable def cert803 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTLLTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨23044096,23048192,6856704,6860800,4943872,4956160⟩
noncomputable def cert804 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨23044096,23048192,6860800,6864896,4943872,4956160⟩
noncomputable def cert805 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYLTXLLXLLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨23044096,23048192,6856704,6864896,4943872,4956160⟩
theorem cut806 : split 'Y' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨23048192,23052288,6856704,6864896,4943872,4956160⟩
noncomputable def cert807 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨23044096,23052288,6856704,6864896,4943872,4956160⟩
theorem cut808 : split 'X' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨23044096,23052288,6856704,6864896,4931584,4956160⟩
theorem cut809 : split 'T' box809 = some (box803, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good803 good808

noncomputable def box810 : Box := ⟨23044096,23052288,6848512,6864896,4931584,4956160⟩
theorem cut810 : split 'Y' box810 = some (box802, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good802 good809

noncomputable def box811 : Box := ⟨23035904,23052288,6848512,6864896,4931584,4956160⟩
theorem cut811 : split 'X' box811 = some (box801, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good801 good810

noncomputable def box812 : Box := ⟨23035904,23044096,6848512,6864896,4956160,4980736⟩
noncomputable def cert812 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨23044096,23052288,6848512,6856704,4956160,4980736⟩
noncomputable def cert813 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨23044096,23048192,6856704,6860800,4956160,4968448⟩
noncomputable def cert814 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨23044096,23048192,6860800,6864896,4956160,4968448⟩
noncomputable def cert815 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨23044096,23048192,6856704,6864896,4956160,4968448⟩
theorem cut816 : split 'Y' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨23048192,23052288,6856704,6864896,4956160,4968448⟩
noncomputable def cert817 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨23044096,23052288,6856704,6864896,4956160,4968448⟩
theorem cut818 : split 'X' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨23044096,23052288,6856704,6864896,4968448,4980736⟩
noncomputable def cert819 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXLYLLXLYLLTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨23044096,23052288,6856704,6864896,4956160,4980736⟩
theorem cut820 : split 'T' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨23044096,23052288,6848512,6864896,4956160,4980736⟩
theorem cut821 : split 'Y' box821 = some (box813, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good813 good820

noncomputable def box822 : Box := ⟨23035904,23052288,6848512,6864896,4956160,4980736⟩
theorem cut822 : split 'X' box822 = some (box812, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good812 good821

noncomputable def box823 : Box := ⟨23035904,23052288,6848512,6864896,4931584,4980736⟩
theorem cut823 : split 'T' box823 = some (box811, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good811 good822

noncomputable def box824 : Box := ⟨23035904,23044096,6864896,6873088,4931584,4943872⟩
noncomputable def cert824 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTXLYLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨23035904,23044096,6864896,6873088,4943872,4956160⟩
noncomputable def cert825 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨23035904,23044096,6864896,6873088,4931584,4956160⟩
theorem cut826 : split 'T' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨23035904,23044096,6873088,6881280,4931584,4956160⟩
noncomputable def cert827 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨23035904,23044096,6864896,6881280,4931584,4956160⟩
theorem cut828 : split 'Y' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨23044096,23052288,6864896,6881280,4931584,4956160⟩
noncomputable def cert829 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨23035904,23052288,6864896,6881280,4931584,4956160⟩
theorem cut830 : split 'X' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨23035904,23044096,6864896,6873088,4956160,4968448⟩
noncomputable def cert831 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTXLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨23035904,23044096,6864896,6873088,4968448,4980736⟩
noncomputable def cert832 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨23035904,23044096,6864896,6873088,4956160,4980736⟩
theorem cut833 : split 'T' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨23035904,23044096,6873088,6881280,4956160,4980736⟩
noncomputable def cert834 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨23035904,23044096,6864896,6881280,4956160,4980736⟩
theorem cut835 : split 'Y' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨23044096,23052288,6864896,6881280,4956160,4980736⟩
noncomputable def cert836 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨23035904,23052288,6864896,6881280,4956160,4980736⟩
theorem cut837 : split 'X' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨23035904,23052288,6864896,6881280,4931584,4980736⟩
theorem cut838 : split 'T' box838 = some (box830, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good830 good837

noncomputable def box839 : Box := ⟨23035904,23052288,6848512,6881280,4931584,4980736⟩
theorem cut839 : split 'Y' box839 = some (box823, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good823 good838

noncomputable def box840 : Box := ⟨23052288,23068672,6848512,6881280,4931584,4980736⟩
noncomputable def cert840 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨23035904,23068672,6848512,6881280,4931584,4980736⟩
theorem cut841 : split 'X' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨23035904,23068672,6848512,6881280,4882432,4980736⟩
theorem cut842 : split 'T' box842 = some (box800, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good800 good841

noncomputable def box843 : Box := ⟨23035904,23068672,6815744,6881280,4882432,4980736⟩
theorem cut843 : split 'Y' box843 = some (box729, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good729 good842

noncomputable def box844 : Box := ⟨23003136,23068672,6815744,6881280,4882432,4980736⟩
theorem cut844 : split 'X' box844 = some (box722, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good722 good843

noncomputable def box845 : Box := ⟨23003136,23068672,6815744,6881280,4784128,4980736⟩
theorem cut845 : split 'T' box845 = some (box705, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good705 good844

noncomputable def box846 : Box := ⟨23003136,23019520,6881280,6914048,4784128,4833280⟩
noncomputable def cert846 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨23019520,23027712,6881280,6897664,4784128,4808704⟩
noncomputable def cert847 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨23027712,23035904,6881280,6889472,4784128,4796416⟩
noncomputable def cert848 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨23027712,23035904,6881280,6889472,4796416,4808704⟩
noncomputable def cert849 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨23027712,23035904,6881280,6889472,4784128,4808704⟩
theorem cut850 : split 'T' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨23027712,23035904,6889472,6897664,4784128,4796416⟩
noncomputable def cert851 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTXLLXLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨23027712,23035904,6889472,6897664,4796416,4808704⟩
noncomputable def cert852 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨23027712,23035904,6889472,6897664,4784128,4808704⟩
theorem cut853 : split 'T' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨23027712,23035904,6881280,6897664,4784128,4808704⟩
theorem cut854 : split 'Y' box854 = some (box850, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good850 good853

noncomputable def box855 : Box := ⟨23019520,23035904,6881280,6897664,4784128,4808704⟩
theorem cut855 : split 'X' box855 = some (box847, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good847 good854

noncomputable def box856 : Box := ⟨23019520,23027712,6881280,6897664,4808704,4833280⟩
noncomputable def cert856 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨23027712,23035904,6881280,6889472,4808704,4833280⟩
noncomputable def cert857 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨23027712,23035904,6889472,6897664,4808704,4833280⟩
noncomputable def cert858 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨23027712,23035904,6881280,6897664,4808704,4833280⟩
theorem cut859 : split 'Y' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨23019520,23035904,6881280,6897664,4808704,4833280⟩
theorem cut860 : split 'X' box860 = some (box856, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good856 good859

noncomputable def box861 : Box := ⟨23019520,23035904,6881280,6897664,4784128,4833280⟩
theorem cut861 : split 'T' box861 = some (box855, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good855 good860

noncomputable def box862 : Box := ⟨23019520,23027712,6897664,6914048,4784128,4808704⟩
noncomputable def cert862 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXLYLTLLXLYTLLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨23027712,23035904,6897664,6914048,4784128,4808704⟩
noncomputable def cert863 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨23019520,23035904,6897664,6914048,4784128,4808704⟩
theorem cut864 : split 'X' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨23019520,23035904,6897664,6914048,4808704,4833280⟩
noncomputable def cert865 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXLYTLLLXLYTLXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨23019520,23035904,6897664,6914048,4784128,4833280⟩
theorem cut866 : split 'T' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨23019520,23035904,6881280,6914048,4784128,4833280⟩
theorem cut867 : split 'Y' box867 = some (box861, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good861 good866

noncomputable def box868 : Box := ⟨23003136,23035904,6881280,6914048,4784128,4833280⟩
theorem cut868 : split 'X' box868 = some (box846, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good846 good867

noncomputable def box869 : Box := ⟨23003136,23019520,6881280,6914048,4833280,4882432⟩
noncomputable def cert869 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨23019520,23027712,6881280,6897664,4833280,4857856⟩
noncomputable def cert870 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨23027712,23035904,6881280,6889472,4833280,4857856⟩
noncomputable def cert871 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLYTLLTXLLXLLXLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨23027712,23035904,6889472,6897664,4833280,4857856⟩
noncomputable def cert872 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLXLYLLTLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨23027712,23035904,6881280,6897664,4833280,4857856⟩
theorem cut873 : split 'Y' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨23019520,23035904,6881280,6897664,4833280,4857856⟩
theorem cut874 : split 'X' box874 = some (box870, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good870 good873

noncomputable def box875 : Box := ⟨23019520,23027712,6881280,6897664,4857856,4882432⟩
noncomputable def cert875 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨23027712,23035904,6881280,6889472,4857856,4870144⟩
noncomputable def cert876 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨23027712,23035904,6881280,6889472,4870144,4882432⟩
noncomputable def cert877 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨23027712,23035904,6881280,6889472,4857856,4882432⟩
theorem cut878 : split 'T' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨23027712,23035904,6889472,6897664,4857856,4882432⟩
noncomputable def cert879 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨23027712,23035904,6881280,6897664,4857856,4882432⟩
theorem cut880 : split 'Y' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨23019520,23035904,6881280,6897664,4857856,4882432⟩
theorem cut881 : split 'X' box881 = some (box875, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good875 good880

noncomputable def box882 : Box := ⟨23019520,23035904,6881280,6897664,4833280,4882432⟩
theorem cut882 : split 'T' box882 = some (box874, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good874 good881

noncomputable def box883 : Box := ⟨23019520,23035904,6897664,6914048,4833280,4857856⟩
noncomputable def cert883 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXLYTXLLXLLLXLYTXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨23019520,23035904,6897664,6914048,4857856,4882432⟩
noncomputable def cert884 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXYLTLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨23019520,23035904,6897664,6914048,4833280,4882432⟩
theorem cut885 : split 'T' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨23019520,23035904,6881280,6914048,4833280,4882432⟩
theorem cut886 : split 'Y' box886 = some (box882, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good882 good885

noncomputable def box887 : Box := ⟨23003136,23035904,6881280,6914048,4833280,4882432⟩
theorem cut887 : split 'X' box887 = some (box869, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good869 good886

noncomputable def box888 : Box := ⟨23003136,23035904,6881280,6914048,4784128,4882432⟩
theorem cut888 : split 'T' box888 = some (box868, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good868 good887

noncomputable def box889 : Box := ⟨23003136,23019520,6914048,6930432,4784128,4808704⟩
noncomputable def cert889 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨23003136,23019520,6914048,6930432,4808704,4833280⟩
noncomputable def cert890 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨23003136,23019520,6914048,6930432,4784128,4833280⟩
theorem cut891 : split 'T' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨23003136,23019520,6930432,6946816,4784128,4833280⟩
noncomputable def cert892 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨23003136,23019520,6914048,6946816,4784128,4833280⟩
theorem cut893 : split 'Y' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨23019520,23035904,6914048,6946816,4784128,4833280⟩
noncomputable def cert894 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨23003136,23035904,6914048,6946816,4784128,4833280⟩
theorem cut895 : split 'X' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨23003136,23019520,6914048,6930432,4833280,4882432⟩
noncomputable def cert896 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨23003136,23019520,6930432,6946816,4833280,4882432⟩
noncomputable def cert897 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨23003136,23019520,6914048,6946816,4833280,4882432⟩
theorem cut898 : split 'Y' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨23019520,23035904,6914048,6946816,4833280,4882432⟩
noncomputable def cert899 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨23003136,23035904,6914048,6946816,4833280,4882432⟩
theorem cut900 : split 'X' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨23003136,23035904,6914048,6946816,4784128,4882432⟩
theorem cut901 : split 'T' box901 = some (box895, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good895 good900

noncomputable def box902 : Box := ⟨23003136,23035904,6881280,6946816,4784128,4882432⟩
theorem cut902 : split 'Y' box902 = some (box888, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good888 good901

noncomputable def box903 : Box := ⟨23035904,23040000,6881280,6889472,4784128,4796416⟩
noncomputable def cert903 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXLYTXLLXLLLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨23040000,23044096,6881280,6889472,4784128,4796416⟩
noncomputable def cert904 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨23035904,23044096,6881280,6889472,4784128,4796416⟩
theorem cut905 : split 'X' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨23035904,23044096,6881280,6889472,4796416,4808704⟩
noncomputable def cert906 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXYLTLLLXYLTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨23035904,23044096,6881280,6889472,4784128,4808704⟩
theorem cut907 : split 'T' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨23035904,23044096,6889472,6897664,4784128,4808704⟩
noncomputable def cert908 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨23035904,23044096,6881280,6897664,4784128,4808704⟩
theorem cut909 : split 'Y' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨23044096,23052288,6881280,6897664,4784128,4808704⟩
noncomputable def cert910 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨23035904,23052288,6881280,6897664,4784128,4808704⟩
theorem cut911 : split 'X' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨23035904,23044096,6881280,6889472,4808704,4820992⟩
noncomputable def cert912 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨23035904,23044096,6881280,6889472,4820992,4833280⟩
noncomputable def cert913 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨23035904,23044096,6881280,6889472,4808704,4833280⟩
theorem cut914 : split 'T' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨23035904,23044096,6889472,6897664,4808704,4833280⟩
noncomputable def cert915 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨23035904,23044096,6881280,6897664,4808704,4833280⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨23044096,23052288,6881280,6897664,4808704,4833280⟩
noncomputable def cert917 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨23035904,23052288,6881280,6897664,4808704,4833280⟩
theorem cut918 : split 'X' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨23035904,23052288,6881280,6897664,4784128,4833280⟩
theorem cut919 : split 'T' box919 = some (box911, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good911 good918

noncomputable def box920 : Box := ⟨23035904,23052288,6897664,6914048,4784128,4833280⟩
noncomputable def cert920 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨23035904,23052288,6881280,6914048,4784128,4833280⟩
theorem cut921 : split 'Y' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨23052288,23068672,6881280,6914048,4784128,4833280⟩
noncomputable def cert922 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨23035904,23068672,6881280,6914048,4784128,4833280⟩
theorem cut923 : split 'X' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨23035904,23052288,6881280,6897664,4833280,4857856⟩
noncomputable def cert924 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXYTXYTLLLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨23035904,23052288,6881280,6897664,4857856,4882432⟩
noncomputable def cert925 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨23035904,23052288,6881280,6897664,4833280,4882432⟩
theorem cut926 : split 'T' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨23035904,23052288,6897664,6914048,4833280,4882432⟩
noncomputable def cert927 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨23035904,23052288,6881280,6914048,4833280,4882432⟩
theorem cut928 : split 'Y' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨23052288,23068672,6881280,6914048,4833280,4882432⟩
noncomputable def cert929 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨23035904,23068672,6881280,6914048,4833280,4882432⟩
theorem cut930 : split 'X' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨23035904,23068672,6881280,6914048,4784128,4882432⟩
theorem cut931 : split 'T' box931 = some (box923, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good923 good930

noncomputable def box932 : Box := ⟨23035904,23068672,6914048,6946816,4784128,4882432⟩
noncomputable def cert932 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨23035904,23068672,6881280,6946816,4784128,4882432⟩
theorem cut933 : split 'Y' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨23003136,23068672,6881280,6946816,4784128,4882432⟩
theorem cut934 : split 'X' box934 = some (box902, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good902 good933

noncomputable def box935 : Box := ⟨23003136,23019520,6881280,6914048,4882432,4931584⟩
noncomputable def cert935 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 18 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨23019520,23027712,6881280,6897664,4882432,4907008⟩
noncomputable def cert936 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨23027712,23035904,6881280,6889472,4882432,4907008⟩
noncomputable def cert937 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨23027712,23035904,6889472,6897664,4882432,4907008⟩
noncomputable def cert938 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨23027712,23035904,6881280,6897664,4882432,4907008⟩
theorem cut939 : split 'Y' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨23019520,23035904,6881280,6897664,4882432,4907008⟩
theorem cut940 : split 'X' box940 = some (box936, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good936 good939

noncomputable def box941 : Box := ⟨23019520,23027712,6881280,6897664,4907008,4931584⟩
noncomputable def cert941 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨23027712,23035904,6881280,6897664,4907008,4931584⟩
noncomputable def cert942 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXYLTLLYTLLLXYLTLXLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨23019520,23035904,6881280,6897664,4907008,4931584⟩
theorem cut943 : split 'X' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨23019520,23035904,6881280,6897664,4882432,4931584⟩
theorem cut944 : split 'T' box944 = some (box940, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good940 good943

noncomputable def box945 : Box := ⟨23019520,23035904,6897664,6914048,4882432,4931584⟩
noncomputable def cert945 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨23019520,23035904,6881280,6914048,4882432,4931584⟩
theorem cut946 : split 'Y' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨23003136,23035904,6881280,6914048,4882432,4931584⟩
theorem cut947 : split 'X' box947 = some (box935, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good935 good946

noncomputable def box948 : Box := ⟨23003136,23019520,6881280,6914048,4931584,4980736⟩
noncomputable def cert948 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLTXLYTLLTXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨23019520,23027712,6881280,6897664,4931584,4956160⟩
noncomputable def cert949 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨23027712,23035904,6881280,6897664,4931584,4956160⟩
noncomputable def cert950 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXYLTXLLXLLYTLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨23019520,23035904,6881280,6897664,4931584,4956160⟩
theorem cut951 : split 'X' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨23019520,23035904,6881280,6897664,4956160,4980736⟩
noncomputable def cert952 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTLLTXLYTLLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨23019520,23035904,6881280,6897664,4931584,4980736⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨23019520,23035904,6897664,6914048,4931584,4980736⟩
noncomputable def cert954 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨23019520,23035904,6881280,6914048,4931584,4980736⟩
theorem cut955 : split 'Y' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨23003136,23035904,6881280,6914048,4931584,4980736⟩
theorem cut956 : split 'X' box956 = some (box948, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good948 good955

noncomputable def box957 : Box := ⟨23003136,23035904,6881280,6914048,4882432,4980736⟩
theorem cut957 : split 'T' box957 = some (box947, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good947 good956

noncomputable def box958 : Box := ⟨23003136,23035904,6914048,6946816,4882432,4931584⟩
noncomputable def cert958 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 4, 0, 1, 1, 2, 2, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXYTLLTLLYTLLLXYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨23003136,23035904,6914048,6946816,4931584,4980736⟩
noncomputable def cert959 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXYTLLLLXYTLXLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨23003136,23035904,6914048,6946816,4882432,4980736⟩
theorem cut960 : split 'T' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨23003136,23035904,6881280,6946816,4882432,4980736⟩
theorem cut961 : split 'Y' box961 = some (box957, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good957 good960

noncomputable def box962 : Box := ⟨23035904,23068672,6881280,6914048,4882432,4980736⟩
noncomputable def cert962 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTXYTLLLLXYTLLLLLYLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨23035904,23068672,6914048,6946816,4882432,4980736⟩
noncomputable def cert963 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨23035904,23068672,6881280,6946816,4882432,4980736⟩
theorem cut964 : split 'Y' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨23003136,23068672,6881280,6946816,4882432,4980736⟩
theorem cut965 : split 'X' box965 = some (box961, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good961 good964

noncomputable def box966 : Box := ⟨23003136,23068672,6881280,6946816,4784128,4980736⟩
theorem cut966 : split 'T' box966 = some (box934, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good934 good965

noncomputable def box967 : Box := ⟨23003136,23068672,6815744,6946816,4784128,4980736⟩
theorem cut967 : split 'Y' box967 = some (box845, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good845 good966

noncomputable def box968 : Box := ⟨22937600,23068672,6815744,6946816,4784128,4980736⟩
theorem cut968 : split 'X' box968 = some (box560, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := RootGood.of_split cut968 good560 good967

noncomputable def box969 : Box := ⟨22937600,23068672,6815744,6946816,4587520,4980736⟩
theorem cut969 : split 'T' box969 = some (box543, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good543 good968

noncomputable def box970 : Box := ⟨22937600,22970368,6946816,7012352,4587520,4685824⟩
noncomputable def cert970 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨22970368,23003136,6946816,6979584,4587520,4636672⟩
noncomputable def cert971 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "XLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨22970368,23003136,6946816,6979584,4636672,4685824⟩
noncomputable def cert972 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨22970368,23003136,6946816,6979584,4587520,4685824⟩
theorem cut973 : split 'T' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨22970368,23003136,6979584,7012352,4587520,4685824⟩
noncomputable def cert974 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "TXYTLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨22970368,23003136,6946816,7012352,4587520,4685824⟩
theorem cut975 : split 'Y' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨22937600,23003136,6946816,7012352,4587520,4685824⟩
theorem cut976 : split 'X' box976 = some (box970, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good970 good975

noncomputable def box977 : Box := ⟨22937600,22970368,6946816,7012352,4685824,4784128⟩
noncomputable def cert977 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨22970368,23003136,6946816,6979584,4685824,4734976⟩
noncomputable def cert978 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨22970368,23003136,6946816,6979584,4734976,4784128⟩
noncomputable def cert979 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨22970368,23003136,6946816,6979584,4685824,4784128⟩
theorem cut980 : split 'T' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨22970368,23003136,6979584,7012352,4685824,4784128⟩
noncomputable def cert981 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨22970368,23003136,6946816,7012352,4685824,4784128⟩
theorem cut982 : split 'Y' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨22937600,23003136,6946816,7012352,4685824,4784128⟩
theorem cut983 : split 'X' box983 = some (box977, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good977 good982

noncomputable def box984 : Box := ⟨22937600,23003136,6946816,7012352,4587520,4784128⟩
theorem cut984 : split 'T' box984 = some (box976, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good976 good983

noncomputable def box985 : Box := ⟨22937600,23003136,7012352,7077888,4587520,4784128⟩
noncomputable def cert985 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨22937600,23003136,6946816,7077888,4587520,4784128⟩
theorem cut986 : split 'Y' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨23003136,23068672,6946816,7012352,4587520,4784128⟩
noncomputable def cert987 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTXYTLLLLXYTLLLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨23003136,23068672,7012352,7077888,4587520,4784128⟩
noncomputable def cert988 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 7, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 3, 4, 0, 0, 0, 4, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 2, 1, 1, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨23003136,23068672,6946816,7077888,4587520,4784128⟩
theorem cut989 : split 'Y' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨22937600,23068672,6946816,7077888,4587520,4784128⟩
theorem cut990 : split 'X' box990 = some (box986, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good986 good989

noncomputable def box991 : Box := ⟨22937600,22970368,6946816,7012352,4784128,4882432⟩
noncomputable def cert991 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨22970368,23003136,6946816,6979584,4784128,4833280⟩
noncomputable def cert992 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "XYLTXLYLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨22970368,23003136,6946816,6979584,4833280,4882432⟩
noncomputable def cert993 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨22970368,23003136,6946816,6979584,4784128,4882432⟩
theorem cut994 : split 'T' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨22970368,23003136,6979584,7012352,4784128,4882432⟩
noncomputable def cert995 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨22970368,23003136,6946816,7012352,4784128,4882432⟩
theorem cut996 : split 'Y' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨22937600,23003136,6946816,7012352,4784128,4882432⟩
theorem cut997 : split 'X' box997 = some (box991, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good991 good996

noncomputable def box998 : Box := ⟨22937600,22970368,6946816,7012352,4882432,4980736⟩
noncomputable def cert998 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨22970368,23003136,6946816,7012352,4882432,4980736⟩
noncomputable def cert999 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTLLTLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨22937600,23003136,6946816,7012352,4882432,4980736⟩
theorem cut1000 : split 'X' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨22937600,23003136,6946816,7012352,4784128,4980736⟩
theorem cut1001 : split 'T' box1001 = some (box997, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := RootGood.of_split cut1001 good997 good1000

noncomputable def box1002 : Box := ⟨22937600,23003136,7012352,7077888,4784128,4980736⟩
noncomputable def cert1002 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨22937600,23003136,6946816,7077888,4784128,4980736⟩
theorem cut1003 : split 'Y' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨23003136,23068672,6946816,7077888,4784128,4980736⟩
noncomputable def cert1004 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "YTXYTLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨22937600,23068672,6946816,7077888,4784128,4980736⟩
theorem cut1005 : split 'X' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨22937600,23068672,6946816,7077888,4587520,4980736⟩
theorem cut1006 : split 'T' box1006 = some (box990, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good990 good1005

noncomputable def box1007 : Box := ⟨22937600,23068672,6815744,7077888,4587520,4980736⟩
theorem cut1007 : split 'Y' box1007 = some (box969, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good969 good1006

noncomputable def box1008 : Box := ⟨22806528,23068672,6815744,7077888,4587520,4980736⟩
theorem cut1008 : split 'X' box1008 = some (box172, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good172 good1007

noncomputable def box1009 : Box := ⟨22806528,23068672,6815744,7077888,4194304,4980736⟩
theorem cut1009 : split 'T' box1009 = some (box167, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good167 good1008

noncomputable def box1010 : Box := ⟨22806528,22937600,7077888,7208960,4194304,4390912⟩
noncomputable def cert1010 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "XYLLYTXLYLTLLXLYLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨22806528,22872064,7077888,7208960,4390912,4587520⟩
noncomputable def cert1011 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨22872064,22937600,7077888,7208960,4390912,4587520⟩
noncomputable def cert1012 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXLYTLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨22806528,22937600,7077888,7208960,4390912,4587520⟩
theorem cut1013 : split 'X' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨22806528,22937600,7077888,7208960,4194304,4587520⟩
theorem cut1014 : split 'T' box1014 = some (box1010, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1010 good1013

noncomputable def box1015 : Box := ⟨22806528,22937600,7208960,7340032,4194304,4390912⟩
noncomputable def cert1015 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "XYTXLYLTLLXLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨22806528,22937600,7208960,7340032,4390912,4587520⟩
noncomputable def cert1016 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "XYTXLYLLXYLTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨22806528,22937600,7208960,7340032,4194304,4587520⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨22806528,22937600,7077888,7340032,4194304,4587520⟩
theorem cut1018 : split 'Y' box1018 = some (box1014, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1014 good1017

noncomputable def box1019 : Box := ⟨22937600,23068672,7077888,7340032,4194304,4587520⟩
noncomputable def cert1019 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4],
  [2, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨22806528,23068672,7077888,7340032,4194304,4587520⟩
theorem cut1020 : split 'X' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨22806528,22872064,7077888,7208960,4587520,4784128⟩
noncomputable def cert1021 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨22872064,22937600,7077888,7208960,4587520,4784128⟩
noncomputable def cert1022 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXYLTLXLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨22806528,22937600,7077888,7208960,4587520,4784128⟩
theorem cut1023 : split 'X' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨22806528,22872064,7077888,7208960,4784128,4980736⟩
noncomputable def cert1024 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLXLLTXLYTLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 18 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨22872064,22937600,7077888,7208960,4784128,4980736⟩
noncomputable def cert1025 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨22806528,22937600,7077888,7208960,4784128,4980736⟩
theorem cut1026 : split 'X' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨22806528,22937600,7077888,7208960,4587520,4980736⟩
theorem cut1027 : split 'T' box1027 = some (box1023, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1023 good1026

noncomputable def box1028 : Box := ⟨22806528,22937600,7208960,7340032,4587520,4980736⟩
noncomputable def cert1028 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "TXYTXYLLLXYTLLLLLYLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨22806528,22937600,7077888,7340032,4587520,4980736⟩
theorem cut1029 : split 'Y' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨22937600,23068672,7077888,7340032,4587520,4980736⟩
noncomputable def cert1030 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨22806528,23068672,7077888,7340032,4587520,4980736⟩
theorem cut1031 : split 'X' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨22806528,23068672,7077888,7340032,4194304,4980736⟩
theorem cut1032 : split 'T' box1032 = some (box1020, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1020 good1031

noncomputable def box1033 : Box := ⟨22806528,23068672,6815744,7340032,4194304,4980736⟩
theorem cut1033 : split 'Y' box1033 = some (box1009, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1009 good1032

noncomputable def box1034 : Box := ⟨22544384,23068672,6815744,7340032,4194304,4980736⟩
theorem cut1034 : split 'X' box1034 = some (box12, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := RootGood.of_split cut1034 good12 good1033

noncomputable def box1035 : Box := ⟨22544384,22806528,6815744,7077888,4980736,5767168⟩
noncomputable def cert1035 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 3, 2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 2, 0, 1, 3, 1, 0, 3, 2, 1, 2, 1, 2],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨22544384,22675456,7077888,7340032,4980736,5373952⟩
noncomputable def cert1036 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 5, 1, 2, 0, 0, 2],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨22675456,22806528,7077888,7208960,4980736,5373952⟩
noncomputable def cert1037 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 6, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 5, 1, 0, 0, 2, 2, 1, 1, 0, 1, 2, 0],
  "TXLYLTLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨22675456,22740992,7208960,7340032,4980736,5177344⟩
noncomputable def cert1038 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 5, 1, 2, 1, 2],
  "YLTXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨22740992,22806528,7208960,7274496,4980736,5177344⟩
noncomputable def cert1039 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 1, 1, 0, 0, 2, 2, 1, 1, 0, 1, 2, 0],
  "TXLYTLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨22740992,22806528,7274496,7340032,4980736,5177344⟩
noncomputable def cert1040 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 5, 1, 1, 0, 1, 2, 0],
  "TXYTXLLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨22740992,22806528,7208960,7340032,4980736,5177344⟩
theorem cut1041 : split 'Y' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨22675456,22806528,7208960,7340032,4980736,5177344⟩
theorem cut1042 : split 'X' box1042 = some (box1038, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1038 good1041

noncomputable def box1043 : Box := ⟨22675456,22740992,7208960,7340032,5177344,5373952⟩
noncomputable def cert1043 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 1, 1, 2, 0, 1, 0, 1, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 1, 1, 0, 0, 5, 1, 1, 0, 0, 0, 2, 0],
  "YTLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨22740992,22806528,7208960,7340032,5177344,5373952⟩
noncomputable def cert1044 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 1, 1, 0, 0, 5, 1, 1, 0, 0, 0, 2, 0],
  "YTXYLTLLYTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨22675456,22806528,7208960,7340032,5177344,5373952⟩
theorem cut1045 : split 'X' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨22675456,22806528,7208960,7340032,4980736,5373952⟩
theorem cut1046 : split 'T' box1046 = some (box1042, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1042 good1045

noncomputable def box1047 : Box := ⟨22675456,22806528,7077888,7340032,4980736,5373952⟩
theorem cut1047 : split 'Y' box1047 = some (box1037, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1037 good1046

noncomputable def box1048 : Box := ⟨22544384,22806528,7077888,7340032,4980736,5373952⟩
theorem cut1048 : split 'X' box1048 = some (box1036, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1036 good1047

noncomputable def box1049 : Box := ⟨22544384,22675456,7077888,7340032,5373952,5767168⟩
noncomputable def cert1049 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 7, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 2, 0, 2, 0, 5, 1, 0, 0, 5, 1, 2, 1, 2, 0],
  "YTLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨22675456,22806528,7077888,7208960,5373952,5767168⟩
noncomputable def cert1050 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 5, 1, 1, 2, 0, 1, 0, 1, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 2, 2, 1, 1, 0, 1, 2, 0],
  "TXLYLTLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨22675456,22806528,7208960,7340032,5373952,5570560⟩
noncomputable def cert1051 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 1, 1, 0, 0, 5, 1, 1, 0, 1, 2, 0],
  "XYTLLTXLLXYLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨22675456,22806528,7208960,7340032,5570560,5767168⟩
noncomputable def cert1052 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 7, 1, 2, 0, 1, 0, 1, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 5, 1, 2, 0, 0, 2, 0],
  "XYTLLTXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨22675456,22806528,7208960,7340032,5373952,5767168⟩
theorem cut1053 : split 'T' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨22675456,22806528,7077888,7340032,5373952,5767168⟩
theorem cut1054 : split 'Y' box1054 = some (box1050, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1050 good1053

noncomputable def box1055 : Box := ⟨22544384,22806528,7077888,7340032,5373952,5767168⟩
theorem cut1055 : split 'X' box1055 = some (box1049, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good1049 good1054

noncomputable def box1056 : Box := ⟨22544384,22806528,7077888,7340032,4980736,5767168⟩
theorem cut1056 : split 'T' box1056 = some (box1048, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1048 good1055

noncomputable def box1057 : Box := ⟨22544384,22806528,6815744,7340032,4980736,5767168⟩
theorem cut1057 : split 'Y' box1057 = some (box1035, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1035 good1056

noncomputable def box1058 : Box := ⟨22806528,22937600,6815744,6946816,4980736,5373952⟩
noncomputable def cert1058 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨22806528,22937600,6946816,7077888,4980736,5177344⟩
noncomputable def cert1059 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLXLLLXYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨22806528,22937600,6946816,7077888,5177344,5373952⟩
noncomputable def cert1060 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0],
  "XYLLYTLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨22806528,22937600,6946816,7077888,4980736,5373952⟩
theorem cut1061 : split 'T' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨22806528,22937600,6815744,7077888,4980736,5373952⟩
theorem cut1062 : split 'Y' box1062 = some (box1058, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1058 good1061

noncomputable def box1063 : Box := ⟨22937600,23003136,6815744,6881280,4980736,5177344⟩
noncomputable def cert1063 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 3, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 18 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨22937600,22970368,6881280,6946816,4980736,5079040⟩
noncomputable def cert1064 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨22970368,23003136,6881280,6914048,4980736,5079040⟩
noncomputable def cert1065 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 18 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨22970368,23003136,6914048,6946816,4980736,5029888⟩
noncomputable def cert1066 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨22970368,23003136,6914048,6946816,5029888,5079040⟩
noncomputable def cert1067 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLTLLXLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 18 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨22970368,23003136,6914048,6946816,4980736,5079040⟩
theorem cut1068 : split 'T' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨22970368,23003136,6881280,6946816,4980736,5079040⟩
theorem cut1069 : split 'Y' box1069 = some (box1065, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := RootGood.of_split cut1069 good1065 good1068

noncomputable def box1070 : Box := ⟨22937600,23003136,6881280,6946816,4980736,5079040⟩
theorem cut1070 : split 'X' box1070 = some (box1064, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1064 good1069

noncomputable def box1071 : Box := ⟨22937600,23003136,6881280,6946816,5079040,5177344⟩
noncomputable def cert1071 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTLLYTXLLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨22937600,23003136,6881280,6946816,4980736,5177344⟩
theorem cut1072 : split 'T' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨22937600,23003136,6815744,6946816,4980736,5177344⟩
theorem cut1073 : split 'Y' box1073 = some (box1063, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := RootGood.of_split cut1073 good1063 good1072

noncomputable def box1074 : Box := ⟨23003136,23035904,6815744,6848512,4980736,5079040⟩
noncomputable def cert1074 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 3, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨23003136,23019520,6848512,6881280,4980736,5029888⟩
noncomputable def cert1075 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 18 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨23019520,23035904,6848512,6864896,4980736,5029888⟩
noncomputable def cert1076 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨23019520,23035904,6864896,6881280,4980736,5005312⟩
noncomputable def cert1077 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLTXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨23019520,23035904,6864896,6881280,5005312,5029888⟩
noncomputable def cert1078 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨23019520,23035904,6864896,6881280,4980736,5029888⟩
theorem cut1079 : split 'T' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨23019520,23035904,6848512,6881280,4980736,5029888⟩
theorem cut1080 : split 'Y' box1080 = some (box1076, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1076 good1079

noncomputable def box1081 : Box := ⟨23003136,23035904,6848512,6881280,4980736,5029888⟩
theorem cut1081 : split 'X' box1081 = some (box1075, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := RootGood.of_split cut1081 good1075 good1080

noncomputable def box1082 : Box := ⟨23003136,23019520,6848512,6881280,5029888,5079040⟩
noncomputable def cert1082 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 3, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨23019520,23035904,6848512,6864896,5029888,5079040⟩
noncomputable def cert1083 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨23019520,23035904,6864896,6881280,5029888,5079040⟩
noncomputable def cert1084 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYTLLLXLYLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨23019520,23035904,6848512,6881280,5029888,5079040⟩
theorem cut1085 : split 'Y' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨23003136,23035904,6848512,6881280,5029888,5079040⟩
theorem cut1086 : split 'X' box1086 = some (box1082, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1082 good1085

noncomputable def box1087 : Box := ⟨23003136,23035904,6848512,6881280,4980736,5079040⟩
theorem cut1087 : split 'T' box1087 = some (box1081, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1081 good1086

noncomputable def box1088 : Box := ⟨23003136,23035904,6815744,6881280,4980736,5079040⟩
theorem cut1088 : split 'Y' box1088 = some (box1074, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1074 good1087

noncomputable def box1089 : Box := ⟨23035904,23052288,6815744,6848512,4980736,5029888⟩
noncomputable def cert1089 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨23052288,23068672,6815744,6832128,4980736,5029888⟩
noncomputable def cert1090 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 18 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨23052288,23068672,6832128,6848512,4980736,5029888⟩
noncomputable def cert1091 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYLTXYLTLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 18 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨23052288,23068672,6815744,6848512,4980736,5029888⟩
theorem cut1092 : split 'Y' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨23035904,23068672,6815744,6848512,4980736,5029888⟩
theorem cut1093 : split 'X' box1093 = some (box1089, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := RootGood.of_split cut1093 good1089 good1092

noncomputable def box1094 : Box := ⟨23035904,23052288,6815744,6848512,5029888,5079040⟩
noncomputable def cert1094 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 18 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨23052288,23068672,6815744,6832128,5029888,5079040⟩
noncomputable def cert1095 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 18 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨23052288,23068672,6832128,6848512,5029888,5079040⟩
noncomputable def cert1096 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXYLLLXYLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨23052288,23068672,6815744,6848512,5029888,5079040⟩
theorem cut1097 : split 'Y' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨23035904,23068672,6815744,6848512,5029888,5079040⟩
theorem cut1098 : split 'X' box1098 = some (box1094, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1094 good1097

noncomputable def box1099 : Box := ⟨23035904,23068672,6815744,6848512,4980736,5079040⟩
theorem cut1099 : split 'T' box1099 = some (box1093, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good1093 good1098

noncomputable def box1100 : Box := ⟨23035904,23044096,6848512,6864896,4980736,5005312⟩
noncomputable def cert1100 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 18 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨23044096,23052288,6848512,6856704,4980736,5005312⟩
noncomputable def cert1101 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 18 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨23044096,23052288,6856704,6864896,4980736,4993024⟩
noncomputable def cert1102 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXLYLLXLYTLLLTXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 18 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨23044096,23052288,6856704,6864896,4993024,5005312⟩
noncomputable def cert1103 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXLYTLXLYLLLXLYTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 18 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨23044096,23052288,6856704,6864896,4980736,5005312⟩
theorem cut1104 : split 'T' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨23044096,23052288,6848512,6864896,4980736,5005312⟩
theorem cut1105 : split 'Y' box1105 = some (box1101, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := RootGood.of_split cut1105 good1101 good1104

noncomputable def box1106 : Box := ⟨23035904,23052288,6848512,6864896,4980736,5005312⟩
theorem cut1106 : split 'X' box1106 = some (box1100, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := RootGood.of_split cut1106 good1100 good1105

noncomputable def box1107 : Box := ⟨23035904,23044096,6848512,6864896,5005312,5029888⟩
noncomputable def cert1107 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨23044096,23052288,6848512,6856704,5005312,5029888⟩
noncomputable def cert1108 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLYTLLLXYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨23044096,23052288,6856704,6864896,5005312,5029888⟩
noncomputable def cert1109 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTXLLXLLTLLLXYTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨23044096,23052288,6848512,6864896,5005312,5029888⟩
theorem cut1110 : split 'Y' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨23035904,23052288,6848512,6864896,5005312,5029888⟩
theorem cut1111 : split 'X' box1111 = some (box1107, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1107 good1110

noncomputable def box1112 : Box := ⟨23035904,23052288,6848512,6864896,4980736,5029888⟩
theorem cut1112 : split 'T' box1112 = some (box1106, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := RootGood.of_split cut1112 good1106 good1111

noncomputable def box1113 : Box := ⟨23035904,23044096,6864896,6873088,4980736,4993024⟩
noncomputable def cert1113 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 18 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨23035904,23044096,6864896,6873088,4993024,5005312⟩
noncomputable def cert1114 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 18 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨23035904,23044096,6864896,6873088,4980736,5005312⟩
theorem cut1115 : split 'T' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨23035904,23044096,6873088,6881280,4980736,5005312⟩
noncomputable def cert1116 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 18 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨23035904,23044096,6864896,6881280,4980736,5005312⟩
theorem cut1117 : split 'Y' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨23044096,23052288,6864896,6881280,4980736,5005312⟩
noncomputable def cert1118 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 18 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨23035904,23052288,6864896,6881280,4980736,5005312⟩
theorem cut1119 : split 'X' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨23035904,23044096,6864896,6873088,5005312,5029888⟩
noncomputable def cert1120 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 18 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨23035904,23044096,6873088,6881280,5005312,5029888⟩
noncomputable def cert1121 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 18 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨23035904,23044096,6864896,6881280,5005312,5029888⟩
theorem cut1122 : split 'Y' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨23044096,23052288,6864896,6881280,5005312,5029888⟩
noncomputable def cert1123 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨23035904,23052288,6864896,6881280,5005312,5029888⟩
theorem cut1124 : split 'X' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨23035904,23052288,6864896,6881280,4980736,5029888⟩
theorem cut1125 : split 'T' box1125 = some (box1119, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := RootGood.of_split cut1125 good1119 good1124

noncomputable def box1126 : Box := ⟨23035904,23052288,6848512,6881280,4980736,5029888⟩
theorem cut1126 : split 'Y' box1126 = some (box1112, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := RootGood.of_split cut1126 good1112 good1125

noncomputable def box1127 : Box := ⟨23052288,23068672,6848512,6881280,4980736,5029888⟩
noncomputable def cert1127 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨23035904,23068672,6848512,6881280,4980736,5029888⟩
theorem cut1128 : split 'X' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨23035904,23044096,6848512,6864896,5029888,5054464⟩
noncomputable def cert1129 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 18 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨23044096,23052288,6848512,6856704,5029888,5042176⟩
noncomputable def cert1130 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYLTLXLYLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 18 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨23044096,23052288,6848512,6856704,5042176,5054464⟩
noncomputable def cert1131 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "XYLTXLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 18 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨23044096,23052288,6848512,6856704,5029888,5054464⟩
theorem cut1132 : split 'T' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨23044096,23052288,6856704,6864896,5029888,5054464⟩
noncomputable def cert1133 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXYLLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 18 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨23044096,23052288,6848512,6864896,5029888,5054464⟩
theorem cut1134 : split 'Y' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨23035904,23052288,6848512,6864896,5029888,5054464⟩
theorem cut1135 : split 'X' box1135 = some (box1129, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1129 good1134

noncomputable def box1136 : Box := ⟨23035904,23044096,6848512,6864896,5054464,5079040⟩
noncomputable def cert1136 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 18 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨23044096,23052288,6848512,6864896,5054464,5079040⟩
noncomputable def cert1137 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 18 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨23035904,23052288,6848512,6864896,5054464,5079040⟩
theorem cut1138 : split 'X' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨23035904,23052288,6848512,6864896,5029888,5079040⟩
theorem cut1139 : split 'T' box1139 = some (box1135, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := RootGood.of_split cut1139 good1135 good1138

noncomputable def box1140 : Box := ⟨23035904,23052288,6864896,6881280,5029888,5054464⟩
noncomputable def cert1140 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLTLLYTLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨23035904,23052288,6864896,6881280,5054464,5079040⟩
noncomputable def cert1141 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 18 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨23035904,23052288,6864896,6881280,5029888,5079040⟩
theorem cut1142 : split 'T' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨23035904,23052288,6848512,6881280,5029888,5079040⟩
theorem cut1143 : split 'Y' box1143 = some (box1139, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1139 good1142

noncomputable def box1144 : Box := ⟨23052288,23068672,6848512,6881280,5029888,5079040⟩
noncomputable def cert1144 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 18 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨23035904,23068672,6848512,6881280,5029888,5079040⟩
theorem cut1145 : split 'X' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨23035904,23068672,6848512,6881280,4980736,5079040⟩
theorem cut1146 : split 'T' box1146 = some (box1128, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := RootGood.of_split cut1146 good1128 good1145

noncomputable def box1147 : Box := ⟨23035904,23068672,6815744,6881280,4980736,5079040⟩
theorem cut1147 : split 'Y' box1147 = some (box1099, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := RootGood.of_split cut1147 good1099 good1146

noncomputable def box1148 : Box := ⟨23003136,23068672,6815744,6881280,4980736,5079040⟩
theorem cut1148 : split 'X' box1148 = some (box1088, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := RootGood.of_split cut1148 good1088 good1147

noncomputable def box1149 : Box := ⟨23003136,23035904,6815744,6848512,5079040,5177344⟩
noncomputable def cert1149 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 18 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨23003136,23035904,6848512,6881280,5079040,5128192⟩
noncomputable def cert1150 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 18 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨23003136,23035904,6848512,6881280,5128192,5177344⟩
noncomputable def cert1151 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 18 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨23003136,23035904,6848512,6881280,5079040,5177344⟩
theorem cut1152 : split 'T' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨23003136,23035904,6815744,6881280,5079040,5177344⟩
theorem cut1153 : split 'Y' box1153 = some (box1149, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := RootGood.of_split cut1153 good1149 good1152

noncomputable def box1154 : Box := ⟨23035904,23052288,6815744,6848512,5079040,5128192⟩
noncomputable def cert1154 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨23052288,23068672,6815744,6848512,5079040,5128192⟩
noncomputable def cert1155 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 18 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨23035904,23068672,6815744,6848512,5079040,5128192⟩
theorem cut1156 : split 'X' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨23035904,23068672,6815744,6848512,5128192,5177344⟩
noncomputable def cert1157 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 18 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨23035904,23068672,6815744,6848512,5079040,5177344⟩
theorem cut1158 : split 'T' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨23035904,23052288,6848512,6864896,5079040,5103616⟩
noncomputable def cert1159 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 18 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨23035904,23052288,6848512,6864896,5103616,5128192⟩
noncomputable def cert1160 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 18 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨23035904,23052288,6848512,6864896,5079040,5128192⟩
theorem cut1161 : split 'T' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨23035904,23052288,6864896,6881280,5079040,5128192⟩
noncomputable def cert1162 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 18 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨23035904,23052288,6848512,6881280,5079040,5128192⟩
theorem cut1163 : split 'Y' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨23052288,23068672,6848512,6881280,5079040,5128192⟩
noncomputable def cert1164 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 18 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨23035904,23068672,6848512,6881280,5079040,5128192⟩
theorem cut1165 : split 'X' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨23035904,23068672,6848512,6881280,5128192,5177344⟩
noncomputable def cert1166 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "XYTXYLTLLYTLLLXYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 18 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨23035904,23068672,6848512,6881280,5079040,5177344⟩
theorem cut1167 : split 'T' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨23035904,23068672,6815744,6881280,5079040,5177344⟩
theorem cut1168 : split 'Y' box1168 = some (box1158, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := RootGood.of_split cut1168 good1158 good1167

noncomputable def box1169 : Box := ⟨23003136,23068672,6815744,6881280,5079040,5177344⟩
theorem cut1169 : split 'X' box1169 = some (box1153, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := RootGood.of_split cut1169 good1153 good1168

noncomputable def box1170 : Box := ⟨23003136,23068672,6815744,6881280,4980736,5177344⟩
theorem cut1170 : split 'T' box1170 = some (box1148, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := RootGood.of_split cut1170 good1148 good1169

noncomputable def box1171 : Box := ⟨23003136,23019520,6881280,6914048,4980736,5029888⟩
noncomputable def cert1171 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLTXLYTLLTLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 18 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨23019520,23035904,6881280,6897664,4980736,5005312⟩
noncomputable def cert1172 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTLLTXLLXLLYTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 18 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨23019520,23035904,6881280,6897664,5005312,5029888⟩
noncomputable def cert1173 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 18 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨23019520,23035904,6881280,6897664,4980736,5029888⟩
theorem cut1174 : split 'T' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨23019520,23035904,6897664,6914048,4980736,5029888⟩
noncomputable def cert1175 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 18 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨23019520,23035904,6881280,6914048,4980736,5029888⟩
theorem cut1176 : split 'Y' box1176 = some (box1174, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := RootGood.of_split cut1176 good1174 good1175

noncomputable def box1177 : Box := ⟨23003136,23035904,6881280,6914048,4980736,5029888⟩
theorem cut1177 : split 'X' box1177 = some (box1171, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := RootGood.of_split cut1177 good1171 good1176

noncomputable def box1178 : Box := ⟨23003136,23019520,6881280,6914048,5029888,5079040⟩
noncomputable def cert1178 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTXLLXLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 18 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨23019520,23035904,6881280,6897664,5029888,5079040⟩
noncomputable def cert1179 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLXLLYTXYLLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 18 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨23019520,23035904,6897664,6914048,5029888,5079040⟩
noncomputable def cert1180 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 18 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨23019520,23035904,6881280,6914048,5029888,5079040⟩
theorem cut1181 : split 'Y' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨23003136,23035904,6881280,6914048,5029888,5079040⟩
theorem cut1182 : split 'X' box1182 = some (box1178, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := RootGood.of_split cut1182 good1178 good1181

noncomputable def box1183 : Box := ⟨23003136,23035904,6881280,6914048,4980736,5079040⟩
theorem cut1183 : split 'T' box1183 = some (box1177, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := RootGood.of_split cut1183 good1177 good1182

noncomputable def box1184 : Box := ⟨23003136,23035904,6914048,6946816,4980736,5029888⟩
noncomputable def cert1184 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "XYTXYTXLLXLLLLXYTXLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 18 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨23003136,23035904,6914048,6946816,5029888,5079040⟩
noncomputable def cert1185 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 18 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨23003136,23035904,6914048,6946816,4980736,5079040⟩
theorem cut1186 : split 'T' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨23003136,23035904,6881280,6946816,4980736,5079040⟩
theorem cut1187 : split 'Y' box1187 = some (box1183, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := RootGood.of_split cut1187 good1183 good1186

noncomputable def box1188 : Box := ⟨23035904,23068672,6881280,6946816,4980736,5079040⟩
noncomputable def cert1188 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0, 0],
  "YTXYTXYLLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 18 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨23003136,23068672,6881280,6946816,4980736,5079040⟩
theorem cut1189 : split 'X' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨23003136,23019520,6881280,6914048,5079040,5128192⟩
noncomputable def cert1190 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 18 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨23019520,23035904,6881280,6914048,5079040,5128192⟩
noncomputable def cert1191 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 18 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨23003136,23035904,6881280,6914048,5079040,5128192⟩
theorem cut1192 : split 'X' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨23003136,23035904,6881280,6914048,5128192,5177344⟩
noncomputable def cert1193 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 18 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨23003136,23035904,6881280,6914048,5079040,5177344⟩
theorem cut1194 : split 'T' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨23003136,23035904,6914048,6946816,5079040,5177344⟩
noncomputable def cert1195 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 18 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨23003136,23035904,6881280,6946816,5079040,5177344⟩
theorem cut1196 : split 'Y' box1196 = some (box1194, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := RootGood.of_split cut1196 good1194 good1195

noncomputable def box1197 : Box := ⟨23035904,23068672,6881280,6946816,5079040,5177344⟩
noncomputable def cert1197 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1197 : PieceCert.flat 18 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨23003136,23068672,6881280,6946816,5079040,5177344⟩
theorem cut1198 : split 'X' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨23003136,23068672,6881280,6946816,4980736,5177344⟩
theorem cut1199 : split 'T' box1199 = some (box1189, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := RootGood.of_split cut1199 good1189 good1198

noncomputable def box1200 : Box := ⟨23003136,23068672,6815744,6946816,4980736,5177344⟩
theorem cut1200 : split 'Y' box1200 = some (box1170, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := RootGood.of_split cut1200 good1170 good1199

noncomputable def box1201 : Box := ⟨22937600,23068672,6815744,6946816,4980736,5177344⟩
theorem cut1201 : split 'X' box1201 = some (box1073, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := RootGood.of_split cut1201 good1073 good1200

noncomputable def box1202 : Box := ⟨22937600,23003136,6815744,6881280,5177344,5373952⟩
noncomputable def cert1202 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 18 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨22937600,23003136,6881280,6946816,5177344,5275648⟩
noncomputable def cert1203 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0, 0],
  "XLYTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1203 : PieceCert.flat 18 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨22937600,23003136,6881280,6946816,5275648,5373952⟩
noncomputable def cert1204 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "XLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 18 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨22937600,23003136,6881280,6946816,5177344,5373952⟩
theorem cut1205 : split 'T' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨22937600,23003136,6815744,6946816,5177344,5373952⟩
theorem cut1206 : split 'Y' box1206 = some (box1202, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := RootGood.of_split cut1206 good1202 good1205

noncomputable def box1207 : Box := ⟨23003136,23035904,6815744,6881280,5177344,5275648⟩
noncomputable def cert1207 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 1, 1, 2, 0, 1, 0, 1, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1207 : PieceCert.flat 18 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨23035904,23068672,6815744,6848512,5177344,5226496⟩
noncomputable def cert1208 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 18 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨23035904,23068672,6815744,6848512,5226496,5275648⟩
noncomputable def cert1209 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 1, 1, 2, 0, 1, 0, 1, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 18 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨23035904,23068672,6815744,6848512,5177344,5275648⟩
theorem cut1210 : split 'T' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨23035904,23068672,6848512,6881280,5177344,5275648⟩
noncomputable def cert1211 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 18 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨23035904,23068672,6815744,6881280,5177344,5275648⟩
theorem cut1212 : split 'Y' box1212 = some (box1210, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := RootGood.of_split cut1212 good1210 good1211

noncomputable def box1213 : Box := ⟨23003136,23068672,6815744,6881280,5177344,5275648⟩
theorem cut1213 : split 'X' box1213 = some (box1207, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := RootGood.of_split cut1213 good1207 good1212

noncomputable def box1214 : Box := ⟨23003136,23035904,6815744,6881280,5275648,5373952⟩
noncomputable def cert1214 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1214 : PieceCert.flat 18 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨23035904,23068672,6815744,6881280,5275648,5373952⟩
noncomputable def cert1215 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYTLLLXLYTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 18 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨23003136,23068672,6815744,6881280,5275648,5373952⟩
theorem cut1216 : split 'X' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨23003136,23068672,6815744,6881280,5177344,5373952⟩
theorem cut1217 : split 'T' box1217 = some (box1213, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := RootGood.of_split cut1217 good1213 good1216

noncomputable def box1218 : Box := ⟨23003136,23068672,6881280,6946816,5177344,5275648⟩
noncomputable def cert1218 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "XYTXYLTLLYTLLLXYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 18 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨23003136,23068672,6881280,6946816,5275648,5373952⟩
noncomputable def cert1219 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1219 : PieceCert.flat 18 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨23003136,23068672,6881280,6946816,5177344,5373952⟩
theorem cut1220 : split 'T' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨23003136,23068672,6815744,6946816,5177344,5373952⟩
theorem cut1221 : split 'Y' box1221 = some (box1217, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := RootGood.of_split cut1221 good1217 good1220

noncomputable def box1222 : Box := ⟨22937600,23068672,6815744,6946816,5177344,5373952⟩
theorem cut1222 : split 'X' box1222 = some (box1206, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := RootGood.of_split cut1222 good1206 good1221

noncomputable def box1223 : Box := ⟨22937600,23068672,6815744,6946816,4980736,5373952⟩
theorem cut1223 : split 'T' box1223 = some (box1201, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := RootGood.of_split cut1223 good1201 good1222

noncomputable def box1224 : Box := ⟨22937600,22970368,6946816,7012352,4980736,5079040⟩
noncomputable def cert1224 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 18 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨22970368,23003136,6946816,7012352,4980736,5079040⟩
noncomputable def cert1225 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTLXLYLLLYLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 18 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨22937600,23003136,6946816,7012352,4980736,5079040⟩
theorem cut1226 : split 'X' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨22937600,22970368,6946816,7012352,5079040,5177344⟩
noncomputable def cert1227 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0],
  "YTXLYLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1227 : PieceCert.flat 18 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨22970368,23003136,6946816,7012352,5079040,5177344⟩
noncomputable def cert1228 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 1, 2, 0, 1, 0, 1, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 18 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨22937600,23003136,6946816,7012352,5079040,5177344⟩
theorem cut1229 : split 'X' box1229 = some (box1227, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := RootGood.of_split cut1229 good1227 good1228

noncomputable def box1230 : Box := ⟨22937600,23003136,6946816,7012352,4980736,5177344⟩
theorem cut1230 : split 'T' box1230 = some (box1226, box1229) := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := RootGood.of_split cut1230 good1226 good1229

noncomputable def box1231 : Box := ⟨22937600,23003136,7012352,7077888,4980736,5177344⟩
noncomputable def cert1231 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 18 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨22937600,23003136,6946816,7077888,4980736,5177344⟩
theorem cut1232 : split 'Y' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨23003136,23068672,6946816,7077888,4980736,5177344⟩
noncomputable def cert1233 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 18 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨22937600,23068672,6946816,7077888,4980736,5177344⟩
theorem cut1234 : split 'X' box1234 = some (box1232, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := RootGood.of_split cut1234 good1232 good1233

noncomputable def box1235 : Box := ⟨22937600,23068672,6946816,7077888,5177344,5373952⟩
noncomputable def cert1235 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0],
  "XYTXYTLLTLLYTLLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1235 : PieceCert.flat 18 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨22937600,23068672,6946816,7077888,4980736,5373952⟩
theorem cut1236 : split 'T' box1236 = some (box1234, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := RootGood.of_split cut1236 good1234 good1235

noncomputable def box1237 : Box := ⟨22937600,23068672,6815744,7077888,4980736,5373952⟩
theorem cut1237 : split 'Y' box1237 = some (box1223, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := RootGood.of_split cut1237 good1223 good1236

noncomputable def box1238 : Box := ⟨22806528,23068672,6815744,7077888,4980736,5373952⟩
theorem cut1238 : split 'X' box1238 = some (box1062, box1237) := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := RootGood.of_split cut1238 good1062 good1237

noncomputable def box1239 : Box := ⟨22806528,22937600,6815744,7077888,5373952,5767168⟩
noncomputable def cert1239 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0],
  "YTLLTXYLLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1239 : PieceCert.flat 18 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨22937600,23003136,6815744,6946816,5373952,5570560⟩
noncomputable def cert1240 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0],
  "YTLLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1240 : PieceCert.flat 18 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨23003136,23068672,6815744,6881280,5373952,5472256⟩
noncomputable def cert1241 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 18 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨23003136,23068672,6815744,6881280,5472256,5570560⟩
noncomputable def cert1242 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4],
  [1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1242 : PieceCert.flat 18 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨23003136,23068672,6815744,6881280,5373952,5570560⟩
theorem cut1243 : split 'T' box1243 = some (box1241, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := RootGood.of_split cut1243 good1241 good1242

noncomputable def box1244 : Box := ⟨23003136,23068672,6881280,6946816,5373952,5570560⟩
noncomputable def cert1244 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 18 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨23003136,23068672,6815744,6946816,5373952,5570560⟩
theorem cut1245 : split 'Y' box1245 = some (box1243, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := RootGood.of_split cut1245 good1243 good1244

noncomputable def box1246 : Box := ⟨22937600,23068672,6815744,6946816,5373952,5570560⟩
theorem cut1246 : split 'X' box1246 = some (box1240, box1245) := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := RootGood.of_split cut1246 good1240 good1245

noncomputable def box1247 : Box := ⟨22937600,23003136,6815744,6946816,5570560,5767168⟩
noncomputable def cert1247 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4],
  [1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1247 : PieceCert.flat 18 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨23003136,23068672,6815744,6946816,5570560,5767168⟩
noncomputable def cert1248 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4],
  [1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0, 0],
  "YTXLYTXLLLLXLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 18 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨22937600,23068672,6815744,6946816,5570560,5767168⟩
theorem cut1249 : split 'X' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨22937600,23068672,6815744,6946816,5373952,5767168⟩
theorem cut1250 : split 'T' box1250 = some (box1246, box1249) := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := RootGood.of_split cut1250 good1246 good1249

noncomputable def box1251 : Box := ⟨22937600,23068672,6946816,7077888,5373952,5767168⟩
noncomputable def cert1251 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1251 : PieceCert.flat 18 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨22937600,23068672,6815744,7077888,5373952,5767168⟩
theorem cut1252 : split 'Y' box1252 = some (box1250, box1251) := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := RootGood.of_split cut1252 good1250 good1251

noncomputable def box1253 : Box := ⟨22806528,23068672,6815744,7077888,5373952,5767168⟩
theorem cut1253 : split 'X' box1253 = some (box1239, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := RootGood.of_split cut1253 good1239 good1252

noncomputable def box1254 : Box := ⟨22806528,23068672,6815744,7077888,4980736,5767168⟩
theorem cut1254 : split 'T' box1254 = some (box1238, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := RootGood.of_split cut1254 good1238 good1253

noncomputable def box1255 : Box := ⟨22806528,22872064,7077888,7143424,4980736,5177344⟩
noncomputable def cert1255 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0],
  "TXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 18 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨22806528,22872064,7143424,7208960,4980736,5177344⟩
noncomputable def cert1256 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 2],
  "TXYLTXLLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1256 : PieceCert.flat 18 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨22806528,22872064,7077888,7208960,4980736,5177344⟩
theorem cut1257 : split 'Y' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨22872064,22937600,7077888,7208960,4980736,5177344⟩
noncomputable def cert1258 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "YTXYTXLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1258 : PieceCert.flat 18 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨22806528,22937600,7077888,7208960,4980736,5177344⟩
theorem cut1259 : split 'X' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨22806528,22937600,7077888,7208960,5177344,5373952⟩
noncomputable def cert1260 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 1, 2, 0],
  "XYTXLYLLXLYLLTXYLLLXYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1260 : PieceCert.flat 18 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨22806528,22937600,7077888,7208960,4980736,5373952⟩
theorem cut1261 : split 'T' box1261 = some (box1259, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := RootGood.of_split cut1261 good1259 good1260

noncomputable def box1262 : Box := ⟨22806528,22937600,7208960,7340032,4980736,5373952⟩
noncomputable def cert1262 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 5, 3, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 5, 1, 0, 0, 2, 2, 1, 1, 0, 1, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 18 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨22806528,22937600,7077888,7340032,4980736,5373952⟩
theorem cut1263 : split 'Y' box1263 = some (box1261, box1262) := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := RootGood.of_split cut1263 good1261 good1262

noncomputable def box1264 : Box := ⟨22937600,23068672,7077888,7340032,4980736,5373952⟩
noncomputable def cert1264 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 5, 3, 2, 0, 1, 2, 5, 3, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 3, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 2, 1, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 18 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨22806528,23068672,7077888,7340032,4980736,5373952⟩
theorem cut1265 : split 'X' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨22806528,23068672,7077888,7340032,5373952,5767168⟩
noncomputable def cert1266 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 2, 0],
  "XYTXYTXLLXLLTLLLXYTXLLXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1266 : PieceCert.flat 18 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨22806528,23068672,7077888,7340032,4980736,5767168⟩
theorem cut1267 : split 'T' box1267 = some (box1265, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := RootGood.of_split cut1267 good1265 good1266

noncomputable def box1268 : Box := ⟨22806528,23068672,6815744,7340032,4980736,5767168⟩
theorem cut1268 : split 'Y' box1268 = some (box1254, box1267) := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := RootGood.of_split cut1268 good1254 good1267

noncomputable def box1269 : Box := ⟨22544384,23068672,6815744,7340032,4980736,5767168⟩
theorem cut1269 : split 'X' box1269 = some (box1057, box1268) := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := RootGood.of_split cut1269 good1057 good1268

noncomputable def box1270 : Box := ⟨22544384,23068672,6815744,7340032,4194304,5767168⟩
theorem cut1270 : split 'T' box1270 = some (box1034, box1269) := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := RootGood.of_split cut1270 good1034 good1269

noncomputable def box1271 : Box := ⟨22544384,22806528,6815744,7077888,5767168,6553600⟩
noncomputable def cert1271 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 5, 0, 0, 1, 2, 0, 1, 2, 5, 3, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 3, 2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 2, 0, 1, 3, 1, 0, 3, 2, 1, 2, 1, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1271 : PieceCert.flat 18 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨22544384,22675456,7077888,7340032,5767168,6160384⟩
noncomputable def cert1272 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 7, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 3, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 2, 0, 5, 1, 0, 0, 5, 1, 2, 1, 3],
  "YTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 18 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨22675456,22806528,7077888,7340032,5767168,6160384⟩
noncomputable def cert1273 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 2, 0, 5, 1, 0, 0, 5, 1, 2, 1, 2, 0],
  "YTXLYLTLLXLYLTLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1273 : PieceCert.flat 18 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨22544384,22806528,7077888,7340032,5767168,6160384⟩
theorem cut1274 : split 'X' box1274 = some (box1272, box1273) := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := RootGood.of_split cut1274 good1272 good1273

noncomputable def box1275 : Box := ⟨22544384,22806528,7077888,7340032,6160384,6553600⟩
noncomputable def cert1275 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 7, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 5, 1, 2, 1, 2, 0],
  "XYLTXLYLTLLXLYLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1275 : PieceCert.flat 18 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨22544384,22806528,7077888,7340032,5767168,6553600⟩
theorem cut1276 : split 'T' box1276 = some (box1274, box1275) := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := RootGood.of_split cut1276 good1274 good1275

noncomputable def box1277 : Box := ⟨22544384,22806528,6815744,7340032,5767168,6553600⟩
theorem cut1277 : split 'Y' box1277 = some (box1271, box1276) := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := RootGood.of_split cut1277 good1271 good1276

noncomputable def box1278 : Box := ⟨22806528,22937600,6815744,7077888,5767168,6160384⟩
noncomputable def cert1278 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 3, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 2, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1278 : PieceCert.flat 18 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨22937600,23068672,6815744,7077888,5767168,6160384⟩
noncomputable def cert1279 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 1, 2, 0, 1, 0, 1, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4],
  [1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYTXLYLLXLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1279 : PieceCert.flat 18 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨22806528,23068672,6815744,7077888,5767168,6160384⟩
theorem cut1280 : split 'X' box1280 = some (box1278, box1279) := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := RootGood.of_split cut1280 good1278 good1279

noncomputable def box1281 : Box := ⟨22806528,23068672,6815744,7077888,6160384,6553600⟩
noncomputable def cert1281 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 1, 0, 1, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0],
  "XYLTXLYLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1281 : PieceCert.flat 18 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨22806528,23068672,6815744,7077888,5767168,6553600⟩
theorem cut1282 : split 'T' box1282 = some (box1280, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := RootGood.of_split cut1282 good1280 good1281

noncomputable def box1283 : Box := ⟨22806528,23068672,7077888,7340032,5767168,6553600⟩
noncomputable def cert1283 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 2, 0],
  "TXYTXYTLLLLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1283 : PieceCert.flat 18 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨22806528,23068672,6815744,7340032,5767168,6553600⟩
theorem cut1284 : split 'Y' box1284 = some (box1282, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := RootGood.of_split cut1284 good1282 good1283

noncomputable def box1285 : Box := ⟨22544384,23068672,6815744,7340032,5767168,6553600⟩
theorem cut1285 : split 'X' box1285 = some (box1277, box1284) := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := RootGood.of_split cut1285 good1277 good1284

noncomputable def box1286 : Box := ⟨22544384,22806528,6815744,7077888,6553600,7340032⟩
noncomputable def cert1286 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 6, 0, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 3, 2, 0, 2, 2, 1, 1, 1, 0, 6, 1, 2, 4, 0],
  "TXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1286 : PieceCert.flat 18 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨22544384,22675456,7077888,7340032,6553600,6946816⟩
noncomputable def cert1287 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 7, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 5, 1, 2, 1, 3, 0],
  "YLTXLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1287 : PieceCert.flat 18 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨22675456,22806528,7077888,7340032,6553600,6946816⟩
noncomputable def cert1288 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 6, 7, 1, 2, 0, 1, 2, 5, 1, 1, 0, 1, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 2, 0, 5, 1, 0, 0, 5, 1, 2, 1, 3, 0],
  "YTXLYLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 18 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨22544384,22806528,7077888,7340032,6553600,6946816⟩
theorem cut1289 : split 'X' box1289 = some (box1287, box1288) := by decide +kernel
theorem good1289 : RootGood SqPack.T2.D7Side18.table 18 box1289 := RootGood.of_split cut1289 good1287 good1288

noncomputable def box1290 : Box := ⟨22544384,22675456,7077888,7340032,6946816,7340032⟩
noncomputable def cert1290 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 6, 0, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 2, 0, 5, 1, 0, 0, 5, 1, 4, 3, 0],
  "YLTXYLTLLYLLXYLTXLLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1290 : PieceCert.flat 18 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood SqPack.T2.D7Side18.table 18 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨22675456,22806528,7077888,7340032,6946816,7340032⟩
noncomputable def cert1291 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 7, 1, 2, 0, 1, 2, 5, 1, 1, 0, 1, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 2, 0, 5, 1, 0, 0, 5, 1, 2, 1, 3, 0],
  "YTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1291 : PieceCert.flat 18 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood SqPack.T2.D7Side18.table 18 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨22544384,22806528,7077888,7340032,6946816,7340032⟩
theorem cut1292 : split 'X' box1292 = some (box1290, box1291) := by decide +kernel
theorem good1292 : RootGood SqPack.T2.D7Side18.table 18 box1292 := RootGood.of_split cut1292 good1290 good1291

noncomputable def box1293 : Box := ⟨22544384,22806528,7077888,7340032,6553600,7340032⟩
theorem cut1293 : split 'T' box1293 = some (box1289, box1292) := by decide +kernel
theorem good1293 : RootGood SqPack.T2.D7Side18.table 18 box1293 := RootGood.of_split cut1293 good1289 good1292

noncomputable def box1294 : Box := ⟨22544384,22806528,6815744,7340032,6553600,7340032⟩
theorem cut1294 : split 'Y' box1294 = some (box1286, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T2.D7Side18.table 18 box1294 := RootGood.of_split cut1294 good1286 good1293

noncomputable def box1295 : Box := ⟨22806528,23068672,6815744,7077888,6553600,6946816⟩
noncomputable def cert1295 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 5, 1, 1, 2, 0, 1, 0, 1, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 3, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 2, 0, 0],
  "XYLTXLLXLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1295 : PieceCert.flat 18 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood SqPack.T2.D7Side18.table 18 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨22806528,23068672,6815744,7077888,6946816,7340032⟩
noncomputable def cert1296 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 5, 1, 1, 2, 0, 1, 2, 5, 1, 1, 0, 1, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 2, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1296 : PieceCert.flat 18 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood SqPack.T2.D7Side18.table 18 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨22806528,23068672,6815744,7077888,6553600,7340032⟩
theorem cut1297 : split 'T' box1297 = some (box1295, box1296) := by decide +kernel
theorem good1297 : RootGood SqPack.T2.D7Side18.table 18 box1297 := RootGood.of_split cut1297 good1295 good1296

noncomputable def box1298 : Box := ⟨22806528,23068672,7077888,7340032,6553600,7340032⟩
noncomputable def cert1298 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 8, 7, 1, 2, 0, 1, 2, 5, 1, 1, 2, 2, 0, 1, 2, 0, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [1, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 3, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 2, 0, 1, 3, 1, 0, 0, 5, 1, 2, 1, 2, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1298 : PieceCert.flat 18 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood SqPack.T2.D7Side18.table 18 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨22806528,23068672,6815744,7340032,6553600,7340032⟩
theorem cut1299 : split 'Y' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood SqPack.T2.D7Side18.table 18 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨22544384,23068672,6815744,7340032,6553600,7340032⟩
theorem cut1300 : split 'X' box1300 = some (box1294, box1299) := by decide +kernel
theorem good1300 : RootGood SqPack.T2.D7Side18.table 18 box1300 := RootGood.of_split cut1300 good1294 good1299

noncomputable def box1301 : Box := ⟨22544384,23068672,6815744,7340032,5767168,7340032⟩
theorem cut1301 : split 'T' box1301 = some (box1285, box1300) := by decide +kernel
theorem good1301 : RootGood SqPack.T2.D7Side18.table 18 box1301 := RootGood.of_split cut1301 good1285 good1300

noncomputable def box1302 : Box := ⟨22544384,23068672,6815744,7340032,4194304,7340032⟩
theorem cut1302 : split 'T' box1302 = some (box1270, box1301) := by decide +kernel
theorem good1302 : RootGood SqPack.T2.D7Side18.table 18 box1302 := RootGood.of_split cut1302 good1270 good1301

theorem top : box1302 = rootBox 43 13 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 43 13 4194304 7340032) := top ▸ good1302

#print axioms good

end SqPack.T5.F1a.R_43_13_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_43_13_4
def rows : List Address := [(43,13,4194304,7340032)]
theorem paid : Paid rows := consPaid R_43_13_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_43_13_4
