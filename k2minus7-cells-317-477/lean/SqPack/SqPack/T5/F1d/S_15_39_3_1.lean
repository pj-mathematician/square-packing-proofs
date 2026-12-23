import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.S_15_39_3_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 12, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 9, 0, 0, 0, 0, 7, 0, 0, 1, 6, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 10, 0]
noncomputable def hs : Lines := [(17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18874368, [(6291456, 6815744, 70)]), (18874368, [(6815744, 7340032, 190)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)]), (18874368, [(9961472, 10485760, 24301930)]), (18874368, [(10485760, 11010048, 15986870)]), (18874368, [(11010048, 11534336, 14593010)]), (19398656, [(5767168, 6291456, 220)]), (19398656, [(6291456, 6815744, 170)]), (19398656, [(6815744, 7340032, 230)]), (19398656, [(7340032, 7864320, 400)]), (19398656, [(7864320, 8388608, 150)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19398656, [(9437184, 9961472, 41292870)]), (19398656, [(9961472, 10485760, 240034980)]), (19398656, [(10485760, 11010048, 881810)]), (19398656, [(11534336, 12058624, 12530680)]), (19922944, [(5767168, 6291456, 60)]), (19922944, [(6291456, 6815744, 11770160)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7340032, 7864320, 260)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)]), (19922944, [(8912896, 9437184, 51060350)]), (19922944, [(9437184, 9961472, 31732890)]), (19922944, [(9961472, 10485760, 84257440)]), (19922944, [(10485760, 11010048, 27847030)]), (19922944, [(11010048, 11534336, 11823710)]), (19922944, [(11534336, 12058624, 17863190)]), (20447232, [(5242880, 5767168, 3391960)]), (20447232, [(5767168, 6291456, 8708230)]), (20447232, [(6291456, 6815744, 16794220)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20447232, [(7864320, 8388608, 1000)]), (20447232, [(8388608, 8912896, 1317690)]), (20447232, [(8912896, 9437184, 13565600)]), (20447232, [(9437184, 9961472, 45136700)]), (20447232, [(9961472, 10485760, 80874210)]), (20447232, [(10485760, 11010048, 3481390)]), (20971520, [(4718592, 5242880, 1845429270)]), (20971520, [(5242880, 5767168, 23660740)]), (20971520, [(5767168, 6291456, 85539870)]), (20971520, [(6291456, 6815744, 165251660)]), (20971520, [(6815744, 7340032, 326502550)]), (20971520, [(7340032, 7864320, 460716070)]), (20971520, [(7864320, 8388608, 350698440)]), (20971520, [(8388608, 8912896, 291435240)]), (20971520, [(8912896, 9437184, 344095130)]), (20971520, [(9437184, 9961472, 375305140)]), (20971520, [(9961472, 10485760, 383043500)]), (20971520, [(10485760, 11010048, 26683630)]), (20971520, [(11010048, 11534336, 116974270)]), (21495808, [(4718592, 5242880, 187611180)]), (21495808, [(6815744, 7340032, 1340)]), (21495808, [(7340032, 7864320, 9183960)]), (21495808, [(7864320, 8388608, 130)]), (21495808, [(8388608, 8912896, 170)]), (21495808, [(8912896, 9437184, 1664760)]), (21495808, [(9437184, 9961472, 4885280)]), (21495808, [(9961472, 10485760, 56364160)]), (22020096, [(4718592, 5242880, 188870500)]), (22020096, [(5242880, 5767168, 310)]), (22020096, [(5767168, 6291456, 90)]), (22020096, [(6815744, 7340032, 50)]), (22020096, [(7340032, 7864320, 3864960)]), (22020096, [(7864320, 8388608, 24940680)]), (22020096, [(8388608, 8912896, 160)]), (22020096, [(8912896, 9437184, 1536400)]), (22020096, [(9437184, 9961472, 21552350)]), (22020096, [(9961472, 10485760, 113334590)]), (22544384, [(4718592, 5242880, 245072370)]), (22544384, [(5242880, 5767168, 20452830)]), (22544384, [(5767168, 6291456, 4780110)]), (22544384, [(6815744, 7340032, 70)]), (22544384, [(7340032, 7864320, 290)]), (22544384, [(7864320, 8388608, 1100)]), (22544384, [(8388608, 8912896, 11078920)]), (22544384, [(8912896, 9437184, 34318980)]), (22544384, [(9437184, 9961472, 35487500)]), (22544384, [(9961472, 10485760, 130747840)]), (23068672, [(6815744, 7340032, 210)]), (23068672, [(7340032, 7864320, 42923200)]), (23068672, [(7864320, 8388608, 920)]), (23068672, [(8388608, 8912896, 13385740)]), (23068672, [(8912896, 9437184, 44059110)]), (23068672, [(9437184, 9961472, 34050300)]), (23068672, [(9961472, 10485760, 60809480)]), (23592960, [(7340032, 7864320, 19115570)]), (23592960, [(7864320, 8388608, 1630)]), (23592960, [(8388608, 8912896, 108901140)]), (23592960, [(8912896, 9437184, 34614810)]), (23592960, [(9437184, 9961472, 130292770)]), (23592960, [(9961472, 10485760, 56117670)]), (24117248, [(8388608, 8912896, 780)]), (24117248, [(8912896, 9437184, 113512420)]), (24117248, [(9437184, 9961472, 51500250)])]
noncomputable def vs : Lines := [(4718592, [(21495808, 22020096, 39729680)]), (4718592, [(22020096, 22544384, 104634070)]), (5242880, [(20447232, 20971520, 132312690)]), (5242880, [(20971520, 21495808, 97117940)]), (5242880, [(21495808, 22020096, 131116900)]), (5242880, [(22020096, 22544384, 181391390)]), (5242880, [(22544384, 23068672, 246773600)]), (5767168, [(19922944, 20447232, 50)]), (5767168, [(20447232, 20971520, 6729060)]), (5767168, [(20971520, 21495808, 40)]), (5767168, [(22020096, 22544384, 50)]), (6291456, [(18874368, 19398656, 70)]), (6291456, [(19398656, 19922944, 2051950)]), (6291456, [(19922944, 20447232, 716760)]), (6291456, [(20447232, 20971520, 14437850)]), (6291456, [(21495808, 22020096, 40)]), (6291456, [(22020096, 22544384, 90)]), (6291456, [(22544384, 23068672, 60)]), (6815744, [(17825792, 18350080, 60)]), (6815744, [(18350080, 18874368, 70)]), (6815744, [(18874368, 19398656, 43320870)]), (6815744, [(19398656, 19922944, 55369540)]), (6815744, [(19922944, 20447232, 170)]), (6815744, [(20447232, 20971520, 60605650)]), (6815744, [(20971520, 21495808, 60)]), (6815744, [(21495808, 22020096, 40)]), (6815744, [(22020096, 22544384, 40)]), (6815744, [(22544384, 23068672, 70)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7340032, [(18874368, 19398656, 190)]), (7340032, [(19398656, 19922944, 130)]), (7340032, [(19922944, 20447232, 810)]), (7340032, [(20447232, 20971520, 127483670)]), (7340032, [(20971520, 21495808, 240)]), (7340032, [(21495808, 22020096, 70)]), (7340032, [(22020096, 22544384, 140)]), (7340032, [(22544384, 23068672, 150)]), (7340032, [(23068672, 23592960, 2700)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (7864320, [(18874368, 19398656, 170)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (7864320, [(20447232, 20971520, 350)]), (7864320, [(20971520, 21495808, 140)]), (7864320, [(21495808, 22020096, 90996720)]), (7864320, [(22020096, 22544384, 43814410)]), (7864320, [(22544384, 23068672, 380)]), (7864320, [(23068672, 23592960, 124539560)]), (7864320, [(23592960, 24117248, 2110)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(19922944, 20447232, 2160)]), (8388608, [(20447232, 20971520, 180)]), (8388608, [(20971520, 21495808, 70)]), (8388608, [(21495808, 22020096, 100)]), (8388608, [(22020096, 22544384, 19706100)]), (8388608, [(22544384, 23068672, 72859150)]), (8388608, [(23068672, 23592960, 43020350)]), (8388608, [(23592960, 24117248, 580)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (8912896, [(19922944, 20447232, 250)]), (8912896, [(20447232, 20971520, 210)]), (8912896, [(20971520, 21495808, 70)]), (8912896, [(21495808, 22020096, 200)]), (8912896, [(22020096, 22544384, 320)]), (8912896, [(22544384, 23068672, 89356260)]), (8912896, [(23068672, 23592960, 1180)]), (8912896, [(23592960, 24117248, 32561000)]), (8912896, [(24117248, 24641536, 338764340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9437184, [(19398656, 19922944, 190)]), (9437184, [(19922944, 20447232, 57869950)]), (9437184, [(20447232, 20971520, 6271020)]), (9437184, [(20971520, 21495808, 120)]), (9437184, [(21495808, 22020096, 44870370)]), (9437184, [(22020096, 22544384, 60764240)]), (9437184, [(22544384, 23068672, 90816890)]), (9437184, [(23068672, 23592960, 284205970)]), (9437184, [(23592960, 24117248, 298013950)]), (9437184, [(24117248, 24641536, 33839800)]), (9961472, [(17825792, 18350080, 35827400)]), (9961472, [(18350080, 18874368, 21966210)]), (9961472, [(18874368, 19398656, 180)]), (9961472, [(19398656, 19922944, 38909390)]), (9961472, [(19922944, 20447232, 53388660)]), (9961472, [(20447232, 20971520, 142121390)]), (9961472, [(20971520, 21495808, 64552850)]), (9961472, [(21495808, 22020096, 69349510)]), (9961472, [(22020096, 22544384, 53989400)]), (9961472, [(22544384, 23068672, 105489460)]), (9961472, [(23068672, 23592960, 68672220)]), (9961472, [(23592960, 24117248, 64659210)]), (10485760, [(18350080, 18874368, 344622130)]), (10485760, [(18874368, 19398656, 322831530)]), (10485760, [(19398656, 19922944, 247200860)]), (10485760, [(19922944, 20447232, 154343430)]), (10485760, [(20447232, 20971520, 122547220)]), (10485760, [(20971520, 21495808, 70646150)]), (10485760, [(21495808, 22020096, 125907860)]), (10485760, [(22020096, 22544384, 175703530)]), (11010048, [(18350080, 18874368, 5023970)]), (11010048, [(18874368, 19398656, 9569750)]), (11010048, [(19398656, 19922944, 80)]), (11010048, [(19922944, 20447232, 60)]), (11010048, [(20447232, 20971520, 19056420)]), (11534336, [(19398656, 19922944, 28394180)]), (11534336, [(19922944, 20447232, 16950390)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 34 13 9 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 14 34 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,8126464,20447232,20709376,3145728,3670016⟩
noncomputable def cert0 : PieceCert := ⟨[1, 3, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 2, 5, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,7995392,20709376,20971520,3145728,3407872⟩
noncomputable def cert1 : PieceCert := ⟨[5, 5, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 4, 2, 0, 0, 0, 5, 0, 0, 1, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 7, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 2, 0, 6, 1, 2, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7995392,8060928,20709376,20840448,3145728,3276800⟩
noncomputable def cert2 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 4, 2, 0, 1, 4, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 8, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 2, 0, 6, 1, 2, 2, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8060928,8126464,20709376,20774912,3145728,3276800⟩
noncomputable def cert3 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3],
  [3, 0, 0, 2, 5, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8060928,8126464,20774912,20840448,3145728,3211264⟩
noncomputable def cert4 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [3, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XLYTXLYLTLLLTXYLTXLYLTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8060928,8126464,20774912,20840448,3211264,3276800⟩
noncomputable def cert5 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [3, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8060928,8126464,20774912,20840448,3145728,3276800⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨8060928,8126464,20709376,20840448,3145728,3276800⟩
theorem cut7 : split 'Y' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨7995392,8126464,20709376,20840448,3145728,3276800⟩
theorem cut8 : split 'X' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨7995392,8126464,20709376,20840448,3276800,3407872⟩
noncomputable def cert9 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [3, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7995392,8126464,20709376,20840448,3145728,3407872⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7995392,8060928,20840448,20971520,3145728,3276800⟩
noncomputable def cert11 : PieceCert := ⟨[5, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8060928,8093696,20840448,20873216,3145728,3211264⟩
noncomputable def cert12 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 5, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8060928,8093696,20873216,20905984,3145728,3178496⟩
noncomputable def cert13 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XLYTXLYLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8060928,8093696,20873216,20905984,3178496,3211264⟩
noncomputable def cert14 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8060928,8093696,20873216,20905984,3145728,3211264⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨8060928,8093696,20840448,20905984,3145728,3211264⟩
theorem cut16 : split 'Y' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨8093696,8110080,20840448,20873216,3145728,3178496⟩
noncomputable def cert17 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "YTXLYLLXYLLYTXLLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8110080,8126464,20840448,20873216,3145728,3178496⟩
noncomputable def cert18 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [3, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨8093696,8126464,20840448,20873216,3145728,3178496⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨8093696,8110080,20840448,20856832,3178496,3211264⟩
noncomputable def cert20 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8093696,8110080,20856832,20873216,3178496,3211264⟩
noncomputable def cert21 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "TXYLTLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8093696,8110080,20840448,20873216,3178496,3211264⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨8110080,8126464,20840448,20873216,3178496,3211264⟩
noncomputable def cert23 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8093696,8126464,20840448,20873216,3178496,3211264⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨8093696,8126464,20840448,20873216,3145728,3211264⟩
theorem cut25 : split 'T' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨8093696,8126464,20873216,20905984,3145728,3211264⟩
noncomputable def cert26 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "TXLYTLLLXYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8093696,8126464,20840448,20905984,3145728,3211264⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨8060928,8126464,20840448,20905984,3145728,3211264⟩
theorem cut28 : split 'X' box28 = some (box16, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good16 good27

noncomputable def box29 : Box := ⟨8060928,8093696,20840448,20905984,3211264,3276800⟩
noncomputable def cert29 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8093696,8110080,20840448,20873216,3211264,3244032⟩
noncomputable def cert30 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 0, 2, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "YLTXLYTXLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8110080,8126464,20840448,20873216,3211264,3244032⟩
noncomputable def cert31 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8093696,8126464,20840448,20873216,3211264,3244032⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨8093696,8126464,20840448,20873216,3244032,3276800⟩
noncomputable def cert33 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XYLTXLYLTXLYLTXLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨8093696,8126464,20840448,20873216,3211264,3276800⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨8093696,8110080,20873216,20905984,3211264,3244032⟩
noncomputable def cert35 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "YTXYTLLTXLLXLLLXYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨8110080,8126464,20873216,20905984,3211264,3244032⟩
noncomputable def cert36 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8093696,8126464,20873216,20905984,3211264,3244032⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨8093696,8110080,20873216,20889600,3244032,3260416⟩
noncomputable def cert38 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨8093696,8110080,20873216,20889600,3260416,3276800⟩
noncomputable def cert39 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XLYTXLYTLLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8093696,8110080,20873216,20889600,3244032,3276800⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨8093696,8110080,20889600,20905984,3244032,3276800⟩
noncomputable def cert41 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "TXYTXLLXLYLLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8093696,8110080,20873216,20905984,3244032,3276800⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨8110080,8126464,20873216,20905984,3244032,3276800⟩
noncomputable def cert43 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTXLYLLXYTLLLYLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨8093696,8126464,20873216,20905984,3244032,3276800⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨8093696,8126464,20873216,20905984,3211264,3276800⟩
theorem cut45 : split 'T' box45 = some (box37, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good37 good44

noncomputable def box46 : Box := ⟨8093696,8126464,20840448,20905984,3211264,3276800⟩
theorem cut46 : split 'Y' box46 = some (box34, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good34 good45

noncomputable def box47 : Box := ⟨8060928,8126464,20840448,20905984,3211264,3276800⟩
theorem cut47 : split 'X' box47 = some (box29, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good29 good46

noncomputable def box48 : Box := ⟨8060928,8126464,20840448,20905984,3145728,3276800⟩
theorem cut48 : split 'T' box48 = some (box28, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good28 good47

noncomputable def box49 : Box := ⟨8060928,8093696,20905984,20971520,3145728,3211264⟩
noncomputable def cert49 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "YTXYTLLTXLLXLYLLLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨8093696,8126464,20905984,20971520,3145728,3211264⟩
noncomputable def cert50 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨8060928,8126464,20905984,20971520,3145728,3211264⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨8060928,8093696,20905984,20938752,3211264,3244032⟩
noncomputable def cert52 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨8060928,8093696,20905984,20938752,3244032,3276800⟩
noncomputable def cert53 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XLYTXLYTLLLXLYLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨8060928,8093696,20905984,20938752,3211264,3276800⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨8060928,8093696,20938752,20971520,3211264,3244032⟩
noncomputable def cert55 : PieceCert := ⟨[5, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨8060928,8093696,20938752,20971520,3244032,3276800⟩
noncomputable def cert56 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTXLLXLYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨8060928,8093696,20938752,20971520,3211264,3276800⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨8060928,8093696,20905984,20971520,3211264,3276800⟩
theorem cut58 : split 'Y' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨8093696,8126464,20905984,20938752,3211264,3276800⟩
noncomputable def cert59 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨8093696,8126464,20938752,20971520,3211264,3276800⟩
noncomputable def cert60 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨8093696,8126464,20905984,20971520,3211264,3276800⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨8060928,8126464,20905984,20971520,3211264,3276800⟩
theorem cut62 : split 'X' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨8060928,8126464,20905984,20971520,3145728,3276800⟩
theorem cut63 : split 'T' box63 = some (box51, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good51 good62

noncomputable def box64 : Box := ⟨8060928,8126464,20840448,20971520,3145728,3276800⟩
theorem cut64 : split 'Y' box64 = some (box48, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good48 good63

noncomputable def box65 : Box := ⟨7995392,8126464,20840448,20971520,3145728,3276800⟩
theorem cut65 : split 'X' box65 = some (box11, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good11 good64

noncomputable def box66 : Box := ⟨7995392,8060928,20840448,20971520,3276800,3407872⟩
noncomputable def cert66 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨8060928,8093696,20840448,20905984,3276800,3342336⟩
noncomputable def cert67 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨8093696,8126464,20840448,20873216,3276800,3342336⟩
noncomputable def cert68 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "TXLYTXLLLTLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨8093696,8110080,20873216,20889600,3276800,3293184⟩
noncomputable def cert69 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XLYTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8093696,8110080,20873216,20889600,3293184,3309568⟩
noncomputable def cert70 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XLYLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨8093696,8110080,20873216,20889600,3276800,3309568⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨8093696,8110080,20889600,20905984,3276800,3293184⟩
noncomputable def cert72 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XYLTXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨8093696,8110080,20889600,20905984,3293184,3309568⟩
noncomputable def cert73 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XYLTLLYTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8093696,8110080,20889600,20905984,3276800,3309568⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨8093696,8110080,20873216,20905984,3276800,3309568⟩
theorem cut75 : split 'Y' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨8110080,8126464,20873216,20889600,3276800,3309568⟩
noncomputable def cert76 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXYLTLLYLTLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨8110080,8126464,20889600,20905984,3276800,3309568⟩
noncomputable def cert77 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨8110080,8126464,20873216,20905984,3276800,3309568⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨8093696,8126464,20873216,20905984,3276800,3309568⟩
theorem cut79 : split 'X' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨8093696,8110080,20873216,20889600,3309568,3342336⟩
noncomputable def cert80 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8093696,8110080,20889600,20905984,3309568,3325952⟩
noncomputable def cert81 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 4, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XLYTXLYTLLLXLYLTXLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8093696,8101888,20889600,20905984,3325952,3342336⟩
noncomputable def cert82 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 5, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨8101888,8110080,20889600,20897792,3325952,3342336⟩
noncomputable def cert83 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨8101888,8110080,20897792,20905984,3325952,3342336⟩
noncomputable def cert84 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "TXLYTXLLXLLLXLYTXLYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8101888,8110080,20889600,20905984,3325952,3342336⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨8093696,8110080,20889600,20905984,3325952,3342336⟩
theorem cut86 : split 'X' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨8093696,8110080,20889600,20905984,3309568,3342336⟩
theorem cut87 : split 'T' box87 = some (box81, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good81 good86

noncomputable def box88 : Box := ⟨8093696,8110080,20873216,20905984,3309568,3342336⟩
theorem cut88 : split 'Y' box88 = some (box80, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good80 good87

noncomputable def box89 : Box := ⟨8110080,8126464,20873216,20889600,3309568,3342336⟩
noncomputable def cert89 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "TXYTXLLLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨8110080,8126464,20889600,20905984,3309568,3325952⟩
noncomputable def cert90 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "XYTLXYTLLLYLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨8110080,8118272,20889600,20897792,3325952,3342336⟩
noncomputable def cert91 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "TXYLLYLTLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨8110080,8118272,20897792,20905984,3325952,3342336⟩
noncomputable def cert92 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8110080,8118272,20889600,20905984,3325952,3342336⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨8118272,8126464,20889600,20905984,3325952,3342336⟩
noncomputable def cert94 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨8110080,8126464,20889600,20905984,3325952,3342336⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨8110080,8126464,20889600,20905984,3309568,3342336⟩
theorem cut96 : split 'T' box96 = some (box90, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good90 good95

noncomputable def box97 : Box := ⟨8110080,8126464,20873216,20905984,3309568,3342336⟩
theorem cut97 : split 'Y' box97 = some (box89, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good89 good96

noncomputable def box98 : Box := ⟨8093696,8126464,20873216,20905984,3309568,3342336⟩
theorem cut98 : split 'X' box98 = some (box88, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good88 good97

noncomputable def box99 : Box := ⟨8093696,8126464,20873216,20905984,3276800,3342336⟩
theorem cut99 : split 'T' box99 = some (box79, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good79 good98

noncomputable def box100 : Box := ⟨8093696,8126464,20840448,20905984,3276800,3342336⟩
theorem cut100 : split 'Y' box100 = some (box68, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good68 good99

noncomputable def box101 : Box := ⟨8060928,8126464,20840448,20905984,3276800,3342336⟩
theorem cut101 : split 'X' box101 = some (box67, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good67 good100

noncomputable def box102 : Box := ⟨8060928,8093696,20840448,20905984,3342336,3407872⟩
noncomputable def cert102 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨8093696,8126464,20840448,20873216,3342336,3407872⟩
noncomputable def cert103 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨8093696,8110080,20873216,20889600,3342336,3375104⟩
noncomputable def cert104 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 5, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8093696,8110080,20889600,20905984,3342336,3358720⟩
noncomputable def cert105 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XLYLTXLYTLLTXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8093696,8110080,20889600,20905984,3358720,3375104⟩
noncomputable def cert106 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨8093696,8110080,20889600,20905984,3342336,3375104⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨8093696,8110080,20873216,20905984,3342336,3375104⟩
theorem cut108 : split 'Y' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨8110080,8126464,20873216,20889600,3342336,3375104⟩
noncomputable def cert109 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8110080,8118272,20889600,20897792,3342336,3358720⟩
noncomputable def cert110 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8110080,8118272,20897792,20905984,3342336,3358720⟩
noncomputable def cert111 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLLXYTLXYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8110080,8118272,20889600,20905984,3342336,3358720⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨8118272,8126464,20889600,20905984,3342336,3358720⟩
noncomputable def cert113 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨8110080,8126464,20889600,20905984,3342336,3358720⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨8110080,8118272,20889600,20897792,3358720,3375104⟩
noncomputable def cert115 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8110080,8118272,20897792,20905984,3358720,3366912⟩
noncomputable def cert116 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLLXLLTXYTLLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨8110080,8118272,20897792,20905984,3366912,3375104⟩
noncomputable def cert117 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8110080,8118272,20897792,20905984,3358720,3375104⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨8110080,8118272,20889600,20905984,3358720,3375104⟩
theorem cut119 : split 'Y' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨8118272,8126464,20889600,20905984,3358720,3375104⟩
noncomputable def cert120 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨8110080,8126464,20889600,20905984,3358720,3375104⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨8110080,8126464,20889600,20905984,3342336,3375104⟩
theorem cut122 : split 'T' box122 = some (box114, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good114 good121

noncomputable def box123 : Box := ⟨8110080,8126464,20873216,20905984,3342336,3375104⟩
theorem cut123 : split 'Y' box123 = some (box109, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good109 good122

noncomputable def box124 : Box := ⟨8093696,8126464,20873216,20905984,3342336,3375104⟩
theorem cut124 : split 'X' box124 = some (box108, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good108 good123

noncomputable def box125 : Box := ⟨8093696,8110080,20873216,20905984,3375104,3407872⟩
noncomputable def cert125 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8110080,8126464,20873216,20889600,3375104,3407872⟩
noncomputable def cert126 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨8110080,8126464,20889600,20905984,3375104,3391488⟩
noncomputable def cert127 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTXYLTXLYLTXLLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8110080,8126464,20889600,20905984,3391488,3407872⟩
noncomputable def cert128 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨8110080,8126464,20889600,20905984,3375104,3407872⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨8110080,8126464,20873216,20905984,3375104,3407872⟩
theorem cut130 : split 'Y' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨8093696,8126464,20873216,20905984,3375104,3407872⟩
theorem cut131 : split 'X' box131 = some (box125, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good125 good130

noncomputable def box132 : Box := ⟨8093696,8126464,20873216,20905984,3342336,3407872⟩
theorem cut132 : split 'T' box132 = some (box124, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good124 good131

noncomputable def box133 : Box := ⟨8093696,8126464,20840448,20905984,3342336,3407872⟩
theorem cut133 : split 'Y' box133 = some (box103, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good103 good132

noncomputable def box134 : Box := ⟨8060928,8126464,20840448,20905984,3342336,3407872⟩
theorem cut134 : split 'X' box134 = some (box102, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good102 good133

noncomputable def box135 : Box := ⟨8060928,8126464,20840448,20905984,3276800,3407872⟩
theorem cut135 : split 'T' box135 = some (box101, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good101 good134

noncomputable def box136 : Box := ⟨8060928,8077312,20905984,20938752,3276800,3309568⟩
noncomputable def cert136 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 5, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨8077312,8093696,20905984,20922368,3276800,3309568⟩
noncomputable def cert137 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨8077312,8093696,20922368,20938752,3276800,3309568⟩
noncomputable def cert138 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "TXLYTXLLXLYLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨8077312,8093696,20905984,20938752,3276800,3309568⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨8060928,8093696,20905984,20938752,3276800,3309568⟩
theorem cut140 : split 'X' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨8060928,8093696,20905984,20938752,3309568,3342336⟩
noncomputable def cert141 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XLYTLLTXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨8060928,8093696,20905984,20938752,3276800,3342336⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨8060928,8093696,20938752,20971520,3276800,3309568⟩
noncomputable def cert143 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XYLTXLYLTLLLYTLXYLTXLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8060928,8077312,20938752,20971520,3309568,3342336⟩
noncomputable def cert144 : PieceCert := ⟨[5, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨8077312,8093696,20938752,20955136,3309568,3342336⟩
noncomputable def cert145 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "TXYLTLLYTLLLXLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨8077312,8093696,20955136,20971520,3309568,3342336⟩
noncomputable def cert146 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "TLXYTXLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨8077312,8093696,20938752,20971520,3309568,3342336⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨8060928,8093696,20938752,20971520,3309568,3342336⟩
theorem cut148 : split 'X' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨8060928,8093696,20938752,20971520,3276800,3342336⟩
theorem cut149 : split 'T' box149 = some (box143, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good143 good148

noncomputable def box150 : Box := ⟨8060928,8093696,20905984,20971520,3276800,3342336⟩
theorem cut150 : split 'Y' box150 = some (box142, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good142 good149

noncomputable def box151 : Box := ⟨8093696,8110080,20905984,20922368,3276800,3309568⟩
noncomputable def cert151 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLXLLLYLLXYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨8093696,8110080,20922368,20938752,3276800,3309568⟩
noncomputable def cert152 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨8093696,8110080,20905984,20938752,3276800,3309568⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨8110080,8126464,20905984,20938752,3276800,3309568⟩
noncomputable def cert154 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨8093696,8126464,20905984,20938752,3276800,3309568⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨8093696,8110080,20905984,20922368,3309568,3325952⟩
noncomputable def cert156 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XYTXLYLTLLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨8093696,8101888,20905984,20922368,3325952,3342336⟩
noncomputable def cert157 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨8101888,8110080,20905984,20922368,3325952,3342336⟩
noncomputable def cert158 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "YTLXYLTXLLXLYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨8093696,8110080,20905984,20922368,3325952,3342336⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨8093696,8110080,20905984,20922368,3309568,3342336⟩
theorem cut160 : split 'T' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨8093696,8110080,20922368,20938752,3309568,3342336⟩
noncomputable def cert161 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLLLXYTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8093696,8110080,20905984,20938752,3309568,3342336⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨8110080,8126464,20905984,20938752,3309568,3342336⟩
noncomputable def cert163 : PieceCert := ⟨[1, 1, 1, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 4, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTLLLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨8093696,8126464,20905984,20938752,3309568,3342336⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨8093696,8126464,20905984,20938752,3276800,3342336⟩
theorem cut165 : split 'T' box165 = some (box155, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good155 good164

noncomputable def box166 : Box := ⟨8093696,8126464,20938752,20971520,3276800,3309568⟩
noncomputable def cert166 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨8093696,8126464,20938752,20971520,3309568,3342336⟩
noncomputable def cert167 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨8093696,8126464,20938752,20971520,3276800,3342336⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨8093696,8126464,20905984,20971520,3276800,3342336⟩
theorem cut169 : split 'Y' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨8060928,8126464,20905984,20971520,3276800,3342336⟩
theorem cut170 : split 'X' box170 = some (box150, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good150 good169

noncomputable def box171 : Box := ⟨8060928,8093696,20905984,20938752,3342336,3407872⟩
noncomputable def cert171 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨8060928,8077312,20938752,20971520,3342336,3375104⟩
noncomputable def cert172 : PieceCert := ⟨[5, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨8077312,8093696,20938752,20955136,3342336,3358720⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYLTXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨8077312,8093696,20938752,20955136,3358720,3375104⟩
noncomputable def cert174 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "XLYTLLTXLYTXLLLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨8077312,8093696,20938752,20955136,3342336,3375104⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨8077312,8093696,20955136,20971520,3342336,3358720⟩
noncomputable def cert176 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨8077312,8093696,20955136,20971520,3358720,3375104⟩
noncomputable def cert177 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "XYLTXLYLTLLLYTXYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨8077312,8093696,20955136,20971520,3342336,3375104⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨8077312,8093696,20938752,20971520,3342336,3375104⟩
theorem cut179 : split 'Y' box179 = some (box175, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good175 good178

noncomputable def box180 : Box := ⟨8060928,8093696,20938752,20971520,3342336,3375104⟩
theorem cut180 : split 'X' box180 = some (box172, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good172 good179

noncomputable def box181 : Box := ⟨8060928,8077312,20938752,20971520,3375104,3407872⟩
noncomputable def cert181 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 5, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨8077312,8093696,20938752,20955136,3375104,3407872⟩
noncomputable def cert182 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXLYLTXLYLTLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨8077312,8093696,20955136,20971520,3375104,3391488⟩
noncomputable def cert183 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTXLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8077312,8085504,20955136,20971520,3391488,3407872⟩
noncomputable def cert184 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8085504,8093696,20955136,20971520,3391488,3407872⟩
noncomputable def cert185 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTXLYLTXLLXLLXLYLTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8077312,8093696,20955136,20971520,3391488,3407872⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨8077312,8093696,20955136,20971520,3375104,3407872⟩
theorem cut187 : split 'T' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨8077312,8093696,20938752,20971520,3375104,3407872⟩
theorem cut188 : split 'Y' box188 = some (box182, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good182 good187

noncomputable def box189 : Box := ⟨8060928,8093696,20938752,20971520,3375104,3407872⟩
theorem cut189 : split 'X' box189 = some (box181, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good181 good188

noncomputable def box190 : Box := ⟨8060928,8093696,20938752,20971520,3342336,3407872⟩
theorem cut190 : split 'T' box190 = some (box180, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good180 good189

noncomputable def box191 : Box := ⟨8060928,8093696,20905984,20971520,3342336,3407872⟩
theorem cut191 : split 'Y' box191 = some (box171, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good171 good190

noncomputable def box192 : Box := ⟨8093696,8101888,20905984,20922368,3342336,3358720⟩
noncomputable def cert192 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨8101888,8110080,20905984,20914176,3342336,3358720⟩
noncomputable def cert193 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "TXYLTLLYTLLTLLXLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨8101888,8110080,20914176,20922368,3342336,3358720⟩
noncomputable def cert194 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXLLXYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨8101888,8110080,20905984,20922368,3342336,3358720⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨8093696,8110080,20905984,20922368,3342336,3358720⟩
theorem cut196 : split 'X' box196 = some (box192, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good192 good195

noncomputable def box197 : Box := ⟨8093696,8101888,20905984,20922368,3358720,3375104⟩
noncomputable def cert197 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨8101888,8110080,20905984,20914176,3358720,3366912⟩
noncomputable def cert198 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYTXLYLTLLXLYLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨8101888,8110080,20905984,20914176,3366912,3375104⟩
noncomputable def cert199 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 0, 2, 2, 0, 1, 3, 0, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨8101888,8110080,20905984,20914176,3358720,3375104⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨8101888,8110080,20914176,20922368,3358720,3366912⟩
noncomputable def cert201 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨8101888,8110080,20914176,20922368,3366912,3375104⟩
noncomputable def cert202 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTXLLXLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨8101888,8110080,20914176,20922368,3358720,3375104⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨8101888,8110080,20905984,20922368,3358720,3375104⟩
theorem cut204 : split 'Y' box204 = some (box200, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good200 good203

noncomputable def box205 : Box := ⟨8093696,8110080,20905984,20922368,3358720,3375104⟩
theorem cut205 : split 'X' box205 = some (box197, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good197 good204

noncomputable def box206 : Box := ⟨8093696,8110080,20905984,20922368,3342336,3375104⟩
theorem cut206 : split 'T' box206 = some (box196, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good196 good205

noncomputable def box207 : Box := ⟨8093696,8101888,20922368,20938752,3342336,3358720⟩
noncomputable def cert207 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "YTXLLXLYTLLTXLLXLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨8101888,8110080,20922368,20938752,3342336,3358720⟩
noncomputable def cert208 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨8093696,8110080,20922368,20938752,3342336,3358720⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨8093696,8101888,20922368,20930560,3358720,3375104⟩
noncomputable def cert210 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 0, 2, 2, 0, 1, 3, 0, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨8093696,8101888,20930560,20938752,3358720,3375104⟩
noncomputable def cert211 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXYLTLLYTLXLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨8093696,8101888,20922368,20938752,3358720,3375104⟩
theorem cut212 : split 'Y' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨8101888,8110080,20922368,20938752,3358720,3375104⟩
noncomputable def cert213 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLLXYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8093696,8110080,20922368,20938752,3358720,3375104⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨8093696,8110080,20922368,20938752,3342336,3375104⟩
theorem cut215 : split 'T' box215 = some (box209, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good209 good214

noncomputable def box216 : Box := ⟨8093696,8110080,20905984,20938752,3342336,3375104⟩
theorem cut216 : split 'Y' box216 = some (box206, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good206 good215

noncomputable def box217 : Box := ⟨8110080,8126464,20905984,20922368,3342336,3358720⟩
noncomputable def cert217 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨8110080,8126464,20905984,20922368,3358720,3375104⟩
noncomputable def cert218 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYTLLLLXYTLLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8110080,8126464,20905984,20922368,3342336,3375104⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨8110080,8126464,20922368,20938752,3342336,3375104⟩
noncomputable def cert220 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨8110080,8126464,20905984,20938752,3342336,3375104⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨8093696,8126464,20905984,20938752,3342336,3375104⟩
theorem cut222 : split 'X' box222 = some (box216, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good216 good221

noncomputable def box223 : Box := ⟨8093696,8101888,20905984,20922368,3375104,3391488⟩
noncomputable def cert223 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8101888,8110080,20905984,20914176,3375104,3391488⟩
noncomputable def cert224 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨8101888,8110080,20914176,20922368,3375104,3383296⟩
noncomputable def cert225 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨8101888,8110080,20914176,20922368,3383296,3391488⟩
noncomputable def cert226 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨8101888,8110080,20914176,20922368,3375104,3391488⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨8101888,8110080,20905984,20922368,3375104,3391488⟩
theorem cut228 : split 'Y' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨8093696,8110080,20905984,20922368,3375104,3391488⟩
theorem cut229 : split 'X' box229 = some (box223, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good223 good228

noncomputable def box230 : Box := ⟨8093696,8101888,20905984,20922368,3391488,3407872⟩
noncomputable def cert230 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 5, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨8101888,8110080,20905984,20914176,3391488,3407872⟩
noncomputable def cert231 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨8101888,8110080,20914176,20922368,3391488,3407872⟩
noncomputable def cert232 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYTLLTXLYTLLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨8101888,8110080,20905984,20922368,3391488,3407872⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨8093696,8110080,20905984,20922368,3391488,3407872⟩
theorem cut234 : split 'X' box234 = some (box230, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good230 good233

noncomputable def box235 : Box := ⟨8093696,8110080,20905984,20922368,3375104,3407872⟩
theorem cut235 : split 'T' box235 = some (box229, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good229 good234

noncomputable def box236 : Box := ⟨8093696,8101888,20922368,20938752,3375104,3391488⟩
noncomputable def cert236 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTLLTXLYTLLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨8101888,8110080,20922368,20930560,3375104,3383296⟩
noncomputable def cert237 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLYLLXLYLTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨8101888,8110080,20922368,20930560,3383296,3391488⟩
noncomputable def cert238 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨8101888,8110080,20922368,20930560,3375104,3391488⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨8101888,8110080,20930560,20938752,3375104,3391488⟩
noncomputable def cert240 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8101888,8110080,20922368,20938752,3375104,3391488⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨8093696,8110080,20922368,20938752,3375104,3391488⟩
theorem cut242 : split 'X' box242 = some (box236, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good236 good241

noncomputable def box243 : Box := ⟨8093696,8101888,20922368,20938752,3391488,3407872⟩
noncomputable def cert243 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "YLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨8101888,8110080,20922368,20930560,3391488,3399680⟩
noncomputable def cert244 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTXLYLTLLLYTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨8101888,8110080,20922368,20930560,3399680,3407872⟩
noncomputable def cert245 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨8101888,8110080,20922368,20930560,3391488,3407872⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨8101888,8110080,20930560,20938752,3391488,3399680⟩
noncomputable def cert247 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "XYTXLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨8101888,8110080,20930560,20938752,3399680,3407872⟩
noncomputable def cert248 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLYLLXLYLTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨8101888,8110080,20930560,20938752,3391488,3407872⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨8101888,8110080,20922368,20938752,3391488,3407872⟩
theorem cut250 : split 'Y' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨8093696,8110080,20922368,20938752,3391488,3407872⟩
theorem cut251 : split 'X' box251 = some (box243, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good243 good250

noncomputable def box252 : Box := ⟨8093696,8110080,20922368,20938752,3375104,3407872⟩
theorem cut252 : split 'T' box252 = some (box242, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good242 good251

noncomputable def box253 : Box := ⟨8093696,8110080,20905984,20938752,3375104,3407872⟩
theorem cut253 : split 'Y' box253 = some (box235, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good235 good252

noncomputable def box254 : Box := ⟨8110080,8118272,20905984,20914176,3375104,3383296⟩
noncomputable def cert254 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 4, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 2, 0, 0, 5, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLTLLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨8110080,8118272,20905984,20914176,3383296,3391488⟩
noncomputable def cert255 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLYTLLLXLYLTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨8110080,8118272,20905984,20914176,3375104,3391488⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨8110080,8118272,20914176,20922368,3375104,3391488⟩
noncomputable def cert257 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨8110080,8118272,20905984,20922368,3375104,3391488⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨8118272,8126464,20905984,20922368,3375104,3391488⟩
noncomputable def cert259 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨8110080,8126464,20905984,20922368,3375104,3391488⟩
theorem cut260 : split 'X' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨8110080,8118272,20905984,20914176,3391488,3399680⟩
noncomputable def cert261 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTXLLXLYTLLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨8110080,8118272,20905984,20914176,3399680,3407872⟩
noncomputable def cert262 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTXLYLTXLLLXLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨8110080,8118272,20905984,20914176,3391488,3407872⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨8110080,8118272,20914176,20922368,3391488,3399680⟩
noncomputable def cert264 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLXYLTXLLXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨8110080,8118272,20914176,20922368,3399680,3407872⟩
noncomputable def cert265 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLTLLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨8110080,8118272,20914176,20922368,3391488,3407872⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨8110080,8118272,20905984,20922368,3391488,3407872⟩
theorem cut267 : split 'Y' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨8118272,8126464,20905984,20922368,3391488,3407872⟩
noncomputable def cert268 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨8110080,8126464,20905984,20922368,3391488,3407872⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨8110080,8126464,20905984,20922368,3375104,3407872⟩
theorem cut270 : split 'T' box270 = some (box260, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good260 good269

noncomputable def box271 : Box := ⟨8110080,8126464,20922368,20938752,3375104,3391488⟩
noncomputable def cert271 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8110080,8126464,20922368,20938752,3391488,3407872⟩
noncomputable def cert272 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 0, 2, 2, 0, 1, 3, 0, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨8110080,8126464,20922368,20938752,3375104,3407872⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨8110080,8126464,20905984,20938752,3375104,3407872⟩
theorem cut274 : split 'Y' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨8093696,8126464,20905984,20938752,3375104,3407872⟩
theorem cut275 : split 'X' box275 = some (box253, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good253 good274

noncomputable def box276 : Box := ⟨8093696,8126464,20905984,20938752,3342336,3407872⟩
theorem cut276 : split 'T' box276 = some (box222, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good222 good275

noncomputable def box277 : Box := ⟨8093696,8110080,20938752,20955136,3342336,3358720⟩
noncomputable def cert277 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨8093696,8110080,20938752,20955136,3358720,3375104⟩
noncomputable def cert278 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "XYTXYTXLLXLLLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨8093696,8110080,20938752,20955136,3342336,3375104⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨8093696,8110080,20955136,20971520,3342336,3375104⟩
noncomputable def cert280 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨8093696,8110080,20938752,20971520,3342336,3375104⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨8110080,8126464,20938752,20971520,3342336,3375104⟩
noncomputable def cert282 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨8093696,8126464,20938752,20971520,3342336,3375104⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨8093696,8101888,20938752,20955136,3375104,3391488⟩
noncomputable def cert284 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTXYTLLTXLLLLXYLTLLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨8101888,8110080,20938752,20955136,3375104,3391488⟩
noncomputable def cert285 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨8093696,8110080,20938752,20955136,3375104,3391488⟩
theorem cut286 : split 'X' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨8093696,8101888,20938752,20946944,3391488,3407872⟩
noncomputable def cert287 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYTXLLXLYLLTLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨8093696,8101888,20946944,20955136,3391488,3407872⟩
noncomputable def cert288 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXYTXLYLLLLLXYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8093696,8101888,20938752,20955136,3391488,3407872⟩
theorem cut289 : split 'Y' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨8101888,8110080,20938752,20955136,3391488,3407872⟩
noncomputable def cert290 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨8093696,8110080,20938752,20955136,3391488,3407872⟩
theorem cut291 : split 'X' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨8093696,8110080,20938752,20955136,3375104,3407872⟩
theorem cut292 : split 'T' box292 = some (box286, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good286 good291

noncomputable def box293 : Box := ⟨8093696,8110080,20955136,20971520,3375104,3407872⟩
noncomputable def cert293 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨8093696,8110080,20938752,20971520,3375104,3407872⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨8110080,8126464,20938752,20971520,3375104,3407872⟩
noncomputable def cert295 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTLLLYTLLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨8093696,8126464,20938752,20971520,3375104,3407872⟩
theorem cut296 : split 'X' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨8093696,8126464,20938752,20971520,3342336,3407872⟩
theorem cut297 : split 'T' box297 = some (box283, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good283 good296

noncomputable def box298 : Box := ⟨8093696,8126464,20905984,20971520,3342336,3407872⟩
theorem cut298 : split 'Y' box298 = some (box276, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good276 good297

noncomputable def box299 : Box := ⟨8060928,8126464,20905984,20971520,3342336,3407872⟩
theorem cut299 : split 'X' box299 = some (box191, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good191 good298

noncomputable def box300 : Box := ⟨8060928,8126464,20905984,20971520,3276800,3407872⟩
theorem cut300 : split 'T' box300 = some (box170, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good170 good299

noncomputable def box301 : Box := ⟨8060928,8126464,20840448,20971520,3276800,3407872⟩
theorem cut301 : split 'Y' box301 = some (box135, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good135 good300

noncomputable def box302 : Box := ⟨7995392,8126464,20840448,20971520,3276800,3407872⟩
theorem cut302 : split 'X' box302 = some (box66, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good66 good301

noncomputable def box303 : Box := ⟨7995392,8126464,20840448,20971520,3145728,3407872⟩
theorem cut303 : split 'T' box303 = some (box65, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good65 good302

noncomputable def box304 : Box := ⟨7995392,8126464,20709376,20971520,3145728,3407872⟩
theorem cut304 : split 'Y' box304 = some (box10, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good10 good303

noncomputable def box305 : Box := ⟨7864320,8126464,20709376,20971520,3145728,3407872⟩
theorem cut305 : split 'X' box305 = some (box1, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good1 good304

noncomputable def box306 : Box := ⟨7864320,7995392,20709376,20971520,3407872,3670016⟩
noncomputable def cert306 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 4, 2, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 2, 0, 6, 1, 0, 1, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7995392,8126464,20709376,20840448,3407872,3670016⟩
noncomputable def cert307 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 4, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 5, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7995392,8060928,20840448,20971520,3407872,3538944⟩
noncomputable def cert308 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 4, 2, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 7, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 2, 0, 6, 1, 0, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨8060928,8126464,20840448,20905984,3407872,3473408⟩
noncomputable def cert309 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYLTXLYLTXYLLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨8060928,8126464,20840448,20905984,3473408,3538944⟩
noncomputable def cert310 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 5, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8060928,8126464,20840448,20905984,3407872,3538944⟩
theorem cut311 : split 'T' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨8060928,8093696,20905984,20938752,3407872,3473408⟩
noncomputable def cert312 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 5, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨8060928,8077312,20938752,20971520,3407872,3440640⟩
noncomputable def cert313 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 4, 2, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 5, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨8077312,8093696,20938752,20955136,3407872,3440640⟩
noncomputable def cert314 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨8077312,8093696,20955136,20971520,3407872,3424256⟩
noncomputable def cert315 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "XLYTLLTXLYTXLLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨8077312,8093696,20955136,20971520,3424256,3440640⟩
noncomputable def cert316 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨8077312,8093696,20955136,20971520,3407872,3440640⟩
theorem cut317 : split 'T' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨8077312,8093696,20938752,20971520,3407872,3440640⟩
theorem cut318 : split 'Y' box318 = some (box314, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good314 good317

noncomputable def box319 : Box := ⟨8060928,8093696,20938752,20971520,3407872,3440640⟩
theorem cut319 : split 'X' box319 = some (box313, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good313 good318

noncomputable def box320 : Box := ⟨8060928,8093696,20938752,20971520,3440640,3473408⟩
noncomputable def cert320 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  "XLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨8060928,8093696,20938752,20971520,3407872,3473408⟩
theorem cut321 : split 'T' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨8060928,8093696,20905984,20971520,3407872,3473408⟩
theorem cut322 : split 'Y' box322 = some (box312, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good312 good321

noncomputable def box323 : Box := ⟨8093696,8110080,20905984,20922368,3407872,3440640⟩
noncomputable def cert323 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨8093696,8101888,20922368,20938752,3407872,3424256⟩
noncomputable def cert324 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨8101888,8110080,20922368,20930560,3407872,3416064⟩
noncomputable def cert325 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYTXLYLTXLLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8101888,8110080,20922368,20930560,3416064,3424256⟩
noncomputable def cert326 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYTLLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨8101888,8110080,20922368,20930560,3407872,3424256⟩
theorem cut327 : split 'T' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨8101888,8110080,20930560,20938752,3407872,3416064⟩
noncomputable def cert328 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨8101888,8110080,20930560,20938752,3416064,3424256⟩
noncomputable def cert329 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTXLYLTLLLYTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨8101888,8110080,20930560,20938752,3407872,3424256⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨8101888,8110080,20922368,20938752,3407872,3424256⟩
theorem cut331 : split 'Y' box331 = some (box327, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good327 good330

noncomputable def box332 : Box := ⟨8093696,8110080,20922368,20938752,3407872,3424256⟩
theorem cut332 : split 'X' box332 = some (box324, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good324 good331

noncomputable def box333 : Box := ⟨8093696,8101888,20922368,20938752,3424256,3440640⟩
noncomputable def cert333 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8101888,8110080,20922368,20930560,3424256,3440640⟩
noncomputable def cert334 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨8101888,8110080,20930560,20938752,3424256,3432448⟩
noncomputable def cert335 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8101888,8110080,20930560,20938752,3432448,3440640⟩
noncomputable def cert336 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYTXLYLTLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨8101888,8110080,20930560,20938752,3424256,3440640⟩
theorem cut337 : split 'T' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨8101888,8110080,20922368,20938752,3424256,3440640⟩
theorem cut338 : split 'Y' box338 = some (box334, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good334 good337

noncomputable def box339 : Box := ⟨8093696,8110080,20922368,20938752,3424256,3440640⟩
theorem cut339 : split 'X' box339 = some (box333, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good333 good338

noncomputable def box340 : Box := ⟨8093696,8110080,20922368,20938752,3407872,3440640⟩
theorem cut340 : split 'T' box340 = some (box332, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good332 good339

noncomputable def box341 : Box := ⟨8093696,8110080,20905984,20938752,3407872,3440640⟩
theorem cut341 : split 'Y' box341 = some (box323, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good323 good340

noncomputable def box342 : Box := ⟨8110080,8118272,20905984,20914176,3407872,3424256⟩
noncomputable def cert342 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨8110080,8114176,20914176,20918272,3407872,3416064⟩
noncomputable def cert343 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨8110080,8114176,20918272,20922368,3407872,3416064⟩
noncomputable def cert344 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨8110080,8114176,20914176,20922368,3407872,3416064⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨8114176,8118272,20914176,20922368,3407872,3416064⟩
noncomputable def cert346 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨8110080,8118272,20914176,20922368,3407872,3416064⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨8110080,8114176,20914176,20922368,3416064,3424256⟩
noncomputable def cert348 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXLYLTLLLTXLYTXLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨8114176,8118272,20914176,20922368,3416064,3424256⟩
noncomputable def cert349 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨8110080,8118272,20914176,20922368,3416064,3424256⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨8110080,8118272,20914176,20922368,3407872,3424256⟩
theorem cut351 : split 'T' box351 = some (box347, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good347 good350

noncomputable def box352 : Box := ⟨8110080,8118272,20905984,20922368,3407872,3424256⟩
theorem cut352 : split 'Y' box352 = some (box342, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good342 good351

noncomputable def box353 : Box := ⟨8118272,8126464,20905984,20922368,3407872,3424256⟩
noncomputable def cert353 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXYTLLLYLTLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨8110080,8126464,20905984,20922368,3407872,3424256⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨8110080,8118272,20905984,20914176,3424256,3440640⟩
noncomputable def cert355 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨8110080,8114176,20914176,20922368,3424256,3432448⟩
noncomputable def cert356 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 4, 0, 2, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨8114176,8118272,20914176,20922368,3424256,3432448⟩
noncomputable def cert357 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXLLTXYTLLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨8110080,8118272,20914176,20922368,3424256,3432448⟩
theorem cut358 : split 'X' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨8110080,8114176,20914176,20922368,3432448,3440640⟩
noncomputable def cert359 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨8114176,8118272,20914176,20918272,3432448,3440640⟩
noncomputable def cert360 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨8114176,8118272,20918272,20922368,3432448,3440640⟩
noncomputable def cert361 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTXLLLTLXYLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨8114176,8118272,20914176,20922368,3432448,3440640⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨8110080,8118272,20914176,20922368,3432448,3440640⟩
theorem cut363 : split 'X' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨8110080,8118272,20914176,20922368,3424256,3440640⟩
theorem cut364 : split 'T' box364 = some (box358, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good358 good363

noncomputable def box365 : Box := ⟨8110080,8118272,20905984,20922368,3424256,3440640⟩
theorem cut365 : split 'Y' box365 = some (box355, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good355 good364

noncomputable def box366 : Box := ⟨8118272,8126464,20905984,20922368,3424256,3440640⟩
noncomputable def cert366 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨8110080,8126464,20905984,20922368,3424256,3440640⟩
theorem cut367 : split 'X' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨8110080,8126464,20905984,20922368,3407872,3440640⟩
theorem cut368 : split 'T' box368 = some (box354, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good354 good367

noncomputable def box369 : Box := ⟨8110080,8118272,20922368,20930560,3407872,3416064⟩
noncomputable def cert369 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨8110080,8114176,20922368,20930560,3416064,3424256⟩
noncomputable def cert370 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTXLLLLLXYTLLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨8114176,8118272,20922368,20930560,3416064,3424256⟩
noncomputable def cert371 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨8110080,8118272,20922368,20930560,3416064,3424256⟩
theorem cut372 : split 'X' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨8110080,8118272,20922368,20930560,3407872,3424256⟩
theorem cut373 : split 'T' box373 = some (box369, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good369 good372

noncomputable def box374 : Box := ⟨8110080,8118272,20930560,20938752,3407872,3424256⟩
noncomputable def cert374 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨8110080,8118272,20922368,20938752,3407872,3424256⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨8118272,8126464,20922368,20938752,3407872,3424256⟩
noncomputable def cert376 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨8110080,8126464,20922368,20938752,3407872,3424256⟩
theorem cut377 : split 'X' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨8110080,8114176,20922368,20930560,3424256,3432448⟩
noncomputable def cert378 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLTLLLXLYTXLLXLLLTLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8114176,8118272,20922368,20930560,3424256,3432448⟩
noncomputable def cert379 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨8110080,8118272,20922368,20930560,3424256,3432448⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨8110080,8114176,20922368,20926464,3432448,3440640⟩
noncomputable def cert381 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 4, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYTXLYLTLLLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨8110080,8114176,20926464,20930560,3432448,3440640⟩
noncomputable def cert382 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨8110080,8114176,20922368,20930560,3432448,3440640⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨8114176,8118272,20922368,20930560,3432448,3440640⟩
noncomputable def cert384 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨8110080,8118272,20922368,20930560,3432448,3440640⟩
theorem cut385 : split 'X' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨8110080,8118272,20922368,20930560,3424256,3440640⟩
theorem cut386 : split 'T' box386 = some (box380, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good380 good385

noncomputable def box387 : Box := ⟨8110080,8118272,20930560,20938752,3424256,3440640⟩
noncomputable def cert387 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨8110080,8118272,20922368,20938752,3424256,3440640⟩
theorem cut388 : split 'Y' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨8118272,8126464,20922368,20938752,3424256,3440640⟩
noncomputable def cert389 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTLLLLXYTLXLLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨8110080,8126464,20922368,20938752,3424256,3440640⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨8110080,8126464,20922368,20938752,3407872,3440640⟩
theorem cut391 : split 'T' box391 = some (box377, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good377 good390

noncomputable def box392 : Box := ⟨8110080,8126464,20905984,20938752,3407872,3440640⟩
theorem cut392 : split 'Y' box392 = some (box368, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good368 good391

noncomputable def box393 : Box := ⟨8093696,8126464,20905984,20938752,3407872,3440640⟩
theorem cut393 : split 'X' box393 = some (box341, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good341 good392

noncomputable def box394 : Box := ⟨8093696,8110080,20905984,20922368,3440640,3473408⟩
noncomputable def cert394 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨8093696,8101888,20922368,20938752,3440640,3457024⟩
noncomputable def cert395 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨8101888,8110080,20922368,20930560,3440640,3457024⟩
noncomputable def cert396 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨8101888,8110080,20930560,20938752,3440640,3457024⟩
noncomputable def cert397 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYTLLTXLYTLLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨8101888,8110080,20922368,20938752,3440640,3457024⟩
theorem cut398 : split 'Y' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨8093696,8110080,20922368,20938752,3440640,3457024⟩
theorem cut399 : split 'X' box399 = some (box395, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good395 good398

noncomputable def box400 : Box := ⟨8093696,8110080,20922368,20938752,3457024,3473408⟩
noncomputable def cert400 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨8093696,8110080,20922368,20938752,3440640,3473408⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨8093696,8110080,20905984,20938752,3440640,3473408⟩
theorem cut402 : split 'Y' box402 = some (box394, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good394 good401

noncomputable def box403 : Box := ⟨8110080,8118272,20905984,20922368,3440640,3457024⟩
noncomputable def cert403 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXLYLTXYLTLLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨8118272,8126464,20905984,20922368,3440640,3457024⟩
noncomputable def cert404 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨8110080,8126464,20905984,20922368,3440640,3457024⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨8110080,8126464,20905984,20922368,3457024,3473408⟩
noncomputable def cert406 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨8110080,8126464,20905984,20922368,3440640,3473408⟩
theorem cut407 : split 'T' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨8110080,8114176,20922368,20926464,3440640,3448832⟩
noncomputable def cert408 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨8110080,8114176,20926464,20930560,3440640,3448832⟩
noncomputable def cert409 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYTXLLXLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨8110080,8114176,20922368,20930560,3440640,3448832⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨8114176,8118272,20922368,20930560,3440640,3448832⟩
noncomputable def cert411 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTLXLLLYLLXYTXLLLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨8110080,8118272,20922368,20930560,3440640,3448832⟩
theorem cut412 : split 'X' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨8110080,8114176,20922368,20930560,3448832,3457024⟩
noncomputable def cert413 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨8114176,8118272,20922368,20926464,3448832,3457024⟩
noncomputable def cert414 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTXLLXLYLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨8114176,8118272,20926464,20930560,3448832,3457024⟩
noncomputable def cert415 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨8114176,8118272,20922368,20930560,3448832,3457024⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨8110080,8118272,20922368,20930560,3448832,3457024⟩
theorem cut417 : split 'X' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨8110080,8118272,20922368,20930560,3440640,3457024⟩
theorem cut418 : split 'T' box418 = some (box412, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good412 good417

noncomputable def box419 : Box := ⟨8110080,8118272,20930560,20938752,3440640,3448832⟩
noncomputable def cert419 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYTXLLLLLXYLTXLLXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨8110080,8114176,20930560,20934656,3448832,3457024⟩
noncomputable def cert420 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨8110080,8114176,20934656,20938752,3448832,3457024⟩
noncomputable def cert421 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨8110080,8114176,20930560,20938752,3448832,3457024⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨8114176,8118272,20930560,20938752,3448832,3457024⟩
noncomputable def cert423 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨8110080,8118272,20930560,20938752,3448832,3457024⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨8110080,8118272,20930560,20938752,3440640,3457024⟩
theorem cut425 : split 'T' box425 = some (box419, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good419 good424

noncomputable def box426 : Box := ⟨8110080,8118272,20922368,20938752,3440640,3457024⟩
theorem cut426 : split 'Y' box426 = some (box418, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good418 good425

noncomputable def box427 : Box := ⟨8118272,8126464,20922368,20930560,3440640,3457024⟩
noncomputable def cert427 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 4, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTXYLLLLTLLYLTLLXYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨8118272,8126464,20930560,20938752,3440640,3457024⟩
noncomputable def cert428 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨8118272,8126464,20922368,20938752,3440640,3457024⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨8110080,8126464,20922368,20938752,3440640,3457024⟩
theorem cut430 : split 'X' box430 = some (box426, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good426 good429

noncomputable def box431 : Box := ⟨8110080,8114176,20922368,20930560,3457024,3465216⟩
noncomputable def cert431 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨8114176,8118272,20922368,20926464,3457024,3465216⟩
noncomputable def cert432 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨8114176,8118272,20926464,20930560,3457024,3461120⟩
noncomputable def cert433 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLYLLXLYLTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨8114176,8118272,20926464,20930560,3461120,3465216⟩
noncomputable def cert434 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTXLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨8114176,8118272,20926464,20930560,3457024,3465216⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨8114176,8118272,20922368,20930560,3457024,3465216⟩
theorem cut436 : split 'Y' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨8110080,8118272,20922368,20930560,3457024,3465216⟩
theorem cut437 : split 'X' box437 = some (box431, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good431 good436

noncomputable def box438 : Box := ⟨8110080,8118272,20922368,20930560,3465216,3473408⟩
noncomputable def cert438 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨8110080,8118272,20922368,20930560,3457024,3473408⟩
theorem cut439 : split 'T' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨8110080,8114176,20930560,20934656,3457024,3465216⟩
noncomputable def cert440 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYTLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨8110080,8114176,20934656,20938752,3457024,3465216⟩
noncomputable def cert441 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨8110080,8114176,20930560,20938752,3457024,3465216⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨8114176,8118272,20930560,20938752,3457024,3465216⟩
noncomputable def cert443 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨8110080,8118272,20930560,20938752,3457024,3465216⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨8110080,8114176,20930560,20938752,3465216,3473408⟩
noncomputable def cert445 : PieceCert := ⟨[1, 0, 0, 1, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 8, 0, 4, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨8114176,8118272,20930560,20938752,3465216,3473408⟩
noncomputable def cert446 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTLXLLLLXYTXLYLLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨8110080,8118272,20930560,20938752,3465216,3473408⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨8110080,8118272,20930560,20938752,3457024,3473408⟩
theorem cut448 : split 'T' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨8110080,8118272,20922368,20938752,3457024,3473408⟩
theorem cut449 : split 'Y' box449 = some (box439, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good439 good448

noncomputable def box450 : Box := ⟨8118272,8126464,20922368,20930560,3457024,3473408⟩
noncomputable def cert450 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨8118272,8126464,20930560,20938752,3457024,3473408⟩
noncomputable def cert451 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 4, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLLLXYTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨8118272,8126464,20922368,20938752,3457024,3473408⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨8110080,8126464,20922368,20938752,3457024,3473408⟩
theorem cut453 : split 'X' box453 = some (box449, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good449 good452

noncomputable def box454 : Box := ⟨8110080,8126464,20922368,20938752,3440640,3473408⟩
theorem cut454 : split 'T' box454 = some (box430, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good430 good453

noncomputable def box455 : Box := ⟨8110080,8126464,20905984,20938752,3440640,3473408⟩
theorem cut455 : split 'Y' box455 = some (box407, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good407 good454

noncomputable def box456 : Box := ⟨8093696,8126464,20905984,20938752,3440640,3473408⟩
theorem cut456 : split 'X' box456 = some (box402, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good402 good455

noncomputable def box457 : Box := ⟨8093696,8126464,20905984,20938752,3407872,3473408⟩
theorem cut457 : split 'T' box457 = some (box393, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good393 good456

noncomputable def box458 : Box := ⟨8093696,8101888,20938752,20946944,3407872,3424256⟩
noncomputable def cert458 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨8093696,8101888,20946944,20955136,3407872,3424256⟩
noncomputable def cert459 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXYLTLLYTLXLLLXLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨8093696,8101888,20938752,20955136,3407872,3424256⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨8101888,8110080,20938752,20955136,3407872,3424256⟩
noncomputable def cert461 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 0, 2, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTLLLLXYTXLLXLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨8093696,8110080,20938752,20955136,3407872,3424256⟩
theorem cut462 : split 'X' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨8093696,8101888,20938752,20946944,3424256,3440640⟩
noncomputable def cert463 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨8093696,8101888,20946944,20955136,3424256,3440640⟩
noncomputable def cert464 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 4, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYTLLTXLLXLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨8093696,8101888,20938752,20955136,3424256,3440640⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨8101888,8110080,20938752,20946944,3424256,3432448⟩
noncomputable def cert466 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLYLLXLYLTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨8101888,8110080,20938752,20946944,3432448,3440640⟩
noncomputable def cert467 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨8101888,8110080,20938752,20946944,3424256,3440640⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨8101888,8110080,20946944,20955136,3424256,3440640⟩
noncomputable def cert469 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨8101888,8110080,20938752,20955136,3424256,3440640⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨8093696,8110080,20938752,20955136,3424256,3440640⟩
theorem cut471 : split 'X' box471 = some (box465, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good465 good470

noncomputable def box472 : Box := ⟨8093696,8110080,20938752,20955136,3407872,3440640⟩
theorem cut472 : split 'T' box472 = some (box462, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good462 good471

noncomputable def box473 : Box := ⟨8093696,8101888,20955136,20971520,3407872,3424256⟩
noncomputable def cert473 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTXYTXLLXLLLLXYTXLYLLLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨8101888,8110080,20955136,20971520,3407872,3424256⟩
noncomputable def cert474 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨8093696,8110080,20955136,20971520,3407872,3424256⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨8093696,8101888,20955136,20963328,3424256,3432448⟩
noncomputable def cert476 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨8093696,8101888,20955136,20963328,3432448,3440640⟩
noncomputable def cert477 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨8093696,8101888,20955136,20963328,3424256,3440640⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨8093696,8101888,20963328,20971520,3424256,3440640⟩
noncomputable def cert479 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLLLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨8093696,8101888,20955136,20971520,3424256,3440640⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨8101888,8110080,20955136,20971520,3424256,3440640⟩
noncomputable def cert481 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨8093696,8110080,20955136,20971520,3424256,3440640⟩
theorem cut482 : split 'X' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨8093696,8110080,20955136,20971520,3407872,3440640⟩
theorem cut483 : split 'T' box483 = some (box475, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good475 good482

noncomputable def box484 : Box := ⟨8093696,8110080,20938752,20971520,3407872,3440640⟩
theorem cut484 : split 'Y' box484 = some (box472, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good472 good483

noncomputable def box485 : Box := ⟨8110080,8126464,20938752,20955136,3407872,3440640⟩
noncomputable def cert485 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨8110080,8126464,20955136,20971520,3407872,3440640⟩
noncomputable def cert486 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨8110080,8126464,20938752,20971520,3407872,3440640⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨8093696,8126464,20938752,20971520,3407872,3440640⟩
theorem cut488 : split 'X' box488 = some (box484, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good484 good487

noncomputable def box489 : Box := ⟨8093696,8101888,20938752,20955136,3440640,3457024⟩
noncomputable def cert489 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨8101888,8105984,20938752,20946944,3440640,3448832⟩
noncomputable def cert490 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨8105984,8110080,20938752,20946944,3440640,3448832⟩
noncomputable def cert491 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLTXLLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨8101888,8110080,20938752,20946944,3440640,3448832⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨8101888,8110080,20938752,20946944,3448832,3457024⟩
noncomputable def cert493 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLLYTXLLXLYTLLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨8101888,8110080,20938752,20946944,3440640,3457024⟩
theorem cut494 : split 'T' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨8101888,8110080,20946944,20955136,3440640,3448832⟩
noncomputable def cert495 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨8101888,8110080,20946944,20955136,3448832,3457024⟩
noncomputable def cert496 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLYLLXLYLTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨8101888,8110080,20946944,20955136,3440640,3457024⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨8101888,8110080,20938752,20955136,3440640,3457024⟩
theorem cut498 : split 'Y' box498 = some (box494, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good494 good497

noncomputable def box499 : Box := ⟨8093696,8110080,20938752,20955136,3440640,3457024⟩
theorem cut499 : split 'X' box499 = some (box489, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good489 good498

noncomputable def box500 : Box := ⟨8093696,8101888,20938752,20955136,3457024,3473408⟩
noncomputable def cert500 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨8101888,8110080,20938752,20946944,3457024,3465216⟩
noncomputable def cert501 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYTXLYLTLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨8101888,8110080,20938752,20946944,3465216,3473408⟩
noncomputable def cert502 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYTLLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨8101888,8110080,20938752,20946944,3457024,3473408⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨8101888,8110080,20946944,20955136,3457024,3465216⟩
noncomputable def cert504 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 4, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨8101888,8105984,20946944,20955136,3465216,3473408⟩
noncomputable def cert505 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨8105984,8110080,20946944,20955136,3465216,3473408⟩
noncomputable def cert506 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLTXLLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨8101888,8110080,20946944,20955136,3465216,3473408⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨8101888,8110080,20946944,20955136,3457024,3473408⟩
theorem cut508 : split 'T' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨8101888,8110080,20938752,20955136,3457024,3473408⟩
theorem cut509 : split 'Y' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨8093696,8110080,20938752,20955136,3457024,3473408⟩
theorem cut510 : split 'X' box510 = some (box500, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good500 good509

noncomputable def box511 : Box := ⟨8093696,8110080,20938752,20955136,3440640,3473408⟩
theorem cut511 : split 'T' box511 = some (box499, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good499 good510

noncomputable def box512 : Box := ⟨8093696,8101888,20955136,20963328,3440640,3448832⟩
noncomputable def cert512 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨8093696,8101888,20955136,20963328,3448832,3457024⟩
noncomputable def cert513 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨8093696,8101888,20955136,20963328,3440640,3457024⟩
theorem cut514 : split 'T' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨8093696,8101888,20963328,20971520,3440640,3448832⟩
noncomputable def cert515 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLYLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨8093696,8101888,20963328,20971520,3448832,3457024⟩
noncomputable def cert516 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨8093696,8101888,20963328,20971520,3440640,3457024⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨8093696,8101888,20955136,20971520,3440640,3457024⟩
theorem cut518 : split 'Y' box518 = some (box514, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good514 good517

noncomputable def box519 : Box := ⟨8101888,8110080,20955136,20971520,3440640,3457024⟩
noncomputable def cert519 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 4, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨8093696,8110080,20955136,20971520,3440640,3457024⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨8093696,8101888,20955136,20963328,3457024,3473408⟩
noncomputable def cert521 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨8093696,8101888,20963328,20971520,3457024,3473408⟩
noncomputable def cert522 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTLLYTLXLLTLLXLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨8093696,8101888,20955136,20971520,3457024,3473408⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨8101888,8110080,20955136,20963328,3457024,3473408⟩
noncomputable def cert524 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLLXYTXLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨8101888,8110080,20963328,20971520,3457024,3473408⟩
noncomputable def cert525 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨8101888,8110080,20955136,20971520,3457024,3473408⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨8093696,8110080,20955136,20971520,3457024,3473408⟩
theorem cut527 : split 'X' box527 = some (box523, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good523 good526

noncomputable def box528 : Box := ⟨8093696,8110080,20955136,20971520,3440640,3473408⟩
theorem cut528 : split 'T' box528 = some (box520, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good520 good527

noncomputable def box529 : Box := ⟨8093696,8110080,20938752,20971520,3440640,3473408⟩
theorem cut529 : split 'Y' box529 = some (box511, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good511 good528

noncomputable def box530 : Box := ⟨8110080,8126464,20938752,20955136,3440640,3457024⟩
noncomputable def cert530 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYTLLLLXYTLLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨8110080,8118272,20938752,20946944,3457024,3465216⟩
noncomputable def cert531 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨8110080,8114176,20938752,20946944,3465216,3473408⟩
noncomputable def cert532 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTXLYLLLLLXYLTXLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨8114176,8118272,20938752,20946944,3465216,3473408⟩
noncomputable def cert533 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨8110080,8118272,20938752,20946944,3465216,3473408⟩
theorem cut534 : split 'X' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨8110080,8118272,20938752,20946944,3457024,3473408⟩
theorem cut535 : split 'T' box535 = some (box531, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good531 good534

noncomputable def box536 : Box := ⟨8110080,8118272,20946944,20955136,3457024,3473408⟩
noncomputable def cert536 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨8110080,8118272,20938752,20955136,3457024,3473408⟩
theorem cut537 : split 'Y' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨8118272,8126464,20938752,20955136,3457024,3473408⟩
noncomputable def cert538 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨8110080,8126464,20938752,20955136,3457024,3473408⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨8110080,8126464,20938752,20955136,3440640,3473408⟩
theorem cut540 : split 'T' box540 = some (box530, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good530 good539

noncomputable def box541 : Box := ⟨8110080,8126464,20955136,20971520,3440640,3473408⟩
noncomputable def cert541 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨8110080,8126464,20938752,20971520,3440640,3473408⟩
theorem cut542 : split 'Y' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨8093696,8126464,20938752,20971520,3440640,3473408⟩
theorem cut543 : split 'X' box543 = some (box529, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good529 good542

noncomputable def box544 : Box := ⟨8093696,8126464,20938752,20971520,3407872,3473408⟩
theorem cut544 : split 'T' box544 = some (box488, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good488 good543

noncomputable def box545 : Box := ⟨8093696,8126464,20905984,20971520,3407872,3473408⟩
theorem cut545 : split 'Y' box545 = some (box457, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good457 good544

noncomputable def box546 : Box := ⟨8060928,8126464,20905984,20971520,3407872,3473408⟩
theorem cut546 : split 'X' box546 = some (box322, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good322 good545

noncomputable def box547 : Box := ⟨8060928,8093696,20905984,20971520,3473408,3538944⟩
noncomputable def cert547 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨8093696,8110080,20905984,20938752,3473408,3506176⟩
noncomputable def cert548 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨8110080,8126464,20905984,20922368,3473408,3506176⟩
noncomputable def cert549 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨8110080,8118272,20922368,20930560,3473408,3489792⟩
noncomputable def cert550 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨8110080,8114176,20930560,20938752,3473408,3481600⟩
noncomputable def cert551 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨8114176,8118272,20930560,20934656,3473408,3481600⟩
noncomputable def cert552 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTXLLXLYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨8114176,8118272,20934656,20938752,3473408,3481600⟩
noncomputable def cert553 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨8114176,8118272,20930560,20938752,3473408,3481600⟩
theorem cut554 : split 'Y' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨8110080,8118272,20930560,20938752,3473408,3481600⟩
theorem cut555 : split 'X' box555 = some (box551, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good551 good554

noncomputable def box556 : Box := ⟨8110080,8114176,20930560,20938752,3481600,3489792⟩
noncomputable def cert556 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨8114176,8118272,20930560,20934656,3481600,3489792⟩
noncomputable def cert557 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8114176,8118272,20934656,20938752,3481600,3485696⟩
noncomputable def cert558 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLYLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨8114176,8118272,20934656,20938752,3485696,3489792⟩
noncomputable def cert559 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨8114176,8118272,20934656,20938752,3481600,3489792⟩
theorem cut560 : split 'T' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨8114176,8118272,20930560,20938752,3481600,3489792⟩
theorem cut561 : split 'Y' box561 = some (box557, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good557 good560

noncomputable def box562 : Box := ⟨8110080,8118272,20930560,20938752,3481600,3489792⟩
theorem cut562 : split 'X' box562 = some (box556, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good556 good561

noncomputable def box563 : Box := ⟨8110080,8118272,20930560,20938752,3473408,3489792⟩
theorem cut563 : split 'T' box563 = some (box555, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good555 good562

noncomputable def box564 : Box := ⟨8110080,8118272,20922368,20938752,3473408,3489792⟩
theorem cut564 : split 'Y' box564 = some (box550, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good550 good563

noncomputable def box565 : Box := ⟨8118272,8126464,20922368,20930560,3473408,3489792⟩
noncomputable def cert565 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨8118272,8126464,20930560,20938752,3473408,3481600⟩
noncomputable def cert566 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨8118272,8126464,20930560,20938752,3481600,3489792⟩
noncomputable def cert567 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨8118272,8126464,20930560,20938752,3473408,3489792⟩
theorem cut568 : split 'T' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨8118272,8126464,20922368,20938752,3473408,3489792⟩
theorem cut569 : split 'Y' box569 = some (box565, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good565 good568

noncomputable def box570 : Box := ⟨8110080,8126464,20922368,20938752,3473408,3489792⟩
theorem cut570 : split 'X' box570 = some (box564, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good564 good569

noncomputable def box571 : Box := ⟨8110080,8118272,20922368,20930560,3489792,3506176⟩
noncomputable def cert571 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨8110080,8114176,20930560,20938752,3489792,3497984⟩
noncomputable def cert572 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨8114176,8118272,20930560,20934656,3489792,3497984⟩
noncomputable def cert573 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨8114176,8118272,20934656,20938752,3489792,3497984⟩
noncomputable def cert574 : PieceCert := ⟨[1, 1, 1, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 8, 0, 4, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTLLYTLXLLLXYLLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨8114176,8118272,20930560,20938752,3489792,3497984⟩
theorem cut575 : split 'Y' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨8110080,8118272,20930560,20938752,3489792,3497984⟩
theorem cut576 : split 'X' box576 = some (box572, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good572 good575

noncomputable def box577 : Box := ⟨8110080,8118272,20930560,20938752,3497984,3506176⟩
noncomputable def cert577 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨8110080,8118272,20930560,20938752,3489792,3506176⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨8110080,8118272,20922368,20938752,3489792,3506176⟩
theorem cut579 : split 'Y' box579 = some (box571, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good571 good578

noncomputable def box580 : Box := ⟨8118272,8126464,20922368,20938752,3489792,3506176⟩
noncomputable def cert580 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLTXYLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨8110080,8126464,20922368,20938752,3489792,3506176⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨8110080,8126464,20922368,20938752,3473408,3506176⟩
theorem cut582 : split 'T' box582 = some (box570, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good570 good581

noncomputable def box583 : Box := ⟨8110080,8126464,20905984,20938752,3473408,3506176⟩
theorem cut583 : split 'Y' box583 = some (box549, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good549 good582

noncomputable def box584 : Box := ⟨8093696,8126464,20905984,20938752,3473408,3506176⟩
theorem cut584 : split 'X' box584 = some (box548, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good548 good583

noncomputable def box585 : Box := ⟨8093696,8126464,20905984,20938752,3506176,3538944⟩
noncomputable def cert585 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYLTXYLTLLYTXLLLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨8093696,8126464,20905984,20938752,3473408,3538944⟩
theorem cut586 : split 'T' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨8093696,8101888,20938752,20955136,3473408,3489792⟩
noncomputable def cert587 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨8101888,8110080,20938752,20946944,3473408,3489792⟩
noncomputable def cert588 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨8101888,8110080,20946944,20955136,3473408,3481600⟩
noncomputable def cert589 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLLYTXLLXLYTLLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨8101888,8110080,20946944,20955136,3481600,3489792⟩
noncomputable def cert590 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYTXLYLTLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨8101888,8110080,20946944,20955136,3473408,3489792⟩
theorem cut591 : split 'T' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨8101888,8110080,20938752,20955136,3473408,3489792⟩
theorem cut592 : split 'Y' box592 = some (box588, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good588 good591

noncomputable def box593 : Box := ⟨8093696,8110080,20938752,20955136,3473408,3489792⟩
theorem cut593 : split 'X' box593 = some (box587, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good587 good592

noncomputable def box594 : Box := ⟨8093696,8101888,20938752,20955136,3489792,3506176⟩
noncomputable def cert594 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 5, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨8101888,8110080,20938752,20946944,3489792,3506176⟩
noncomputable def cert595 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨8101888,8110080,20946944,20955136,3489792,3506176⟩
noncomputable def cert596 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYTLLTXLYTLLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨8101888,8110080,20938752,20955136,3489792,3506176⟩
theorem cut597 : split 'Y' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨8093696,8110080,20938752,20955136,3489792,3506176⟩
theorem cut598 : split 'X' box598 = some (box594, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good594 good597

noncomputable def box599 : Box := ⟨8093696,8110080,20938752,20955136,3473408,3506176⟩
theorem cut599 : split 'T' box599 = some (box593, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good593 good598

noncomputable def box600 : Box := ⟨8093696,8101888,20955136,20963328,3473408,3489792⟩
noncomputable def cert600 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨8093696,8101888,20963328,20971520,3473408,3481600⟩
noncomputable def cert601 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨8093696,8101888,20963328,20971520,3481600,3489792⟩
noncomputable def cert602 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨8093696,8101888,20963328,20971520,3473408,3489792⟩
theorem cut603 : split 'T' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨8093696,8101888,20955136,20971520,3473408,3489792⟩
theorem cut604 : split 'Y' box604 = some (box600, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good600 good603

noncomputable def box605 : Box := ⟨8101888,8110080,20955136,20963328,3473408,3481600⟩
noncomputable def cert605 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLYTLLLXLYLTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨8101888,8110080,20955136,20963328,3481600,3489792⟩
noncomputable def cert606 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTXLLXLYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨8101888,8110080,20955136,20963328,3473408,3489792⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨8101888,8110080,20963328,20971520,3473408,3489792⟩
noncomputable def cert608 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨8101888,8110080,20955136,20971520,3473408,3489792⟩
theorem cut609 : split 'Y' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨8093696,8110080,20955136,20971520,3473408,3489792⟩
theorem cut610 : split 'X' box610 = some (box604, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good604 good609

noncomputable def box611 : Box := ⟨8093696,8101888,20955136,20971520,3489792,3506176⟩
noncomputable def cert611 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨8101888,8105984,20955136,20963328,3489792,3497984⟩
noncomputable def cert612 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨8105984,8110080,20955136,20963328,3489792,3497984⟩
noncomputable def cert613 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLTXLLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨8101888,8110080,20955136,20963328,3489792,3497984⟩
theorem cut614 : split 'X' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨8101888,8110080,20955136,20963328,3497984,3506176⟩
noncomputable def cert615 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLLYTXLLXLYTLLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨8101888,8110080,20955136,20963328,3489792,3506176⟩
theorem cut616 : split 'T' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨8101888,8110080,20963328,20971520,3489792,3497984⟩
noncomputable def cert617 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨8101888,8110080,20963328,20971520,3497984,3506176⟩
noncomputable def cert618 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLYTLLLXLYLTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨8101888,8110080,20963328,20971520,3489792,3506176⟩
theorem cut619 : split 'T' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨8101888,8110080,20955136,20971520,3489792,3506176⟩
theorem cut620 : split 'Y' box620 = some (box616, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good616 good619

noncomputable def box621 : Box := ⟨8093696,8110080,20955136,20971520,3489792,3506176⟩
theorem cut621 : split 'X' box621 = some (box611, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good611 good620

noncomputable def box622 : Box := ⟨8093696,8110080,20955136,20971520,3473408,3506176⟩
theorem cut622 : split 'T' box622 = some (box610, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good610 good621

noncomputable def box623 : Box := ⟨8093696,8110080,20938752,20971520,3473408,3506176⟩
theorem cut623 : split 'Y' box623 = some (box599, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good599 good622

noncomputable def box624 : Box := ⟨8110080,8114176,20938752,20942848,3473408,3481600⟩
noncomputable def cert624 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨8110080,8114176,20942848,20946944,3473408,3481600⟩
noncomputable def cert625 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨8110080,8114176,20938752,20946944,3473408,3481600⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨8114176,8118272,20938752,20946944,3473408,3481600⟩
noncomputable def cert627 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨8110080,8118272,20938752,20946944,3473408,3481600⟩
theorem cut628 : split 'X' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨8110080,8114176,20938752,20942848,3481600,3489792⟩
noncomputable def cert629 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 4, 0, 2, 0, 4, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYTLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨8110080,8114176,20942848,20946944,3481600,3489792⟩
noncomputable def cert630 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨8110080,8114176,20938752,20946944,3481600,3489792⟩
theorem cut631 : split 'Y' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨8114176,8118272,20938752,20946944,3481600,3489792⟩
noncomputable def cert632 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨8110080,8118272,20938752,20946944,3481600,3489792⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨8110080,8118272,20938752,20946944,3473408,3489792⟩
theorem cut634 : split 'T' box634 = some (box628, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good628 good633

noncomputable def box635 : Box := ⟨8110080,8118272,20946944,20955136,3473408,3489792⟩
noncomputable def cert635 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨8110080,8118272,20938752,20955136,3473408,3489792⟩
theorem cut636 : split 'Y' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨8118272,8126464,20938752,20955136,3473408,3489792⟩
noncomputable def cert637 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨8110080,8126464,20938752,20955136,3473408,3489792⟩
theorem cut638 : split 'X' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨8110080,8114176,20938752,20946944,3489792,3497984⟩
noncomputable def cert639 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 0, 2, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨8114176,8118272,20938752,20946944,3489792,3497984⟩
noncomputable def cert640 : PieceCert := ⟨[1, 1, 1, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 4, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTXLLXLLLLXYTXLYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨8110080,8118272,20938752,20946944,3489792,3497984⟩
theorem cut641 : split 'X' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨8110080,8114176,20938752,20946944,3497984,3506176⟩
noncomputable def cert642 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨8114176,8118272,20938752,20942848,3497984,3506176⟩
noncomputable def cert643 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTXLLXLYLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨8114176,8118272,20942848,20946944,3497984,3506176⟩
noncomputable def cert644 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨8114176,8118272,20938752,20946944,3497984,3506176⟩
theorem cut645 : split 'Y' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨8110080,8118272,20938752,20946944,3497984,3506176⟩
theorem cut646 : split 'X' box646 = some (box642, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good642 good645

noncomputable def box647 : Box := ⟨8110080,8118272,20938752,20946944,3489792,3506176⟩
theorem cut647 : split 'T' box647 = some (box641, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good641 good646

noncomputable def box648 : Box := ⟨8110080,8114176,20946944,20955136,3489792,3497984⟩
noncomputable def cert648 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTXLYLLLLLXYLTXLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨8114176,8118272,20946944,20955136,3489792,3497984⟩
noncomputable def cert649 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨8110080,8118272,20946944,20955136,3489792,3497984⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨8110080,8114176,20946944,20951040,3497984,3506176⟩
noncomputable def cert651 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨8110080,8114176,20951040,20955136,3497984,3506176⟩
noncomputable def cert652 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨8110080,8114176,20946944,20955136,3497984,3506176⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨8114176,8118272,20946944,20955136,3497984,3506176⟩
noncomputable def cert654 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨8110080,8118272,20946944,20955136,3497984,3506176⟩
theorem cut655 : split 'X' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨8110080,8118272,20946944,20955136,3489792,3506176⟩
theorem cut656 : split 'T' box656 = some (box650, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good650 good655

noncomputable def box657 : Box := ⟨8110080,8118272,20938752,20955136,3489792,3506176⟩
theorem cut657 : split 'Y' box657 = some (box647, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good647 good656

noncomputable def box658 : Box := ⟨8118272,8126464,20938752,20946944,3489792,3506176⟩
noncomputable def cert658 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLYTLXLLLXYTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨8118272,8126464,20946944,20955136,3489792,3506176⟩
noncomputable def cert659 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨8118272,8126464,20938752,20955136,3489792,3506176⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨8110080,8126464,20938752,20955136,3489792,3506176⟩
theorem cut661 : split 'X' box661 = some (box657, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good657 good660

noncomputable def box662 : Box := ⟨8110080,8126464,20938752,20955136,3473408,3506176⟩
theorem cut662 : split 'T' box662 = some (box638, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good638 good661

noncomputable def box663 : Box := ⟨8110080,8126464,20955136,20971520,3473408,3489792⟩
noncomputable def cert663 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨8110080,8126464,20955136,20971520,3489792,3506176⟩
noncomputable def cert664 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYTLLLLXYTLLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨8110080,8126464,20955136,20971520,3473408,3506176⟩
theorem cut665 : split 'T' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨8110080,8126464,20938752,20971520,3473408,3506176⟩
theorem cut666 : split 'Y' box666 = some (box662, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good662 good665

noncomputable def box667 : Box := ⟨8093696,8126464,20938752,20971520,3473408,3506176⟩
theorem cut667 : split 'X' box667 = some (box623, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good623 good666

noncomputable def box668 : Box := ⟨8093696,8110080,20938752,20955136,3506176,3538944⟩
noncomputable def cert668 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨8093696,8101888,20955136,20971520,3506176,3522560⟩
noncomputable def cert669 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨8101888,8110080,20955136,20963328,3506176,3514368⟩
noncomputable def cert670 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYTXLYLTLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨8101888,8110080,20955136,20963328,3514368,3522560⟩
noncomputable def cert671 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYTLLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨8101888,8110080,20955136,20963328,3506176,3522560⟩
theorem cut672 : split 'T' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨8101888,8110080,20963328,20971520,3506176,3514368⟩
noncomputable def cert673 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTXLLXLYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨8101888,8110080,20963328,20971520,3514368,3522560⟩
noncomputable def cert674 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 0, 2, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTXLYLTLLLYTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨8101888,8110080,20963328,20971520,3506176,3522560⟩
theorem cut675 : split 'T' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨8101888,8110080,20955136,20971520,3506176,3522560⟩
theorem cut676 : split 'Y' box676 = some (box672, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good672 good675

noncomputable def box677 : Box := ⟨8093696,8110080,20955136,20971520,3506176,3522560⟩
theorem cut677 : split 'X' box677 = some (box669, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good669 good676

noncomputable def box678 : Box := ⟨8093696,8101888,20955136,20971520,3522560,3538944⟩
noncomputable def cert678 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨8101888,8110080,20955136,20963328,3522560,3538944⟩
noncomputable def cert679 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨8101888,8110080,20963328,20971520,3522560,3530752⟩
noncomputable def cert680 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨8101888,8110080,20963328,20971520,3530752,3538944⟩
noncomputable def cert681 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYTXLYLTLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨8101888,8110080,20963328,20971520,3522560,3538944⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨8101888,8110080,20955136,20971520,3522560,3538944⟩
theorem cut683 : split 'Y' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨8093696,8110080,20955136,20971520,3522560,3538944⟩
theorem cut684 : split 'X' box684 = some (box678, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good678 good683

noncomputable def box685 : Box := ⟨8093696,8110080,20955136,20971520,3506176,3538944⟩
theorem cut685 : split 'T' box685 = some (box677, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good677 good684

noncomputable def box686 : Box := ⟨8093696,8110080,20938752,20971520,3506176,3538944⟩
theorem cut686 : split 'Y' box686 = some (box668, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good668 good685

noncomputable def box687 : Box := ⟨8110080,8114176,20938752,20946944,3506176,3514368⟩
noncomputable def cert687 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨8114176,8118272,20938752,20942848,3506176,3514368⟩
noncomputable def cert688 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 0, 2, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYTXLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨8114176,8118272,20942848,20946944,3506176,3514368⟩
noncomputable def cert689 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTXLYLLLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨8114176,8118272,20938752,20946944,3506176,3514368⟩
theorem cut690 : split 'Y' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨8110080,8118272,20938752,20946944,3506176,3514368⟩
theorem cut691 : split 'X' box691 = some (box687, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good687 good690

noncomputable def box692 : Box := ⟨8110080,8114176,20938752,20946944,3514368,3522560⟩
noncomputable def cert692 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨8114176,8118272,20938752,20942848,3514368,3522560⟩
noncomputable def cert693 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨8114176,8118272,20942848,20946944,3514368,3522560⟩
noncomputable def cert694 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTLLYTLXLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨8114176,8118272,20938752,20946944,3514368,3522560⟩
theorem cut695 : split 'Y' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨8110080,8118272,20938752,20946944,3514368,3522560⟩
theorem cut696 : split 'X' box696 = some (box692, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good692 good695

noncomputable def box697 : Box := ⟨8110080,8118272,20938752,20946944,3506176,3522560⟩
theorem cut697 : split 'T' box697 = some (box691, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good691 good696

noncomputable def box698 : Box := ⟨8110080,8114176,20946944,20951040,3506176,3514368⟩
noncomputable def cert698 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYTLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨8110080,8114176,20951040,20955136,3506176,3514368⟩
noncomputable def cert699 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨8110080,8114176,20946944,20955136,3506176,3514368⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨8114176,8118272,20946944,20955136,3506176,3514368⟩
noncomputable def cert701 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨8110080,8118272,20946944,20955136,3506176,3514368⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨8110080,8114176,20946944,20955136,3514368,3522560⟩
noncomputable def cert703 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨8114176,8118272,20946944,20955136,3514368,3522560⟩
noncomputable def cert704 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTXLLXLLLLXYTXLYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨8110080,8118272,20946944,20955136,3514368,3522560⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨8110080,8118272,20946944,20955136,3506176,3522560⟩
theorem cut706 : split 'T' box706 = some (box702, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good702 good705

noncomputable def box707 : Box := ⟨8110080,8118272,20938752,20955136,3506176,3522560⟩
theorem cut707 : split 'Y' box707 = some (box697, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good697 good706

noncomputable def box708 : Box := ⟨8118272,8126464,20938752,20946944,3506176,3514368⟩
noncomputable def cert708 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLLLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨8118272,8126464,20938752,20946944,3514368,3522560⟩
noncomputable def cert709 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨8118272,8126464,20938752,20946944,3506176,3522560⟩
theorem cut710 : split 'T' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨8118272,8126464,20946944,20955136,3506176,3522560⟩
noncomputable def cert711 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨8118272,8126464,20938752,20955136,3506176,3522560⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨8110080,8126464,20938752,20955136,3506176,3522560⟩
theorem cut713 : split 'X' box713 = some (box707, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good707 good712

noncomputable def box714 : Box := ⟨8110080,8118272,20938752,20946944,3522560,3530752⟩
noncomputable def cert714 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYLTXLYTLLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨8110080,8118272,20938752,20946944,3530752,3538944⟩
noncomputable def cert715 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨8110080,8118272,20938752,20946944,3522560,3538944⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨8110080,8114176,20946944,20955136,3522560,3530752⟩
noncomputable def cert717 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨8114176,8118272,20946944,20955136,3522560,3530752⟩
noncomputable def cert718 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 0, 2, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLTXLLXLYLLLXYLTLLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨8110080,8118272,20946944,20955136,3522560,3530752⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨8110080,8114176,20946944,20955136,3530752,3538944⟩
noncomputable def cert720 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨8114176,8118272,20946944,20951040,3530752,3538944⟩
noncomputable def cert721 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYTXLLXLYLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨8114176,8118272,20951040,20955136,3530752,3538944⟩
noncomputable def cert722 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTXLYLLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨8114176,8118272,20946944,20955136,3530752,3538944⟩
theorem cut723 : split 'Y' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨8110080,8118272,20946944,20955136,3530752,3538944⟩
theorem cut724 : split 'X' box724 = some (box720, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good720 good723

noncomputable def box725 : Box := ⟨8110080,8118272,20946944,20955136,3522560,3538944⟩
theorem cut725 : split 'T' box725 = some (box719, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good719 good724

noncomputable def box726 : Box := ⟨8110080,8118272,20938752,20955136,3522560,3538944⟩
theorem cut726 : split 'Y' box726 = some (box716, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good716 good725

noncomputable def box727 : Box := ⟨8118272,8126464,20938752,20946944,3522560,3538944⟩
noncomputable def cert727 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTXYLLLLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨8118272,8126464,20946944,20955136,3522560,3530752⟩
noncomputable def cert728 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨8118272,8126464,20946944,20955136,3530752,3538944⟩
noncomputable def cert729 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨8118272,8126464,20946944,20955136,3522560,3538944⟩
theorem cut730 : split 'T' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨8118272,8126464,20938752,20955136,3522560,3538944⟩
theorem cut731 : split 'Y' box731 = some (box727, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good727 good730

noncomputable def box732 : Box := ⟨8110080,8126464,20938752,20955136,3522560,3538944⟩
theorem cut732 : split 'X' box732 = some (box726, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good726 good731

noncomputable def box733 : Box := ⟨8110080,8126464,20938752,20955136,3506176,3538944⟩
theorem cut733 : split 'T' box733 = some (box713, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good713 good732

noncomputable def box734 : Box := ⟨8110080,8118272,20955136,20963328,3506176,3514368⟩
noncomputable def cert734 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨8110080,8118272,20955136,20963328,3514368,3522560⟩
noncomputable def cert735 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 0, 1, 0, 2, 0, 1, 3, 0, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYTLLLLXYLTXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨8110080,8118272,20955136,20963328,3506176,3522560⟩
theorem cut736 : split 'T' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨8110080,8118272,20963328,20971520,3506176,3522560⟩
noncomputable def cert737 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 0, 2, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨8110080,8118272,20955136,20971520,3506176,3522560⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨8118272,8126464,20955136,20971520,3506176,3522560⟩
noncomputable def cert739 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨8110080,8126464,20955136,20971520,3506176,3522560⟩
theorem cut740 : split 'X' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨8110080,8118272,20955136,20963328,3522560,3530752⟩
noncomputable def cert741 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLTLLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨8110080,8114176,20955136,20959232,3530752,3538944⟩
noncomputable def cert742 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨8110080,8114176,20959232,20963328,3530752,3538944⟩
noncomputable def cert743 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨8110080,8114176,20955136,20963328,3530752,3538944⟩
theorem cut744 : split 'Y' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨8114176,8118272,20955136,20963328,3530752,3538944⟩
noncomputable def cert745 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨8110080,8118272,20955136,20963328,3530752,3538944⟩
theorem cut746 : split 'X' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨8110080,8118272,20955136,20963328,3522560,3538944⟩
theorem cut747 : split 'T' box747 = some (box741, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good741 good746

noncomputable def box748 : Box := ⟨8110080,8118272,20963328,20971520,3522560,3538944⟩
noncomputable def cert748 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨8110080,8118272,20955136,20971520,3522560,3538944⟩
theorem cut749 : split 'Y' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨8118272,8126464,20955136,20971520,3522560,3538944⟩
noncomputable def cert750 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨8110080,8126464,20955136,20971520,3522560,3538944⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨8110080,8126464,20955136,20971520,3506176,3538944⟩
theorem cut752 : split 'T' box752 = some (box740, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good740 good751

noncomputable def box753 : Box := ⟨8110080,8126464,20938752,20971520,3506176,3538944⟩
theorem cut753 : split 'Y' box753 = some (box733, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good733 good752

noncomputable def box754 : Box := ⟨8093696,8126464,20938752,20971520,3506176,3538944⟩
theorem cut754 : split 'X' box754 = some (box686, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good686 good753

noncomputable def box755 : Box := ⟨8093696,8126464,20938752,20971520,3473408,3538944⟩
theorem cut755 : split 'T' box755 = some (box667, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good667 good754

noncomputable def box756 : Box := ⟨8093696,8126464,20905984,20971520,3473408,3538944⟩
theorem cut756 : split 'Y' box756 = some (box586, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good586 good755

noncomputable def box757 : Box := ⟨8060928,8126464,20905984,20971520,3473408,3538944⟩
theorem cut757 : split 'X' box757 = some (box547, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good547 good756

noncomputable def box758 : Box := ⟨8060928,8126464,20905984,20971520,3407872,3538944⟩
theorem cut758 : split 'T' box758 = some (box546, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good546 good757

noncomputable def box759 : Box := ⟨8060928,8126464,20840448,20971520,3407872,3538944⟩
theorem cut759 : split 'Y' box759 = some (box311, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good311 good758

noncomputable def box760 : Box := ⟨7995392,8126464,20840448,20971520,3407872,3538944⟩
theorem cut760 : split 'X' box760 = some (box308, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good308 good759

noncomputable def box761 : Box := ⟨7995392,8060928,20840448,20971520,3538944,3670016⟩
noncomputable def cert761 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 5, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨8060928,8126464,20840448,20905984,3538944,3670016⟩
noncomputable def cert762 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨8060928,8093696,20905984,20971520,3538944,3604480⟩
noncomputable def cert763 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 5, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨8093696,8126464,20905984,20938752,3538944,3604480⟩
noncomputable def cert764 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨8093696,8110080,20938752,20955136,3538944,3571712⟩
noncomputable def cert765 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 5, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨8093696,8101888,20955136,20971520,3538944,3555328⟩
noncomputable def cert766 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 5, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨8101888,8110080,20955136,20963328,3538944,3555328⟩
noncomputable def cert767 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨8101888,8110080,20963328,20971520,3538944,3555328⟩
noncomputable def cert768 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLTXLYTLLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨8101888,8110080,20955136,20971520,3538944,3555328⟩
theorem cut769 : split 'Y' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨8093696,8110080,20955136,20971520,3538944,3555328⟩
theorem cut770 : split 'X' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨8093696,8110080,20955136,20971520,3555328,3571712⟩
noncomputable def cert771 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨8093696,8110080,20955136,20971520,3538944,3571712⟩
theorem cut772 : split 'T' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨8093696,8110080,20938752,20971520,3538944,3571712⟩
theorem cut773 : split 'Y' box773 = some (box765, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good765 good772

noncomputable def box774 : Box := ⟨8110080,8118272,20938752,20946944,3538944,3555328⟩
noncomputable def cert774 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨8110080,8114176,20946944,20955136,3538944,3547136⟩
noncomputable def cert775 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨8114176,8118272,20946944,20955136,3538944,3547136⟩
noncomputable def cert776 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 0, 2, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXLYLTLLXLYLLTXYLTLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨8110080,8118272,20946944,20955136,3538944,3547136⟩
theorem cut777 : split 'X' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨8110080,8118272,20946944,20955136,3547136,3555328⟩
noncomputable def cert778 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYLTXLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨8110080,8118272,20946944,20955136,3538944,3555328⟩
theorem cut779 : split 'T' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨8110080,8118272,20938752,20955136,3538944,3555328⟩
theorem cut780 : split 'Y' box780 = some (box774, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good774 good779

noncomputable def box781 : Box := ⟨8118272,8126464,20938752,20946944,3538944,3555328⟩
noncomputable def cert781 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨8118272,8126464,20946944,20955136,3538944,3547136⟩
noncomputable def cert782 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLLLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨8118272,8126464,20946944,20955136,3547136,3555328⟩
noncomputable def cert783 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨8118272,8126464,20946944,20955136,3538944,3555328⟩
theorem cut784 : split 'T' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨8118272,8126464,20938752,20955136,3538944,3555328⟩
theorem cut785 : split 'Y' box785 = some (box781, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good781 good784

noncomputable def box786 : Box := ⟨8110080,8126464,20938752,20955136,3538944,3555328⟩
theorem cut786 : split 'X' box786 = some (box780, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good780 good785

noncomputable def box787 : Box := ⟨8110080,8118272,20938752,20955136,3555328,3571712⟩
noncomputable def cert787 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨8118272,8126464,20938752,20946944,3555328,3571712⟩
noncomputable def cert788 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨8118272,8126464,20946944,20955136,3555328,3571712⟩
noncomputable def cert789 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTXLLLTXYTXLLLLLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨8118272,8126464,20938752,20955136,3555328,3571712⟩
theorem cut790 : split 'Y' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨8110080,8126464,20938752,20955136,3555328,3571712⟩
theorem cut791 : split 'X' box791 = some (box787, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good787 good790

noncomputable def box792 : Box := ⟨8110080,8126464,20938752,20955136,3538944,3571712⟩
theorem cut792 : split 'T' box792 = some (box786, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good786 good791

noncomputable def box793 : Box := ⟨8110080,8118272,20955136,20963328,3538944,3547136⟩
noncomputable def cert793 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTXLLXLYTLLLYTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨8110080,8114176,20955136,20963328,3547136,3555328⟩
noncomputable def cert794 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨8114176,8118272,20955136,20963328,3547136,3555328⟩
noncomputable def cert795 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLTXLLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨8110080,8118272,20955136,20963328,3547136,3555328⟩
theorem cut796 : split 'X' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨8110080,8118272,20955136,20963328,3538944,3555328⟩
theorem cut797 : split 'T' box797 = some (box793, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good793 good796

noncomputable def box798 : Box := ⟨8110080,8118272,20963328,20971520,3538944,3547136⟩
noncomputable def cert798 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLXYLTXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨8110080,8118272,20963328,20971520,3547136,3555328⟩
noncomputable def cert799 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLTLLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨8110080,8118272,20963328,20971520,3538944,3555328⟩
theorem cut800 : split 'T' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨8110080,8118272,20955136,20971520,3538944,3555328⟩
theorem cut801 : split 'Y' box801 = some (box797, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good797 good800

noncomputable def box802 : Box := ⟨8118272,8126464,20955136,20971520,3538944,3555328⟩
noncomputable def cert802 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTLLLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨8110080,8126464,20955136,20971520,3538944,3555328⟩
theorem cut803 : split 'X' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨8110080,8114176,20955136,20963328,3555328,3563520⟩
noncomputable def cert804 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨8114176,8118272,20955136,20959232,3555328,3563520⟩
noncomputable def cert805 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYTXLLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨8114176,8118272,20959232,20963328,3555328,3563520⟩
noncomputable def cert806 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 0, 0, 6, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 4, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨8114176,8118272,20955136,20963328,3555328,3563520⟩
theorem cut807 : split 'Y' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨8110080,8118272,20955136,20963328,3555328,3563520⟩
theorem cut808 : split 'X' box808 = some (box804, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good804 good807

noncomputable def box809 : Box := ⟨8110080,8118272,20955136,20963328,3563520,3571712⟩
noncomputable def cert809 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYTXLYLTLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨8110080,8118272,20955136,20963328,3555328,3571712⟩
theorem cut810 : split 'T' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨8110080,8114176,20963328,20971520,3555328,3563520⟩
noncomputable def cert811 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXLYTLLLXLYLTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨8114176,8118272,20963328,20971520,3555328,3563520⟩
noncomputable def cert812 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨8110080,8118272,20963328,20971520,3555328,3563520⟩
theorem cut813 : split 'X' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨8110080,8118272,20963328,20971520,3563520,3571712⟩
noncomputable def cert814 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨8110080,8118272,20963328,20971520,3555328,3571712⟩
theorem cut815 : split 'T' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨8110080,8118272,20955136,20971520,3555328,3571712⟩
theorem cut816 : split 'Y' box816 = some (box810, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good810 good815

noncomputable def box817 : Box := ⟨8118272,8126464,20955136,20963328,3555328,3563520⟩
noncomputable def cert817 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨8118272,8126464,20955136,20963328,3563520,3571712⟩
noncomputable def cert818 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLXYTXLLXLLLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨8118272,8126464,20955136,20963328,3555328,3571712⟩
theorem cut819 : split 'T' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨8118272,8126464,20963328,20971520,3555328,3571712⟩
noncomputable def cert820 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨8118272,8126464,20955136,20971520,3555328,3571712⟩
theorem cut821 : split 'Y' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨8110080,8126464,20955136,20971520,3555328,3571712⟩
theorem cut822 : split 'X' box822 = some (box816, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good816 good821

noncomputable def box823 : Box := ⟨8110080,8126464,20955136,20971520,3538944,3571712⟩
theorem cut823 : split 'T' box823 = some (box803, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good803 good822

noncomputable def box824 : Box := ⟨8110080,8126464,20938752,20971520,3538944,3571712⟩
theorem cut824 : split 'Y' box824 = some (box792, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good792 good823

noncomputable def box825 : Box := ⟨8093696,8126464,20938752,20971520,3538944,3571712⟩
theorem cut825 : split 'X' box825 = some (box773, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good773 good824

noncomputable def box826 : Box := ⟨8093696,8110080,20938752,20971520,3571712,3604480⟩
noncomputable def cert826 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨8110080,8126464,20938752,20955136,3571712,3604480⟩
noncomputable def cert827 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨8110080,8118272,20955136,20963328,3571712,3579904⟩
noncomputable def cert828 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYTLLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨8110080,8118272,20955136,20963328,3579904,3588096⟩
noncomputable def cert829 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨8110080,8118272,20955136,20963328,3571712,3588096⟩
theorem cut830 : split 'T' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨8110080,8118272,20963328,20971520,3571712,3579904⟩
noncomputable def cert831 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLTLLLYTXYLTXLLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨8110080,8114176,20963328,20971520,3579904,3588096⟩
noncomputable def cert832 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨8114176,8118272,20963328,20971520,3579904,3588096⟩
noncomputable def cert833 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLLXLYLTXLLXLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨8110080,8118272,20963328,20971520,3579904,3588096⟩
theorem cut834 : split 'X' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨8110080,8118272,20963328,20971520,3571712,3588096⟩
theorem cut835 : split 'T' box835 = some (box831, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good831 good834

noncomputable def box836 : Box := ⟨8110080,8118272,20955136,20971520,3571712,3588096⟩
theorem cut836 : split 'Y' box836 = some (box830, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good830 good835

noncomputable def box837 : Box := ⟨8118272,8126464,20955136,20963328,3571712,3579904⟩
noncomputable def cert837 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLLXYLTXLLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨8118272,8126464,20955136,20963328,3579904,3588096⟩
noncomputable def cert838 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLLXLYLLTLXYTLLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨8118272,8126464,20955136,20963328,3571712,3588096⟩
theorem cut839 : split 'T' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨8118272,8126464,20963328,20971520,3571712,3588096⟩
noncomputable def cert840 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨8118272,8126464,20955136,20971520,3571712,3588096⟩
theorem cut841 : split 'Y' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨8110080,8126464,20955136,20971520,3571712,3588096⟩
theorem cut842 : split 'X' box842 = some (box836, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good836 good841

noncomputable def box843 : Box := ⟨8110080,8118272,20955136,20963328,3588096,3604480⟩
noncomputable def cert843 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨8110080,8118272,20963328,20971520,3588096,3596288⟩
noncomputable def cert844 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨8110080,8118272,20963328,20971520,3596288,3604480⟩
noncomputable def cert845 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨8110080,8118272,20963328,20971520,3588096,3604480⟩
theorem cut846 : split 'T' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨8110080,8118272,20955136,20971520,3588096,3604480⟩
theorem cut847 : split 'Y' box847 = some (box843, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good843 good846

noncomputable def box848 : Box := ⟨8118272,8126464,20955136,20963328,3588096,3604480⟩
noncomputable def cert848 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 0, 2, 2, 0, 1, 3, 0, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTXYLTLLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨8118272,8126464,20963328,20971520,3588096,3596288⟩
noncomputable def cert849 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨8118272,8126464,20963328,20971520,3596288,3604480⟩
noncomputable def cert850 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYTLLLLXYLTXLLLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨8118272,8126464,20963328,20971520,3588096,3604480⟩
theorem cut851 : split 'T' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨8118272,8126464,20955136,20971520,3588096,3604480⟩
theorem cut852 : split 'Y' box852 = some (box848, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good848 good851

noncomputable def box853 : Box := ⟨8110080,8126464,20955136,20971520,3588096,3604480⟩
theorem cut853 : split 'X' box853 = some (box847, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good847 good852

noncomputable def box854 : Box := ⟨8110080,8126464,20955136,20971520,3571712,3604480⟩
theorem cut854 : split 'T' box854 = some (box842, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good842 good853

noncomputable def box855 : Box := ⟨8110080,8126464,20938752,20971520,3571712,3604480⟩
theorem cut855 : split 'Y' box855 = some (box827, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good827 good854

noncomputable def box856 : Box := ⟨8093696,8126464,20938752,20971520,3571712,3604480⟩
theorem cut856 : split 'X' box856 = some (box826, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good826 good855

noncomputable def box857 : Box := ⟨8093696,8126464,20938752,20971520,3538944,3604480⟩
theorem cut857 : split 'T' box857 = some (box825, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good825 good856

noncomputable def box858 : Box := ⟨8093696,8126464,20905984,20971520,3538944,3604480⟩
theorem cut858 : split 'Y' box858 = some (box764, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good764 good857

noncomputable def box859 : Box := ⟨8060928,8126464,20905984,20971520,3538944,3604480⟩
theorem cut859 : split 'X' box859 = some (box763, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good763 good858

noncomputable def box860 : Box := ⟨8060928,8093696,20905984,20971520,3604480,3670016⟩
noncomputable def cert860 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 5, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨8093696,8126464,20905984,20938752,3604480,3670016⟩
noncomputable def cert861 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 5, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨8093696,8110080,20938752,20971520,3604480,3637248⟩
noncomputable def cert862 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 5, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨8110080,8126464,20938752,20955136,3604480,3637248⟩
noncomputable def cert863 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨8110080,8118272,20955136,20971520,3604480,3620864⟩
noncomputable def cert864 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨8118272,8126464,20955136,20963328,3604480,3620864⟩
noncomputable def cert865 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨8118272,8126464,20963328,20971520,3604480,3612672⟩
noncomputable def cert866 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYLLLXLYLLTLXYTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨8118272,8122368,20963328,20971520,3612672,3620864⟩
noncomputable def cert867 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYLTLLLTXYLTXLLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨8122368,8126464,20963328,20971520,3612672,3620864⟩
noncomputable def cert868 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨8118272,8126464,20963328,20971520,3612672,3620864⟩
theorem cut869 : split 'X' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨8118272,8126464,20963328,20971520,3604480,3620864⟩
theorem cut870 : split 'T' box870 = some (box866, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good866 good869

noncomputable def box871 : Box := ⟨8118272,8126464,20955136,20971520,3604480,3620864⟩
theorem cut871 : split 'Y' box871 = some (box865, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good865 good870

noncomputable def box872 : Box := ⟨8110080,8126464,20955136,20971520,3604480,3620864⟩
theorem cut872 : split 'X' box872 = some (box864, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good864 good871

noncomputable def box873 : Box := ⟨8110080,8118272,20955136,20971520,3620864,3637248⟩
noncomputable def cert873 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨8118272,8126464,20955136,20963328,3620864,3637248⟩
noncomputable def cert874 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨8118272,8126464,20963328,20971520,3620864,3637248⟩
noncomputable def cert875 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLYLTLLXLYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨8118272,8126464,20955136,20971520,3620864,3637248⟩
theorem cut876 : split 'Y' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨8110080,8126464,20955136,20971520,3620864,3637248⟩
theorem cut877 : split 'X' box877 = some (box873, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good873 good876

noncomputable def box878 : Box := ⟨8110080,8126464,20955136,20971520,3604480,3637248⟩
theorem cut878 : split 'T' box878 = some (box872, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good872 good877

noncomputable def box879 : Box := ⟨8110080,8126464,20938752,20971520,3604480,3637248⟩
theorem cut879 : split 'Y' box879 = some (box863, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good863 good878

noncomputable def box880 : Box := ⟨8093696,8126464,20938752,20971520,3604480,3637248⟩
theorem cut880 : split 'X' box880 = some (box862, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good862 good879

noncomputable def box881 : Box := ⟨8093696,8126464,20938752,20971520,3637248,3670016⟩
noncomputable def cert881 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨8093696,8126464,20938752,20971520,3604480,3670016⟩
theorem cut882 : split 'T' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨8093696,8126464,20905984,20971520,3604480,3670016⟩
theorem cut883 : split 'Y' box883 = some (box861, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good861 good882

noncomputable def box884 : Box := ⟨8060928,8126464,20905984,20971520,3604480,3670016⟩
theorem cut884 : split 'X' box884 = some (box860, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good860 good883

noncomputable def box885 : Box := ⟨8060928,8126464,20905984,20971520,3538944,3670016⟩
theorem cut885 : split 'T' box885 = some (box859, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good859 good884

noncomputable def box886 : Box := ⟨8060928,8126464,20840448,20971520,3538944,3670016⟩
theorem cut886 : split 'Y' box886 = some (box762, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good762 good885

noncomputable def box887 : Box := ⟨7995392,8126464,20840448,20971520,3538944,3670016⟩
theorem cut887 : split 'X' box887 = some (box761, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good761 good886

noncomputable def box888 : Box := ⟨7995392,8126464,20840448,20971520,3407872,3670016⟩
theorem cut888 : split 'T' box888 = some (box760, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good760 good887

noncomputable def box889 : Box := ⟨7995392,8126464,20709376,20971520,3407872,3670016⟩
theorem cut889 : split 'Y' box889 = some (box307, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good307 good888

noncomputable def box890 : Box := ⟨7864320,8126464,20709376,20971520,3407872,3670016⟩
theorem cut890 : split 'X' box890 = some (box306, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good306 good889

noncomputable def box891 : Box := ⟨7864320,8126464,20709376,20971520,3145728,3670016⟩
theorem cut891 : split 'T' box891 = some (box305, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good305 good890

noncomputable def box892 : Box := ⟨7864320,8126464,20447232,20971520,3145728,3670016⟩
theorem cut892 : split 'Y' box892 = some (box0, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good0 good891

noncomputable def box893 : Box := ⟨8126464,8257536,20447232,20578304,3145728,3407872⟩
noncomputable def cert893 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXLYTXLYLLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨8126464,8257536,20578304,20709376,3145728,3276800⟩
noncomputable def cert894 : PieceCert := ⟨[1, 3, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTXLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨8126464,8257536,20578304,20709376,3276800,3407872⟩
noncomputable def cert895 : PieceCert := ⟨[1, 3, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨8126464,8257536,20578304,20709376,3145728,3407872⟩
theorem cut896 : split 'T' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨8126464,8257536,20447232,20709376,3145728,3407872⟩
theorem cut897 : split 'Y' box897 = some (box893, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good893 good896

noncomputable def box898 : Box := ⟨8257536,8388608,20447232,20578304,3145728,3276800⟩
noncomputable def cert898 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨8257536,8323072,20447232,20512768,3276800,3407872⟩
noncomputable def cert899 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "TXYTXLLLLYTLLLXYLTXLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨8257536,8323072,20512768,20578304,3276800,3407872⟩
noncomputable def cert900 : PieceCert := ⟨[1, 3, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨8257536,8323072,20447232,20578304,3276800,3407872⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨8323072,8388608,20447232,20578304,3276800,3407872⟩
noncomputable def cert902 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0],
  [3, 0, 3, 5, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 3, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨8257536,8388608,20447232,20578304,3276800,3407872⟩
theorem cut903 : split 'X' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨8257536,8388608,20447232,20578304,3145728,3407872⟩
theorem cut904 : split 'T' box904 = some (box898, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good898 good903

noncomputable def box905 : Box := ⟨8257536,8388608,20578304,20709376,3145728,3407872⟩
noncomputable def cert905 : PieceCert := ⟨[1, 3, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 4, 2, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 8, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 6, 1, 1, 0, 2, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨8257536,8388608,20447232,20709376,3145728,3407872⟩
theorem cut906 : split 'Y' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨8126464,8388608,20447232,20709376,3145728,3407872⟩
theorem cut907 : split 'X' box907 = some (box897, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good897 good906

noncomputable def box908 : Box := ⟨8126464,8257536,20447232,20709376,3407872,3670016⟩
noncomputable def cert908 : PieceCert := ⟨[1, 3, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨8257536,8323072,20447232,20578304,3407872,3538944⟩
noncomputable def cert909 : PieceCert := ⟨[1, 3, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 3, 0, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "YTXLYTXLLXLLLXLYTLLLTXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨8323072,8388608,20447232,20578304,3407872,3538944⟩
noncomputable def cert910 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0],
  [3, 0, 3, 5, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 3, 0, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨8257536,8388608,20447232,20578304,3407872,3538944⟩
theorem cut911 : split 'X' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨8257536,8388608,20447232,20578304,3538944,3670016⟩
noncomputable def cert912 : PieceCert := ⟨[1, 3, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨8257536,8388608,20447232,20578304,3407872,3670016⟩
theorem cut913 : split 'T' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨8257536,8388608,20578304,20709376,3407872,3670016⟩
noncomputable def cert914 : PieceCert := ⟨[1, 3, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 5, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨8257536,8388608,20447232,20709376,3407872,3670016⟩
theorem cut915 : split 'Y' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨8126464,8388608,20447232,20709376,3407872,3670016⟩
theorem cut916 : split 'X' box916 = some (box908, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good908 good915

noncomputable def box917 : Box := ⟨8126464,8388608,20447232,20709376,3145728,3670016⟩
theorem cut917 : split 'T' box917 = some (box907, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good907 good916

noncomputable def box918 : Box := ⟨8126464,8257536,20709376,20840448,3145728,3276800⟩
noncomputable def cert918 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [3, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "XYTXYTXLLLLLXYLTXLLLLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨8126464,8257536,20709376,20840448,3276800,3407872⟩
noncomputable def cert919 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [3, 0, 0, 2, 5, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLLXLYLLTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨8126464,8257536,20709376,20840448,3145728,3407872⟩
theorem cut920 : split 'T' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨8126464,8192000,20840448,20905984,3145728,3211264⟩
noncomputable def cert921 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "XYTXYLLLXYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨8126464,8192000,20840448,20905984,3211264,3276800⟩
noncomputable def cert922 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTXYTLLLLXYTXYLLLLTLLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨8126464,8192000,20840448,20905984,3145728,3276800⟩
theorem cut923 : split 'T' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨8126464,8192000,20905984,20971520,3145728,3276800⟩
noncomputable def cert924 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨8126464,8192000,20840448,20971520,3145728,3276800⟩
theorem cut925 : split 'Y' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨8192000,8257536,20840448,20971520,3145728,3276800⟩
noncomputable def cert926 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [3, 0, 0, 2, 3, 1, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨8126464,8257536,20840448,20971520,3145728,3276800⟩
theorem cut927 : split 'X' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨8126464,8159232,20840448,20873216,3276800,3342336⟩
noncomputable def cert928 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [3, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨8126464,8159232,20873216,20905984,3276800,3342336⟩
noncomputable def cert929 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLXLYLLLXYLTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨8126464,8159232,20840448,20905984,3276800,3342336⟩
theorem cut930 : split 'Y' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨8159232,8192000,20840448,20905984,3276800,3342336⟩
noncomputable def cert931 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [3, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨8126464,8192000,20840448,20905984,3276800,3342336⟩
theorem cut932 : split 'X' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨8126464,8192000,20840448,20905984,3342336,3407872⟩
noncomputable def cert933 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨8126464,8192000,20840448,20905984,3276800,3407872⟩
theorem cut934 : split 'T' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨8126464,8159232,20905984,20971520,3276800,3342336⟩
noncomputable def cert935 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTLLTLLLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 18 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨8159232,8192000,20905984,20971520,3276800,3342336⟩
noncomputable def cert936 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨8126464,8192000,20905984,20971520,3276800,3342336⟩
theorem cut937 : split 'X' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨8126464,8159232,20905984,20938752,3342336,3375104⟩
noncomputable def cert938 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLXYTXLLLLYLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨8126464,8142848,20905984,20938752,3375104,3407872⟩
noncomputable def cert939 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLTLLYLTLLXYLTXLLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨8142848,8159232,20905984,20938752,3375104,3407872⟩
noncomputable def cert940 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨8126464,8159232,20905984,20938752,3375104,3407872⟩
theorem cut941 : split 'X' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨8126464,8159232,20905984,20938752,3342336,3407872⟩
theorem cut942 : split 'T' box942 = some (box938, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good938 good941

noncomputable def box943 : Box := ⟨8126464,8159232,20938752,20971520,3342336,3407872⟩
noncomputable def cert943 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨8126464,8159232,20905984,20971520,3342336,3407872⟩
theorem cut944 : split 'Y' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨8159232,8192000,20905984,20971520,3342336,3407872⟩
noncomputable def cert945 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨8126464,8192000,20905984,20971520,3342336,3407872⟩
theorem cut946 : split 'X' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨8126464,8192000,20905984,20971520,3276800,3407872⟩
theorem cut947 : split 'T' box947 = some (box937, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good937 good946

noncomputable def box948 : Box := ⟨8126464,8192000,20840448,20971520,3276800,3407872⟩
theorem cut948 : split 'Y' box948 = some (box934, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good934 good947

noncomputable def box949 : Box := ⟨8192000,8257536,20840448,20971520,3276800,3407872⟩
noncomputable def cert949 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 2, 5, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨8126464,8257536,20840448,20971520,3276800,3407872⟩
theorem cut950 : split 'X' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨8126464,8257536,20840448,20971520,3145728,3407872⟩
theorem cut951 : split 'T' box951 = some (box927, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good927 good950

noncomputable def box952 : Box := ⟨8126464,8257536,20709376,20971520,3145728,3407872⟩
theorem cut952 : split 'Y' box952 = some (box920, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good920 good951

noncomputable def box953 : Box := ⟨8257536,8388608,20709376,20971520,3145728,3407872⟩
noncomputable def cert953 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 2, 5, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨8126464,8388608,20709376,20971520,3145728,3407872⟩
theorem cut954 : split 'X' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨8126464,8257536,20709376,20840448,3407872,3670016⟩
noncomputable def cert955 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [3, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTXYLTXLLLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨8126464,8192000,20840448,20905984,3407872,3538944⟩
noncomputable def cert956 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTLLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨8126464,8142848,20905984,20922368,3407872,3440640⟩
noncomputable def cert957 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨8126464,8142848,20922368,20938752,3407872,3440640⟩
noncomputable def cert958 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLYTLLLXYTXLLXYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨8126464,8142848,20905984,20938752,3407872,3440640⟩
theorem cut959 : split 'Y' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨8142848,8159232,20905984,20938752,3407872,3440640⟩
noncomputable def cert960 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨8126464,8159232,20905984,20938752,3407872,3440640⟩
theorem cut961 : split 'X' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨8126464,8142848,20905984,20922368,3440640,3473408⟩
noncomputable def cert962 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨8126464,8142848,20922368,20938752,3440640,3473408⟩
noncomputable def cert963 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLYLTXLLLXYTLLTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨8126464,8142848,20905984,20938752,3440640,3473408⟩
theorem cut964 : split 'Y' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨8142848,8159232,20905984,20938752,3440640,3473408⟩
noncomputable def cert965 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨8126464,8159232,20905984,20938752,3440640,3473408⟩
theorem cut966 : split 'X' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨8126464,8159232,20905984,20938752,3407872,3473408⟩
theorem cut967 : split 'T' box967 = some (box961, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good961 good966

noncomputable def box968 : Box := ⟨8126464,8159232,20938752,20971520,3407872,3440640⟩
noncomputable def cert968 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨8126464,8159232,20938752,20971520,3440640,3473408⟩
noncomputable def cert969 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYTLLLLXYTLLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨8126464,8159232,20938752,20971520,3407872,3473408⟩
theorem cut970 : split 'T' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨8126464,8159232,20905984,20971520,3407872,3473408⟩
theorem cut971 : split 'Y' box971 = some (box967, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good967 good970

noncomputable def box972 : Box := ⟨8159232,8192000,20905984,20971520,3407872,3473408⟩
noncomputable def cert972 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXYLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨8126464,8192000,20905984,20971520,3407872,3473408⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨8126464,8159232,20905984,20938752,3473408,3506176⟩
noncomputable def cert974 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTXYLTLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨8126464,8159232,20905984,20938752,3506176,3538944⟩
noncomputable def cert975 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨8126464,8159232,20905984,20938752,3473408,3538944⟩
theorem cut976 : split 'T' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨8126464,8142848,20938752,20955136,3473408,3489792⟩
noncomputable def cert977 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨8126464,8142848,20938752,20955136,3489792,3506176⟩
noncomputable def cert978 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 0, 2, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLLXYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨8126464,8142848,20938752,20955136,3473408,3506176⟩
theorem cut979 : split 'T' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨8126464,8142848,20955136,20971520,3473408,3506176⟩
noncomputable def cert980 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨8126464,8142848,20938752,20971520,3473408,3506176⟩
theorem cut981 : split 'Y' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨8142848,8159232,20938752,20971520,3473408,3506176⟩
noncomputable def cert982 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨8126464,8159232,20938752,20971520,3473408,3506176⟩
theorem cut983 : split 'X' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨8126464,8142848,20938752,20955136,3506176,3538944⟩
noncomputable def cert984 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLYLTXLLLXYLTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨8126464,8142848,20955136,20971520,3506176,3538944⟩
noncomputable def cert985 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨8126464,8142848,20938752,20971520,3506176,3538944⟩
theorem cut986 : split 'Y' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨8142848,8159232,20938752,20971520,3506176,3538944⟩
noncomputable def cert987 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨8126464,8159232,20938752,20971520,3506176,3538944⟩
theorem cut988 : split 'X' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨8126464,8159232,20938752,20971520,3473408,3538944⟩
theorem cut989 : split 'T' box989 = some (box983, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good983 good988

noncomputable def box990 : Box := ⟨8126464,8159232,20905984,20971520,3473408,3538944⟩
theorem cut990 : split 'Y' box990 = some (box976, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good976 good989

noncomputable def box991 : Box := ⟨8159232,8192000,20905984,20971520,3473408,3538944⟩
noncomputable def cert991 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨8126464,8192000,20905984,20971520,3473408,3538944⟩
theorem cut992 : split 'X' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨8126464,8192000,20905984,20971520,3407872,3538944⟩
theorem cut993 : split 'T' box993 = some (box973, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good973 good992

noncomputable def box994 : Box := ⟨8126464,8192000,20840448,20971520,3407872,3538944⟩
theorem cut994 : split 'Y' box994 = some (box956, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good956 good993

noncomputable def box995 : Box := ⟨8192000,8257536,20840448,20971520,3407872,3538944⟩
noncomputable def cert995 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨8126464,8257536,20840448,20971520,3407872,3538944⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨8126464,8192000,20840448,20905984,3538944,3670016⟩
noncomputable def cert997 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨8126464,8159232,20905984,20938752,3538944,3604480⟩
noncomputable def cert998 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨8126464,8142848,20938752,20955136,3538944,3571712⟩
noncomputable def cert999 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨8126464,8142848,20955136,20971520,3538944,3555328⟩
noncomputable def cert1000 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨8126464,8142848,20955136,20971520,3555328,3571712⟩
noncomputable def cert1001 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLYLLXYLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨8126464,8142848,20955136,20971520,3538944,3571712⟩
theorem cut1002 : split 'T' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨8126464,8142848,20938752,20971520,3538944,3571712⟩
theorem cut1003 : split 'Y' box1003 = some (box999, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good999 good1002

noncomputable def box1004 : Box := ⟨8142848,8159232,20938752,20971520,3538944,3571712⟩
noncomputable def cert1004 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨8126464,8159232,20938752,20971520,3538944,3571712⟩
theorem cut1005 : split 'X' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨8126464,8142848,20938752,20955136,3571712,3604480⟩
noncomputable def cert1006 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨8126464,8142848,20955136,20971520,3571712,3604480⟩
noncomputable def cert1007 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLYLTXLLLXYLTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨8126464,8142848,20938752,20971520,3571712,3604480⟩
theorem cut1008 : split 'Y' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨8142848,8159232,20938752,20971520,3571712,3604480⟩
noncomputable def cert1009 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨8126464,8159232,20938752,20971520,3571712,3604480⟩
theorem cut1010 : split 'X' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨8126464,8159232,20938752,20971520,3538944,3604480⟩
theorem cut1011 : split 'T' box1011 = some (box1005, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good1005 good1010

noncomputable def box1012 : Box := ⟨8126464,8159232,20905984,20971520,3538944,3604480⟩
theorem cut1012 : split 'Y' box1012 = some (box998, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good998 good1011

noncomputable def box1013 : Box := ⟨8159232,8192000,20905984,20971520,3538944,3604480⟩
noncomputable def cert1013 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨8126464,8192000,20905984,20971520,3538944,3604480⟩
theorem cut1014 : split 'X' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨8126464,8159232,20905984,20938752,3604480,3670016⟩
noncomputable def cert1015 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨8126464,8159232,20938752,20971520,3604480,3670016⟩
noncomputable def cert1016 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXYLTLLLXYLTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨8126464,8159232,20905984,20971520,3604480,3670016⟩
theorem cut1017 : split 'Y' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨8159232,8192000,20905984,20971520,3604480,3670016⟩
noncomputable def cert1018 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 18 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨8126464,8192000,20905984,20971520,3604480,3670016⟩
theorem cut1019 : split 'X' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨8126464,8192000,20905984,20971520,3538944,3670016⟩
theorem cut1020 : split 'T' box1020 = some (box1014, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1014 good1019

noncomputable def box1021 : Box := ⟨8126464,8192000,20840448,20971520,3538944,3670016⟩
theorem cut1021 : split 'Y' box1021 = some (box997, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good997 good1020

noncomputable def box1022 : Box := ⟨8192000,8257536,20840448,20971520,3538944,3670016⟩
noncomputable def cert1022 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨8126464,8257536,20840448,20971520,3538944,3670016⟩
theorem cut1023 : split 'X' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨8126464,8257536,20840448,20971520,3407872,3670016⟩
theorem cut1024 : split 'T' box1024 = some (box996, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good996 good1023

noncomputable def box1025 : Box := ⟨8126464,8257536,20709376,20971520,3407872,3670016⟩
theorem cut1025 : split 'Y' box1025 = some (box955, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good955 good1024

noncomputable def box1026 : Box := ⟨8257536,8388608,20709376,20971520,3407872,3670016⟩
noncomputable def cert1026 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 4, 2, 0, 1, 4, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [3, 0, 0, 2, 5, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨8126464,8388608,20709376,20971520,3407872,3670016⟩
theorem cut1027 : split 'X' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨8126464,8388608,20709376,20971520,3145728,3670016⟩
theorem cut1028 : split 'T' box1028 = some (box954, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good954 good1027

noncomputable def box1029 : Box := ⟨8126464,8388608,20447232,20971520,3145728,3670016⟩
theorem cut1029 : split 'Y' box1029 = some (box917, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good917 good1028

noncomputable def box1030 : Box := ⟨7864320,8388608,20447232,20971520,3145728,3670016⟩
theorem cut1030 : split 'X' box1030 = some (box892, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good892 good1029

noncomputable def box1031 : Box := ⟨7864320,8126464,20447232,20709376,3670016,4194304⟩
noncomputable def cert1031 : PieceCert := ⟨[1, 3, 7, 0, 0, 7, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 4, 2, 0, 7, 0, 0, 1, 2, 0, 3, 0, 0, 2],
  [0, 1, 0, 0, 0, 14, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 6, 1, 2, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨7864320,8126464,20709376,20971520,3670016,3932160⟩
noncomputable def cert1032 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLLYLTXLYLTXLYLTLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨7864320,8126464,20709376,20971520,3932160,4194304⟩
noncomputable def cert1033 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 4, 2, 0, 1, 4, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 2, 0, 6, 1, 0, 1, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨7864320,8126464,20709376,20971520,3670016,4194304⟩
theorem cut1034 : split 'T' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨7864320,8126464,20447232,20971520,3670016,4194304⟩
theorem cut1035 : split 'Y' box1035 = some (box1031, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1031 good1034

noncomputable def box1036 : Box := ⟨8126464,8257536,20447232,20709376,3670016,3932160⟩
noncomputable def cert1036 : PieceCert := ⟨[1, 3, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 5, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨8257536,8388608,20447232,20709376,3670016,3932160⟩
noncomputable def cert1037 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 3, 0, 0, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXLYLLTXYTXLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨8126464,8388608,20447232,20709376,3670016,3932160⟩
theorem cut1038 : split 'X' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨8126464,8388608,20447232,20709376,3932160,4194304⟩
noncomputable def cert1039 : PieceCert := ⟨[1, 3, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 4, 2, 0, 6, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 2],
  [2, 0, 0, 0, 2, 5, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨8126464,8388608,20447232,20709376,3670016,4194304⟩
theorem cut1040 : split 'T' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨8126464,8257536,20709376,20840448,3670016,3932160⟩
noncomputable def cert1041 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [3, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨8126464,8192000,20840448,20905984,3670016,3801088⟩
noncomputable def cert1042 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨8126464,8192000,20905984,20971520,3670016,3801088⟩
noncomputable def cert1043 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLLLTXYTLLTLLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨8126464,8192000,20840448,20971520,3670016,3801088⟩
theorem cut1044 : split 'Y' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨8192000,8257536,20840448,20971520,3670016,3801088⟩
noncomputable def cert1045 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 2, 5, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 18 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨8126464,8257536,20840448,20971520,3670016,3801088⟩
theorem cut1046 : split 'X' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨8126464,8257536,20840448,20971520,3801088,3932160⟩
noncomputable def cert1047 : PieceCert := ⟨[1, 3, 5, 1, 0, 8, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 5, 5, 0, 1, 9, 9, 2, 0, 1, 4, 4, 0, 0, 2, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 18 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨8126464,8257536,20840448,20971520,3670016,3932160⟩
theorem cut1048 : split 'T' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨8126464,8257536,20709376,20971520,3670016,3932160⟩
theorem cut1049 : split 'Y' box1049 = some (box1041, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good1041 good1048

noncomputable def box1050 : Box := ⟨8257536,8388608,20709376,20971520,3670016,3932160⟩
noncomputable def cert1050 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  [3, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨8126464,8388608,20709376,20971520,3670016,3932160⟩
theorem cut1051 : split 'X' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨8126464,8388608,20709376,20971520,3932160,4194304⟩
noncomputable def cert1052 : PieceCert := ⟨[1, 3, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 2, 3, 1, 5, 0, 1, 9, 5, 3, 2, 0, 1, 4, 4, 0, 0, 1, 0, 0, 0, 5, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLTLLLXLYLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨8126464,8388608,20709376,20971520,3670016,4194304⟩
theorem cut1053 : split 'T' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨8126464,8388608,20447232,20971520,3670016,4194304⟩
theorem cut1054 : split 'Y' box1054 = some (box1040, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1040 good1053

noncomputable def box1055 : Box := ⟨7864320,8388608,20447232,20971520,3670016,4194304⟩
theorem cut1055 : split 'X' box1055 = some (box1035, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good1035 good1054

noncomputable def box1056 : Box := ⟨7864320,8388608,20447232,20971520,3145728,4194304⟩
theorem cut1056 : split 'T' box1056 = some (box1030, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1030 good1055

theorem top : box1056 = (⟨7864320,8388608,20447232,20971520,3145728,4194304⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7864320,8388608,20447232,20971520,3145728,4194304⟩ : Box)) := top ▸ good1056

#print axioms good

end SqPack.T5.F1d.S_15_39_3_1
