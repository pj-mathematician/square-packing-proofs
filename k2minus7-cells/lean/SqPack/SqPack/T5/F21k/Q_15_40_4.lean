import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_15_40_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 13, 0, 0, 0, 0, 12, 0, 0, 0, 9, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 8, 0, 0, 0, 0, 0, 9, 0, 3, 5, 0, 0, 0, 3, 6, 0, 0, 0, 8, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 8, 0, 12, 0]
noncomputable def hs : Lines := [(17825792, [(7340032, 7864320, 42046070)]), (18350080, [(6815744, 7340032, 1500)]), (18350080, [(7340032, 7864320, 16740)]), (18350080, [(7864320, 8388608, 8310)]), (18350080, [(8388608, 8912896, 145789860)]), (18350080, [(8912896, 9437184, 6856510)]), (18874368, [(7864320, 8388608, 930640)]), (18874368, [(8388608, 8912896, 130)]), (18874368, [(8912896, 9437184, 139023850)]), (18874368, [(9437184, 9961472, 40979880)]), (19398656, [(6815744, 7340032, 143490)]), (19398656, [(7340032, 7864320, 250)]), (19398656, [(8388608, 8912896, 128071200)]), (19398656, [(8912896, 9437184, 29978290)]), (19398656, [(9437184, 9961472, 36671250)]), (19398656, [(9961472, 10485760, 239708850)]), (19922944, [(6291456, 6815744, 11003800)]), (19922944, [(6815744, 7340032, 14971340)]), (19922944, [(7340032, 7864320, 26700)]), (19922944, [(7864320, 8388608, 131531200)]), (19922944, [(8388608, 8912896, 5285430)]), (19922944, [(8912896, 9437184, 45591540)]), (19922944, [(9437184, 9961472, 35339490)]), (19922944, [(9961472, 10485760, 82569190)]), (19922944, [(10485760, 11010048, 26648790)]), (19922944, [(11010048, 11534336, 16202630)]), (20447232, [(4718592, 5242880, 223050330)]), (20447232, [(5242880, 5767168, 6384560)]), (20447232, [(5767168, 6291456, 9231100)]), (20447232, [(6291456, 6815744, 24072670)]), (20447232, [(6815744, 7340032, 38873200)]), (20447232, [(7340032, 7864320, 37190780)]), (20447232, [(7864320, 8388608, 159290)]), (20447232, [(8388608, 8912896, 719320)]), (20447232, [(8912896, 9437184, 13892450)]), (20447232, [(9437184, 9961472, 64580390)]), (20447232, [(9961472, 10485760, 81257570)]), (20447232, [(10485760, 11010048, 6293160)]), (20447232, [(11010048, 11534336, 1060)]), (20447232, [(11534336, 12058624, 4338910)]), (20971520, [(4194304, 4718592, 938226690)]), (20971520, [(4718592, 5242880, 1788603960)]), (20971520, [(5242880, 5767168, 19552170)]), (20971520, [(5767168, 6291456, 82258370)]), (20971520, [(6291456, 6815744, 154506070)]), (20971520, [(6815744, 7340032, 325818330)]), (20971520, [(7340032, 7864320, 467695730)]), (20971520, [(7864320, 8388608, 349316970)]), (20971520, [(8388608, 8912896, 283314020)]), (20971520, [(8912896, 9437184, 339066110)]), (20971520, [(9437184, 9961472, 383006350)]), (20971520, [(9961472, 10485760, 393597390)]), (20971520, [(10485760, 11010048, 22650300)]), (20971520, [(11010048, 11534336, 112887870)]), (20971520, [(11534336, 12058624, 116495200)]), (21495808, [(4718592, 5242880, 210799820)]), (21495808, [(7340032, 7864320, 3842080)]), (21495808, [(7864320, 8388608, 100470)]), (21495808, [(8388608, 8912896, 45110)]), (21495808, [(8912896, 9437184, 1861200)]), (21495808, [(9437184, 9961472, 1935740)]), (21495808, [(9961472, 10485760, 68861420)]), (21495808, [(11534336, 12058624, 2652520)]), (22020096, [(4194304, 4718592, 29936810)]), (22020096, [(4718592, 5242880, 193565080)]), (22020096, [(5242880, 5767168, 6380)]), (22020096, [(7340032, 7864320, 4489030)]), (22020096, [(7864320, 8388608, 18529120)]), (22020096, [(8388608, 8912896, 870)]), (22020096, [(8912896, 9437184, 5816210)]), (22020096, [(9437184, 9961472, 20732220)]), (22020096, [(9961472, 10485760, 131933930)]), (22544384, [(4194304, 4718592, 47897170)]), (22544384, [(4718592, 5242880, 250963460)]), (22544384, [(5242880, 5767168, 21464660)]), (22544384, [(5767168, 6291456, 5343150)]), (22544384, [(7340032, 7864320, 130)]), (22544384, [(7864320, 8388608, 6230)]), (22544384, [(8388608, 8912896, 5154980)]), (22544384, [(8912896, 9437184, 34881510)]), (22544384, [(9437184, 9961472, 34599260)]), (22544384, [(9961472, 10485760, 144385370)]), (22544384, [(10485760, 11010048, 14471170)]), (23068672, [(5242880, 5767168, 7962360)]), (23068672, [(7340032, 7864320, 44363350)]), (23068672, [(7864320, 8388608, 270)]), (23068672, [(8388608, 8912896, 21514960)]), (23068672, [(8912896, 9437184, 38031550)]), (23068672, [(9437184, 9961472, 36650430)]), (23068672, [(9961472, 10485760, 66905440)]), (23592960, [(6815744, 7340032, 510)]), (23592960, [(7340032, 7864320, 16376980)]), (23592960, [(7864320, 8388608, 27120)]), (23592960, [(8388608, 8912896, 89528700)]), (23592960, [(8912896, 9437184, 35504160)]), (23592960, [(9437184, 9961472, 126386250)]), (23592960, [(9961472, 10485760, 64183520)]), (24117248, [(6815744, 7340032, 24965840)]), (24117248, [(7340032, 7864320, 34701850)]), (24117248, [(7864320, 8388608, 5640)]), (24117248, [(8388608, 8912896, 220)]), (24117248, [(8912896, 9437184, 126242760)]), (24117248, [(9437184, 9961472, 64419890)]), (24641536, [(7864320, 8388608, 22553650)]), (24641536, [(8388608, 8912896, 87522400)]), (24641536, [(8912896, 9437184, 62242960)])]
noncomputable def vs : Lines := [(4718592, [(21495808, 22020096, 35730260)]), (4718592, [(22020096, 22544384, 101371730)]), (4718592, [(22544384, 23068672, 109722340)]), (5242880, [(19922944, 20447232, 185322410)]), (5242880, [(20447232, 20971520, 137936890)]), (5242880, [(20971520, 21495808, 89400510)]), (5242880, [(21495808, 22020096, 121662540)]), (5242880, [(22020096, 22544384, 167207660)]), (5242880, [(22544384, 23068672, 242781740)]), (5767168, [(20447232, 20971520, 7558420)]), (5767168, [(20971520, 21495808, 10260)]), (5767168, [(23068672, 23592960, 6774000)]), (6291456, [(18874368, 19398656, 1340)]), (6291456, [(19398656, 19922944, 1042150)]), (6291456, [(19922944, 20447232, 7480)]), (6291456, [(20447232, 20971520, 16437080)]), (6291456, [(22544384, 23068672, 3210)]), (6815744, [(18874368, 19398656, 34413070)]), (6815744, [(19398656, 19922944, 54624470)]), (6815744, [(19922944, 20447232, 10070)]), (6815744, [(20447232, 20971520, 62767220)]), (7340032, [(17825792, 18350080, 190)]), (7340032, [(18350080, 18874368, 150)]), (7340032, [(19398656, 19922944, 3670)]), (7340032, [(19922944, 20447232, 12400)]), (7340032, [(20447232, 20971520, 127700850)]), (7340032, [(23068672, 23592960, 996030)]), (7340032, [(23592960, 24117248, 64475740)]), (7864320, [(17825792, 18350080, 3373900)]), (7864320, [(18350080, 18874368, 2993140)]), (7864320, [(18874368, 19398656, 750)]), (7864320, [(19398656, 19922944, 2397690)]), (7864320, [(19922944, 20447232, 165734090)]), (7864320, [(20447232, 20971520, 37440)]), (7864320, [(20971520, 21495808, 720)]), (7864320, [(21495808, 22020096, 85855030)]), (7864320, [(22020096, 22544384, 37459730)]), (7864320, [(22544384, 23068672, 170)]), (7864320, [(23068672, 23592960, 79840260)]), (7864320, [(23592960, 24117248, 3920)]), (7864320, [(24117248, 24641536, 440)]), (7864320, [(24641536, 25165824, 70176530)]), (8388608, [(18350080, 18874368, 130)]), (8388608, [(18874368, 19398656, 2664940)]), (8388608, [(19398656, 19922944, 164075780)]), (8388608, [(19922944, 20447232, 12196400)]), (8388608, [(20447232, 20971520, 15090)]), (8388608, [(21495808, 22020096, 186470)]), (8388608, [(22020096, 22544384, 22458530)]), (8388608, [(22544384, 23068672, 69988970)]), (8388608, [(23068672, 23592960, 42557740)]), (8388608, [(23592960, 24117248, 160)]), (8388608, [(24117248, 24641536, 34371780)]), (8388608, [(24641536, 25165824, 181491480)]), (8912896, [(17825792, 18350080, 90400990)]), (8912896, [(18350080, 18874368, 59827680)]), (8912896, [(18874368, 19398656, 488950770)]), (8912896, [(19398656, 19922944, 579000)]), (8912896, [(19922944, 20447232, 130)]), (8912896, [(20447232, 20971520, 110)]), (8912896, [(21495808, 22020096, 8460)]), (8912896, [(22020096, 22544384, 70)]), (8912896, [(22544384, 23068672, 97519890)]), (8912896, [(23068672, 23592960, 595410)]), (8912896, [(23592960, 24117248, 53030320)]), (8912896, [(24117248, 24641536, 339558920)]), (8912896, [(24641536, 25165824, 9670)]), (9437184, [(18350080, 18874368, 347049850)]), (9437184, [(18874368, 19398656, 180710)]), (9437184, [(19398656, 19922944, 17100)]), (9437184, [(19922944, 20447232, 58006870)]), (9437184, [(20447232, 20971520, 1153860)]), (9437184, [(21495808, 22020096, 51249730)]), (9437184, [(22020096, 22544384, 64505480)]), (9437184, [(22544384, 23068672, 96473370)]), (9437184, [(23068672, 23592960, 293008990)]), (9437184, [(23592960, 24117248, 295630140)]), (9437184, [(24117248, 24641536, 21154500)]), (9961472, [(19398656, 19922944, 44257560)]), (9961472, [(19922944, 20447232, 50219040)]), (9961472, [(20447232, 20971520, 130238450)]), (9961472, [(20971520, 21495808, 54195010)]), (9961472, [(21495808, 22020096, 63223180)]), (9961472, [(22020096, 22544384, 55609940)]), (9961472, [(22544384, 23068672, 106602610)]), (9961472, [(23068672, 23592960, 63020910)]), (9961472, [(23592960, 24117248, 68254150)]), (10485760, [(18874368, 19398656, 323171310)]), (10485760, [(19398656, 19922944, 246495490)]), (10485760, [(19922944, 20447232, 156749100)]), (10485760, [(20447232, 20971520, 130225020)]), (10485760, [(20971520, 21495808, 62343460)]), (10485760, [(21495808, 22020096, 119740440)]), (10485760, [(22020096, 22544384, 164043100)]), (10485760, [(22544384, 23068672, 199778130)]), (11010048, [(19922944, 20447232, 1330)]), (11010048, [(20447232, 20971520, 22917910)]), (11534336, [(19922944, 20447232, 18234330)]), (11534336, [(20447232, 20971520, 20702010)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 34 14 8 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 9 14 34 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7995392,20971520,21233664,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7995392,8126464,20971520,21102592,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 5],
  [0, 0, 2, 0, 0, 0, 1, 3, 1, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7995392,8060928,21102592,21233664,4194304,4390912⟩
noncomputable def cert2 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 21 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8060928,8093696,21102592,21168128,4194304,4292608⟩
noncomputable def cert3 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 2],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 4, 2, 0, 1, 5, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8093696,8126464,21102592,21135360,4194304,4292608⟩
noncomputable def cert4 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 2],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 1, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 21 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8093696,8126464,21135360,21168128,4194304,4243456⟩
noncomputable def cert5 : PieceCert := ⟨[0, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 2],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTXLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 21 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8093696,8126464,21135360,21168128,4243456,4292608⟩
noncomputable def cert6 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 2],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 21 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8093696,8126464,21135360,21168128,4194304,4292608⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨8093696,8126464,21102592,21168128,4194304,4292608⟩
theorem cut8 : split 'Y' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨8060928,8126464,21102592,21168128,4194304,4292608⟩
theorem cut9 : split 'X' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨8060928,8126464,21102592,21168128,4292608,4390912⟩
noncomputable def cert10 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 2],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 21 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8060928,8126464,21102592,21168128,4194304,4390912⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨8060928,8093696,21168128,21233664,4194304,4292608⟩
noncomputable def cert12 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 21 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8093696,8126464,21168128,21200896,4194304,4243456⟩
noncomputable def cert13 : PieceCert := ⟨[0, 1, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 2],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 21 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8093696,8126464,21168128,21200896,4243456,4292608⟩
noncomputable def cert14 : PieceCert := ⟨[0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 2],
  [0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 21 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8093696,8126464,21168128,21200896,4194304,4292608⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨8093696,8126464,21200896,21233664,4194304,4292608⟩
noncomputable def cert16 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 2],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 21 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8093696,8126464,21168128,21233664,4194304,4292608⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨8060928,8126464,21168128,21233664,4194304,4292608⟩
theorem cut18 : split 'X' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨8060928,8093696,21168128,21233664,4292608,4390912⟩
noncomputable def cert19 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 21 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8093696,8126464,21168128,21200896,4292608,4390912⟩
noncomputable def cert20 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 2],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYTXLLXLYLLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 21 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8093696,8126464,21200896,21233664,4292608,4390912⟩
noncomputable def cert21 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLXLLLLXYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 21 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8093696,8126464,21168128,21233664,4292608,4390912⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨8060928,8126464,21168128,21233664,4292608,4390912⟩
theorem cut23 : split 'X' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨8060928,8126464,21168128,21233664,4194304,4390912⟩
theorem cut24 : split 'T' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨8060928,8126464,21102592,21233664,4194304,4390912⟩
theorem cut25 : split 'Y' box25 = some (box11, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := RootGood.of_split cut25 good11 good24

noncomputable def box26 : Box := ⟨7995392,8126464,21102592,21233664,4194304,4390912⟩
theorem cut26 : split 'X' box26 = some (box2, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := RootGood.of_split cut26 good2 good25

noncomputable def box27 : Box := ⟨7995392,8060928,21102592,21233664,4390912,4587520⟩
noncomputable def cert27 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 4, 2, 0, 1, 5, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 21 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8060928,8126464,21102592,21168128,4390912,4587520⟩
noncomputable def cert28 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 3],
  [0, 0, 2, 0, 0, 0, 1, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 21 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8060928,8093696,21168128,21233664,4390912,4489216⟩
noncomputable def cert29 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 21 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8093696,8126464,21168128,21200896,4390912,4489216⟩
noncomputable def cert30 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 21 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8093696,8126464,21200896,21233664,4390912,4440064⟩
noncomputable def cert31 : PieceCert := ⟨[0, 1, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLYLLXLYLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 21 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8093696,8110080,21200896,21233664,4440064,4489216⟩
noncomputable def cert32 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 21 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨8110080,8126464,21200896,21217280,4440064,4489216⟩
noncomputable def cert33 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 21 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨8110080,8126464,21217280,21233664,4440064,4489216⟩
noncomputable def cert34 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 21 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨8110080,8126464,21200896,21233664,4440064,4489216⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨8093696,8126464,21200896,21233664,4440064,4489216⟩
theorem cut36 : split 'X' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨8093696,8126464,21200896,21233664,4390912,4489216⟩
theorem cut37 : split 'T' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨8093696,8126464,21168128,21233664,4390912,4489216⟩
theorem cut38 : split 'Y' box38 = some (box30, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := RootGood.of_split cut38 good30 good37

noncomputable def box39 : Box := ⟨8060928,8126464,21168128,21233664,4390912,4489216⟩
theorem cut39 : split 'X' box39 = some (box29, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := RootGood.of_split cut39 good29 good38

noncomputable def box40 : Box := ⟨8060928,8093696,21168128,21233664,4489216,4587520⟩
noncomputable def cert40 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 21 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨8093696,8126464,21168128,21200896,4489216,4587520⟩
noncomputable def cert41 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 1, 2, 2, 0, 1, 5, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 21 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8093696,8126464,21200896,21233664,4489216,4538368⟩
noncomputable def cert42 : PieceCert := ⟨[0, 1, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLYTLLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 21 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨8093696,8126464,21200896,21233664,4538368,4587520⟩
noncomputable def cert43 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 21 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨8093696,8126464,21200896,21233664,4489216,4587520⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨8093696,8126464,21168128,21233664,4489216,4587520⟩
theorem cut45 : split 'Y' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨8060928,8126464,21168128,21233664,4489216,4587520⟩
theorem cut46 : split 'X' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨8060928,8126464,21168128,21233664,4390912,4587520⟩
theorem cut47 : split 'T' box47 = some (box39, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 box47 := RootGood.of_split cut47 good39 good46

noncomputable def box48 : Box := ⟨8060928,8126464,21102592,21233664,4390912,4587520⟩
theorem cut48 : split 'Y' box48 = some (box28, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 box48 := RootGood.of_split cut48 good28 good47

noncomputable def box49 : Box := ⟨7995392,8126464,21102592,21233664,4390912,4587520⟩
theorem cut49 : split 'X' box49 = some (box27, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 box49 := RootGood.of_split cut49 good27 good48

noncomputable def box50 : Box := ⟨7995392,8126464,21102592,21233664,4194304,4587520⟩
theorem cut50 : split 'T' box50 = some (box26, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 box50 := RootGood.of_split cut50 good26 good49

noncomputable def box51 : Box := ⟨7995392,8126464,20971520,21233664,4194304,4587520⟩
theorem cut51 : split 'Y' box51 = some (box1, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 box51 := RootGood.of_split cut51 good1 good50

noncomputable def box52 : Box := ⟨7864320,8126464,20971520,21233664,4194304,4587520⟩
theorem cut52 : split 'X' box52 = some (box0, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 box52 := RootGood.of_split cut52 good0 good51

noncomputable def box53 : Box := ⟨7864320,7995392,20971520,21233664,4587520,4980736⟩
noncomputable def cert53 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 21 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7995392,8126464,20971520,21102592,4587520,4980736⟩
noncomputable def cert54 : PieceCert := ⟨[0, 3, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 2, 2, 0, 7, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 5],
  [0, 0, 2, 0, 0, 0, 7, 1, 0, 1, 4, 1, 4, 2, 0, 1, 5, 3, 0, 0, 1, 2, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 21 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7995392,8126464,21102592,21233664,4587520,4980736⟩
noncomputable def cert55 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTXLYLTXLYLTLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 21 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7995392,8126464,20971520,21233664,4587520,4980736⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨7864320,8126464,20971520,21233664,4587520,4980736⟩
theorem cut57 : split 'X' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨7864320,8126464,20971520,21233664,4194304,4980736⟩
theorem cut58 : split 'T' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨7864320,7995392,21233664,21364736,4194304,4587520⟩
noncomputable def cert59 : PieceCert := ⟨[8, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 1, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 21 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7864320,7929856,21364736,21495808,4194304,4390912⟩
noncomputable def cert60 : PieceCert := ⟨[12, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 2, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 21 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7929856,7995392,21364736,21430272,4194304,4390912⟩
noncomputable def cert61 : PieceCert := ⟨[12, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 4, 0, 0, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 3, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 21 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7929856,7995392,21430272,21495808,4194304,4292608⟩
noncomputable def cert62 : PieceCert := ⟨[6, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 4, 0, 0, 1, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "XYTLLTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 21 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7929856,7995392,21430272,21495808,4292608,4390912⟩
noncomputable def cert63 : PieceCert := ⟨[12, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 1, 4, 1, 1, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 2, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "XYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 21 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7929856,7995392,21430272,21495808,4194304,4390912⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨7929856,7995392,21364736,21495808,4194304,4390912⟩
theorem cut65 : split 'Y' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨7864320,7995392,21364736,21495808,4194304,4390912⟩
theorem cut66 : split 'X' box66 = some (box60, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 box66 := RootGood.of_split cut66 good60 good65

noncomputable def box67 : Box := ⟨7864320,7995392,21364736,21495808,4390912,4587520⟩
noncomputable def cert67 : PieceCert := ⟨[12, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 4, 0, 0, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 2, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "XYLLYTLLTXYLTLLYTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 21 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7864320,7995392,21364736,21495808,4194304,4587520⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7864320,7995392,21233664,21495808,4194304,4587520⟩
theorem cut69 : split 'Y' box69 = some (box59, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 box69 := RootGood.of_split cut69 good59 good68

noncomputable def box70 : Box := ⟨7995392,8060928,21233664,21299200,4194304,4390912⟩
noncomputable def cert70 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTXLLXLYLLXLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 21 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7995392,8060928,21299200,21364736,4194304,4292608⟩
noncomputable def cert71 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 21 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7995392,8060928,21299200,21364736,4292608,4390912⟩
noncomputable def cert72 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTXYLTLLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 21 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7995392,8060928,21299200,21364736,4194304,4390912⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7995392,8060928,21233664,21364736,4194304,4390912⟩
theorem cut74 : split 'Y' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨8060928,8126464,21233664,21299200,4194304,4292608⟩
noncomputable def cert75 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 21 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨8060928,8093696,21233664,21266432,4292608,4390912⟩
noncomputable def cert76 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYTLXLLLXLYTXLYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 21 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨8060928,8093696,21266432,21299200,4292608,4390912⟩
noncomputable def cert77 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 21 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨8060928,8093696,21233664,21299200,4292608,4390912⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨8093696,8126464,21233664,21299200,4292608,4390912⟩
noncomputable def cert79 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 21 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8060928,8126464,21233664,21299200,4292608,4390912⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨8060928,8126464,21233664,21299200,4194304,4390912⟩
theorem cut81 : split 'T' box81 = some (box75, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 box81 := RootGood.of_split cut81 good75 good80

noncomputable def box82 : Box := ⟨8060928,8126464,21299200,21364736,4194304,4390912⟩
noncomputable def cert82 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 21 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨8060928,8126464,21233664,21364736,4194304,4390912⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨7995392,8126464,21233664,21364736,4194304,4390912⟩
theorem cut84 : split 'X' box84 = some (box74, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 box84 := RootGood.of_split cut84 good74 good83

noncomputable def box85 : Box := ⟨7995392,8060928,21233664,21299200,4390912,4587520⟩
noncomputable def cert85 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 21 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell21.Literal.table 21 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7995392,8028160,21299200,21364736,4390912,4489216⟩
noncomputable def cert86 : PieceCert := ⟨[6, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 21 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell21.Literal.table 21 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8028160,8060928,21299200,21331968,4390912,4489216⟩
noncomputable def cert87 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 21 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell21.Literal.table 21 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8028160,8060928,21331968,21364736,4390912,4489216⟩
noncomputable def cert88 : PieceCert := ⟨[6, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 21 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell21.Literal.table 21 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8028160,8060928,21299200,21364736,4390912,4489216⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell21.Literal.table 21 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨7995392,8060928,21299200,21364736,4390912,4489216⟩
theorem cut90 : split 'X' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell21.Literal.table 21 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨7995392,8028160,21299200,21364736,4489216,4587520⟩
noncomputable def cert91 : PieceCert := ⟨[8, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 4, 2, 0, 1, 5, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 21 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell21.Literal.table 21 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨8028160,8060928,21299200,21364736,4489216,4587520⟩
noncomputable def cert92 : PieceCert := ⟨[8, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTLLLTXLYTXLLLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 21 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell21.Literal.table 21 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7995392,8060928,21299200,21364736,4489216,4587520⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell21.Literal.table 21 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7995392,8060928,21299200,21364736,4390912,4587520⟩
theorem cut94 : split 'T' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell21.Literal.table 21 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨7995392,8060928,21233664,21364736,4390912,4587520⟩
theorem cut95 : split 'Y' box95 = some (box85, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell21.Literal.table 21 box95 := RootGood.of_split cut95 good85 good94

noncomputable def box96 : Box := ⟨8060928,8093696,21233664,21266432,4390912,4440064⟩
noncomputable def cert96 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 21 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell21.Literal.table 21 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨8060928,8093696,21233664,21266432,4440064,4489216⟩
noncomputable def cert97 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 21 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell21.Literal.table 21 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8060928,8093696,21233664,21266432,4390912,4489216⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell21.Literal.table 21 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨8060928,8093696,21266432,21299200,4390912,4440064⟩
noncomputable def cert99 : PieceCert := ⟨[2, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLYLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 21 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell21.Literal.table 21 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8060928,8077312,21266432,21299200,4440064,4489216⟩
noncomputable def cert100 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 21 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell21.Literal.table 21 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨8077312,8093696,21266432,21282816,4440064,4489216⟩
noncomputable def cert101 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLXLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 21 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell21.Literal.table 21 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8077312,8093696,21282816,21299200,4440064,4489216⟩
noncomputable def cert102 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 21 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell21.Literal.table 21 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨8077312,8093696,21266432,21299200,4440064,4489216⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell21.Literal.table 21 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨8060928,8093696,21266432,21299200,4440064,4489216⟩
theorem cut104 : split 'X' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell21.Literal.table 21 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨8060928,8093696,21266432,21299200,4390912,4489216⟩
theorem cut105 : split 'T' box105 = some (box99, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell21.Literal.table 21 box105 := RootGood.of_split cut105 good99 good104

noncomputable def box106 : Box := ⟨8060928,8093696,21233664,21299200,4390912,4489216⟩
theorem cut106 : split 'Y' box106 = some (box98, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell21.Literal.table 21 box106 := RootGood.of_split cut106 good98 good105

noncomputable def box107 : Box := ⟨8093696,8126464,21233664,21266432,4390912,4440064⟩
noncomputable def cert107 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 21 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell21.Literal.table 21 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨8093696,8110080,21233664,21250048,4440064,4489216⟩
noncomputable def cert108 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 21 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell21.Literal.table 21 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨8093696,8110080,21250048,21266432,4440064,4489216⟩
noncomputable def cert109 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 21 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell21.Literal.table 21 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8093696,8110080,21233664,21266432,4440064,4489216⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell21.Literal.table 21 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨8110080,8126464,21233664,21266432,4440064,4489216⟩
noncomputable def cert111 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 21 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell21.Literal.table 21 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8093696,8126464,21233664,21266432,4440064,4489216⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell21.Literal.table 21 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨8093696,8126464,21233664,21266432,4390912,4489216⟩
theorem cut113 : split 'T' box113 = some (box107, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell21.Literal.table 21 box113 := RootGood.of_split cut113 good107 good112

noncomputable def box114 : Box := ⟨8093696,8126464,21266432,21299200,4390912,4489216⟩
noncomputable def cert114 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 21 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell21.Literal.table 21 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨8093696,8126464,21233664,21299200,4390912,4489216⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell21.Literal.table 21 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨8060928,8126464,21233664,21299200,4390912,4489216⟩
theorem cut116 : split 'X' box116 = some (box106, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell21.Literal.table 21 box116 := RootGood.of_split cut116 good106 good115

noncomputable def box117 : Box := ⟨8060928,8093696,21233664,21266432,4489216,4587520⟩
noncomputable def cert117 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 21 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell21.Literal.table 21 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8060928,8077312,21266432,21299200,4489216,4538368⟩
noncomputable def cert118 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 21 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell21.Literal.table 21 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨8077312,8093696,21266432,21282816,4489216,4538368⟩
noncomputable def cert119 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 21 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell21.Literal.table 21 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨8077312,8093696,21282816,21299200,4489216,4513792⟩
noncomputable def cert120 : PieceCert := ⟨[6, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 21 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell21.Literal.table 21 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨8077312,8093696,21282816,21299200,4513792,4538368⟩
noncomputable def cert121 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 21 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell21.Literal.table 21 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8077312,8093696,21282816,21299200,4489216,4538368⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell21.Literal.table 21 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨8077312,8093696,21266432,21299200,4489216,4538368⟩
theorem cut123 : split 'Y' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell21.Literal.table 21 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨8060928,8093696,21266432,21299200,4489216,4538368⟩
theorem cut124 : split 'X' box124 = some (box118, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell21.Literal.table 21 box124 := RootGood.of_split cut124 good118 good123

noncomputable def box125 : Box := ⟨8060928,8077312,21266432,21299200,4538368,4587520⟩
noncomputable def cert125 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 21 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell21.Literal.table 21 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8077312,8093696,21266432,21282816,4538368,4587520⟩
noncomputable def cert126 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 21 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell21.Literal.table 21 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨8077312,8093696,21282816,21299200,4538368,4587520⟩
noncomputable def cert127 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTXYLTLLLXLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 21 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell21.Literal.table 21 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8077312,8093696,21266432,21299200,4538368,4587520⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell21.Literal.table 21 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨8060928,8093696,21266432,21299200,4538368,4587520⟩
theorem cut129 : split 'X' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell21.Literal.table 21 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨8060928,8093696,21266432,21299200,4489216,4587520⟩
theorem cut130 : split 'T' box130 = some (box124, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell21.Literal.table 21 box130 := RootGood.of_split cut130 good124 good129

noncomputable def box131 : Box := ⟨8060928,8093696,21233664,21299200,4489216,4587520⟩
theorem cut131 : split 'Y' box131 = some (box117, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell21.Literal.table 21 box131 := RootGood.of_split cut131 good117 good130

noncomputable def box132 : Box := ⟨8093696,8110080,21233664,21250048,4489216,4538368⟩
noncomputable def cert132 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 21 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell21.Literal.table 21 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨8093696,8110080,21250048,21266432,4489216,4538368⟩
noncomputable def cert133 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLXLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 21 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell21.Literal.table 21 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨8093696,8110080,21233664,21266432,4489216,4538368⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell21.Literal.table 21 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨8110080,8126464,21233664,21250048,4489216,4538368⟩
noncomputable def cert135 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLTLLLXYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 21 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell21.Literal.table 21 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨8110080,8126464,21250048,21266432,4489216,4538368⟩
noncomputable def cert136 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 21 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell21.Literal.table 21 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨8110080,8126464,21233664,21266432,4489216,4538368⟩
theorem cut137 : split 'Y' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell21.Literal.table 21 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨8093696,8126464,21233664,21266432,4489216,4538368⟩
theorem cut138 : split 'X' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell21.Literal.table 21 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨8093696,8110080,21233664,21266432,4538368,4587520⟩
noncomputable def cert139 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 21 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell21.Literal.table 21 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨8110080,8126464,21233664,21250048,4538368,4562944⟩
noncomputable def cert140 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 21 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell21.Literal.table 21 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8110080,8126464,21233664,21250048,4562944,4587520⟩
noncomputable def cert141 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 21 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell21.Literal.table 21 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨8110080,8126464,21233664,21250048,4538368,4587520⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell21.Literal.table 21 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨8110080,8126464,21250048,21266432,4538368,4562944⟩
noncomputable def cert143 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 21 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell21.Literal.table 21 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8110080,8126464,21250048,21266432,4562944,4587520⟩
noncomputable def cert144 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLLTLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 21 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell21.Literal.table 21 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨8110080,8126464,21250048,21266432,4538368,4587520⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell21.Literal.table 21 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨8110080,8126464,21233664,21266432,4538368,4587520⟩
theorem cut146 : split 'Y' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell21.Literal.table 21 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨8093696,8126464,21233664,21266432,4538368,4587520⟩
theorem cut147 : split 'X' box147 = some (box139, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell21.Literal.table 21 box147 := RootGood.of_split cut147 good139 good146

noncomputable def box148 : Box := ⟨8093696,8126464,21233664,21266432,4489216,4587520⟩
theorem cut148 : split 'T' box148 = some (box138, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell21.Literal.table 21 box148 := RootGood.of_split cut148 good138 good147

noncomputable def box149 : Box := ⟨8093696,8110080,21266432,21299200,4489216,4538368⟩
noncomputable def cert149 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLXLLLLXYTXLYLLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 21 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell21.Literal.table 21 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨8110080,8126464,21266432,21299200,4489216,4538368⟩
noncomputable def cert150 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 21 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell21.Literal.table 21 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨8093696,8126464,21266432,21299200,4489216,4538368⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell21.Literal.table 21 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨8093696,8110080,21266432,21282816,4538368,4562944⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLYLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 21 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell21.Literal.table 21 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨8093696,8110080,21266432,21282816,4562944,4587520⟩
noncomputable def cert153 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLYLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 21 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell21.Literal.table 21 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨8093696,8110080,21266432,21282816,4538368,4587520⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell21.Literal.table 21 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨8093696,8110080,21282816,21299200,4538368,4562944⟩
noncomputable def cert155 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 21 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell21.Literal.table 21 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨8093696,8110080,21282816,21299200,4562944,4587520⟩
noncomputable def cert156 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLTLLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 21 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell21.Literal.table 21 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨8093696,8110080,21282816,21299200,4538368,4587520⟩
theorem cut157 : split 'T' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell21.Literal.table 21 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨8093696,8110080,21266432,21299200,4538368,4587520⟩
theorem cut158 : split 'Y' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell21.Literal.table 21 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨8110080,8126464,21266432,21299200,4538368,4587520⟩
noncomputable def cert159 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 21 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell21.Literal.table 21 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨8093696,8126464,21266432,21299200,4538368,4587520⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell21.Literal.table 21 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨8093696,8126464,21266432,21299200,4489216,4587520⟩
theorem cut161 : split 'T' box161 = some (box151, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell21.Literal.table 21 box161 := RootGood.of_split cut161 good151 good160

noncomputable def box162 : Box := ⟨8093696,8126464,21233664,21299200,4489216,4587520⟩
theorem cut162 : split 'Y' box162 = some (box148, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell21.Literal.table 21 box162 := RootGood.of_split cut162 good148 good161

noncomputable def box163 : Box := ⟨8060928,8126464,21233664,21299200,4489216,4587520⟩
theorem cut163 : split 'X' box163 = some (box131, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell21.Literal.table 21 box163 := RootGood.of_split cut163 good131 good162

noncomputable def box164 : Box := ⟨8060928,8126464,21233664,21299200,4390912,4587520⟩
theorem cut164 : split 'T' box164 = some (box116, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell21.Literal.table 21 box164 := RootGood.of_split cut164 good116 good163

noncomputable def box165 : Box := ⟨8060928,8093696,21299200,21331968,4390912,4440064⟩
noncomputable def cert165 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 21 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell21.Literal.table 21 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8060928,8093696,21299200,21331968,4440064,4489216⟩
noncomputable def cert166 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLTLLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 21 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell21.Literal.table 21 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨8060928,8093696,21299200,21331968,4390912,4489216⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell21.Literal.table 21 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨8060928,8093696,21331968,21364736,4390912,4489216⟩
noncomputable def cert168 : PieceCert := ⟨[8, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 21 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell21.Literal.table 21 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨8060928,8093696,21299200,21364736,4390912,4489216⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell21.Literal.table 21 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨8093696,8126464,21299200,21364736,4390912,4489216⟩
noncomputable def cert170 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 21 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell21.Literal.table 21 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨8060928,8126464,21299200,21364736,4390912,4489216⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell21.Literal.table 21 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨8060928,8077312,21299200,21315584,4489216,4538368⟩
noncomputable def cert172 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 21 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell21.Literal.table 21 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨8060928,8077312,21315584,21331968,4489216,4538368⟩
noncomputable def cert173 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 21 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell21.Literal.table 21 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨8060928,8077312,21299200,21331968,4489216,4538368⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell21.Literal.table 21 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨8077312,8093696,21299200,21331968,4489216,4538368⟩
noncomputable def cert175 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 21 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell21.Literal.table 21 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨8060928,8093696,21299200,21331968,4489216,4538368⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell21.Literal.table 21 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨8060928,8077312,21299200,21315584,4538368,4587520⟩
noncomputable def cert177 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 21 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell21.Literal.table 21 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨8060928,8077312,21315584,21331968,4538368,4587520⟩
noncomputable def cert178 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYTXLLLTLLXLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 21 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell21.Literal.table 21 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨8060928,8077312,21299200,21331968,4538368,4587520⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell21.Literal.table 21 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨8077312,8093696,21299200,21315584,4538368,4562944⟩
noncomputable def cert180 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 21 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell21.Literal.table 21 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨8077312,8085504,21299200,21315584,4562944,4587520⟩
noncomputable def cert181 : PieceCert := ⟨[6, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 21 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell21.Literal.table 21 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨8085504,8093696,21299200,21315584,4562944,4587520⟩
noncomputable def cert182 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 21 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell21.Literal.table 21 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨8077312,8093696,21299200,21315584,4562944,4587520⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell21.Literal.table 21 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨8077312,8093696,21299200,21315584,4538368,4587520⟩
theorem cut184 : split 'T' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell21.Literal.table 21 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨8077312,8093696,21315584,21331968,4538368,4587520⟩
noncomputable def cert185 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 21 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell21.Literal.table 21 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8077312,8093696,21299200,21331968,4538368,4587520⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell21.Literal.table 21 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨8060928,8093696,21299200,21331968,4538368,4587520⟩
theorem cut187 : split 'X' box187 = some (box179, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell21.Literal.table 21 box187 := RootGood.of_split cut187 good179 good186

noncomputable def box188 : Box := ⟨8060928,8093696,21299200,21331968,4489216,4587520⟩
theorem cut188 : split 'T' box188 = some (box176, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell21.Literal.table 21 box188 := RootGood.of_split cut188 good176 good187

noncomputable def box189 : Box := ⟨8060928,8093696,21331968,21364736,4489216,4587520⟩
noncomputable def cert189 : PieceCert := ⟨[6, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 21 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell21.Literal.table 21 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨8060928,8093696,21299200,21364736,4489216,4587520⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell21.Literal.table 21 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨8093696,8126464,21299200,21364736,4489216,4587520⟩
noncomputable def cert191 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 21 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell21.Literal.table 21 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨8060928,8126464,21299200,21364736,4489216,4587520⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell21.Literal.table 21 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨8060928,8126464,21299200,21364736,4390912,4587520⟩
theorem cut193 : split 'T' box193 = some (box171, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell21.Literal.table 21 box193 := RootGood.of_split cut193 good171 good192

noncomputable def box194 : Box := ⟨8060928,8126464,21233664,21364736,4390912,4587520⟩
theorem cut194 : split 'Y' box194 = some (box164, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell21.Literal.table 21 box194 := RootGood.of_split cut194 good164 good193

noncomputable def box195 : Box := ⟨7995392,8126464,21233664,21364736,4390912,4587520⟩
theorem cut195 : split 'X' box195 = some (box95, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell21.Literal.table 21 box195 := RootGood.of_split cut195 good95 good194

noncomputable def box196 : Box := ⟨7995392,8126464,21233664,21364736,4194304,4587520⟩
theorem cut196 : split 'T' box196 = some (box84, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell21.Literal.table 21 box196 := RootGood.of_split cut196 good84 good195

noncomputable def box197 : Box := ⟨7995392,8126464,21364736,21495808,4194304,4390912⟩
noncomputable def cert197 : PieceCert := ⟨[6, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 21 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell21.Literal.table 21 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7995392,8126464,21364736,21495808,4390912,4587520⟩
noncomputable def cert198 : PieceCert := ⟨[6, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLYLLXYLTLLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 21 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell21.Literal.table 21 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7995392,8126464,21364736,21495808,4194304,4587520⟩
theorem cut199 : split 'T' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell21.Literal.table 21 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨7995392,8126464,21233664,21495808,4194304,4587520⟩
theorem cut200 : split 'Y' box200 = some (box196, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell21.Literal.table 21 box200 := RootGood.of_split cut200 good196 good199

noncomputable def box201 : Box := ⟨7864320,8126464,21233664,21495808,4194304,4587520⟩
theorem cut201 : split 'X' box201 = some (box69, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell21.Literal.table 21 box201 := RootGood.of_split cut201 good69 good200

noncomputable def box202 : Box := ⟨7864320,7995392,21233664,21495808,4587520,4980736⟩
noncomputable def cert202 : PieceCert := ⟨[6, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 4, 0, 0, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "YTLLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 21 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell21.Literal.table 21 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7995392,8060928,21233664,21364736,4587520,4784128⟩
noncomputable def cert203 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYTLLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 21 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell21.Literal.table 21 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨8060928,8093696,21233664,21299200,4587520,4685824⟩
noncomputable def cert204 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 21 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell21.Literal.table 21 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨8093696,8110080,21233664,21266432,4587520,4636672⟩
noncomputable def cert205 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 21 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell21.Literal.table 21 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨8110080,8126464,21233664,21250048,4587520,4636672⟩
noncomputable def cert206 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 21 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell21.Literal.table 21 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨8110080,8118272,21250048,21266432,4587520,4612096⟩
noncomputable def cert207 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 21 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell21.Literal.table 21 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨8118272,8126464,21250048,21266432,4587520,4612096⟩
noncomputable def cert208 : PieceCert := ⟨[0, 1, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 21 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell21.Literal.table 21 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨8110080,8126464,21250048,21266432,4587520,4612096⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell21.Literal.table 21 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨8110080,8118272,21250048,21266432,4612096,4636672⟩
noncomputable def cert210 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 21 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell21.Literal.table 21 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨8118272,8126464,21250048,21266432,4612096,4636672⟩
noncomputable def cert211 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLTLLTXYTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 21 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell21.Literal.table 21 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨8110080,8126464,21250048,21266432,4612096,4636672⟩
theorem cut212 : split 'X' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell21.Literal.table 21 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨8110080,8126464,21250048,21266432,4587520,4636672⟩
theorem cut213 : split 'T' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell21.Literal.table 21 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨8110080,8126464,21233664,21266432,4587520,4636672⟩
theorem cut214 : split 'Y' box214 = some (box206, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell21.Literal.table 21 box214 := RootGood.of_split cut214 good206 good213

noncomputable def box215 : Box := ⟨8093696,8126464,21233664,21266432,4587520,4636672⟩
theorem cut215 : split 'X' box215 = some (box205, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell21.Literal.table 21 box215 := RootGood.of_split cut215 good205 good214

noncomputable def box216 : Box := ⟨8093696,8110080,21233664,21266432,4636672,4685824⟩
noncomputable def cert216 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 21 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell21.Literal.table 21 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨8110080,8126464,21233664,21250048,4636672,4685824⟩
noncomputable def cert217 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 21 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell21.Literal.table 21 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨8110080,8126464,21250048,21266432,4636672,4661248⟩
noncomputable def cert218 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 21 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell21.Literal.table 21 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8110080,8126464,21250048,21266432,4661248,4685824⟩
noncomputable def cert219 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 21 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell21.Literal.table 21 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨8110080,8126464,21250048,21266432,4636672,4685824⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell21.Literal.table 21 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨8110080,8126464,21233664,21266432,4636672,4685824⟩
theorem cut221 : split 'Y' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell21.Literal.table 21 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨8093696,8126464,21233664,21266432,4636672,4685824⟩
theorem cut222 : split 'X' box222 = some (box216, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell21.Literal.table 21 box222 := RootGood.of_split cut222 good216 good221

noncomputable def box223 : Box := ⟨8093696,8126464,21233664,21266432,4587520,4685824⟩
theorem cut223 : split 'T' box223 = some (box215, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell21.Literal.table 21 box223 := RootGood.of_split cut223 good215 good222

noncomputable def box224 : Box := ⟨8093696,8110080,21266432,21282816,4587520,4612096⟩
noncomputable def cert224 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 21 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell21.Literal.table 21 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨8093696,8110080,21266432,21282816,4612096,4636672⟩
noncomputable def cert225 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 21 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell21.Literal.table 21 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨8093696,8110080,21266432,21282816,4587520,4636672⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell21.Literal.table 21 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨8093696,8101888,21282816,21299200,4587520,4612096⟩
noncomputable def cert227 : PieceCert := ⟨[0, 1, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTLLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 21 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell21.Literal.table 21 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨8101888,8110080,21282816,21299200,4587520,4612096⟩
noncomputable def cert228 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 21 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell21.Literal.table 21 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8093696,8110080,21282816,21299200,4587520,4612096⟩
theorem cut229 : split 'X' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell21.Literal.table 21 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨8093696,8101888,21282816,21299200,4612096,4636672⟩
noncomputable def cert230 : PieceCert := ⟨[0, 1, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 21 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell21.Literal.table 21 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨8101888,8110080,21282816,21299200,4612096,4636672⟩
noncomputable def cert231 : PieceCert := ⟨[0, 1, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTXLLLLXLYTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 21 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell21.Literal.table 21 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨8093696,8110080,21282816,21299200,4612096,4636672⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell21.Literal.table 21 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨8093696,8110080,21282816,21299200,4587520,4636672⟩
theorem cut233 : split 'T' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell21.Literal.table 21 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨8093696,8110080,21266432,21299200,4587520,4636672⟩
theorem cut234 : split 'Y' box234 = some (box226, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell21.Literal.table 21 box234 := RootGood.of_split cut234 good226 good233

noncomputable def box235 : Box := ⟨8110080,8126464,21266432,21282816,4587520,4612096⟩
noncomputable def cert235 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 21 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell21.Literal.table 21 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨8110080,8126464,21266432,21282816,4612096,4636672⟩
noncomputable def cert236 : PieceCert := ⟨[0, 1, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYLLTLXYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 21 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell21.Literal.table 21 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨8110080,8126464,21266432,21282816,4587520,4636672⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell21.Literal.table 21 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨8110080,8126464,21282816,21299200,4587520,4636672⟩
noncomputable def cert238 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 21 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell21.Literal.table 21 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨8110080,8126464,21266432,21299200,4587520,4636672⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell21.Literal.table 21 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨8093696,8126464,21266432,21299200,4587520,4636672⟩
theorem cut240 : split 'X' box240 = some (box234, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell21.Literal.table 21 box240 := RootGood.of_split cut240 good234 good239

noncomputable def box241 : Box := ⟨8093696,8110080,21266432,21282816,4636672,4685824⟩
noncomputable def cert241 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 21 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell21.Literal.table 21 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8093696,8101888,21282816,21299200,4636672,4661248⟩
noncomputable def cert242 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 21 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell21.Literal.table 21 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨8101888,8110080,21282816,21291008,4636672,4661248⟩
noncomputable def cert243 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 21 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell21.Literal.table 21 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨8101888,8110080,21291008,21299200,4636672,4661248⟩
noncomputable def cert244 : PieceCert := ⟨[0, 1, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 21 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell21.Literal.table 21 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨8101888,8110080,21282816,21299200,4636672,4661248⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell21.Literal.table 21 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨8093696,8110080,21282816,21299200,4636672,4661248⟩
theorem cut246 : split 'X' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell21.Literal.table 21 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨8093696,8110080,21282816,21299200,4661248,4685824⟩
noncomputable def cert247 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLYTLLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 21 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell21.Literal.table 21 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨8093696,8110080,21282816,21299200,4636672,4685824⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell21.Literal.table 21 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨8093696,8110080,21266432,21299200,4636672,4685824⟩
theorem cut249 : split 'Y' box249 = some (box241, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell21.Literal.table 21 box249 := RootGood.of_split cut249 good241 good248

noncomputable def box250 : Box := ⟨8110080,8118272,21266432,21282816,4636672,4661248⟩
noncomputable def cert250 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTLLLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 21 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell21.Literal.table 21 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨8118272,8126464,21266432,21282816,4636672,4661248⟩
noncomputable def cert251 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYTLLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 21 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell21.Literal.table 21 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨8110080,8126464,21266432,21282816,4636672,4661248⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell21.Literal.table 21 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨8110080,8118272,21266432,21282816,4661248,4685824⟩
noncomputable def cert253 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 21 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell21.Literal.table 21 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨8118272,8126464,21266432,21274624,4661248,4685824⟩
noncomputable def cert254 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLXLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 21 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell21.Literal.table 21 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨8118272,8126464,21274624,21282816,4661248,4685824⟩
noncomputable def cert255 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 21 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell21.Literal.table 21 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨8118272,8126464,21266432,21282816,4661248,4685824⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell21.Literal.table 21 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨8110080,8126464,21266432,21282816,4661248,4685824⟩
theorem cut257 : split 'X' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell21.Literal.table 21 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨8110080,8126464,21266432,21282816,4636672,4685824⟩
theorem cut258 : split 'T' box258 = some (box252, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell21.Literal.table 21 box258 := RootGood.of_split cut258 good252 good257

noncomputable def box259 : Box := ⟨8110080,8126464,21282816,21299200,4636672,4661248⟩
noncomputable def cert259 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYTXLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 21 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell21.Literal.table 21 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨8110080,8118272,21282816,21291008,4661248,4685824⟩
noncomputable def cert260 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLXLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 21 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell21.Literal.table 21 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨8110080,8118272,21291008,21299200,4661248,4685824⟩
noncomputable def cert261 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 21 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell21.Literal.table 21 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨8110080,8118272,21282816,21299200,4661248,4685824⟩
theorem cut262 : split 'Y' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell21.Literal.table 21 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨8118272,8126464,21282816,21299200,4661248,4685824⟩
noncomputable def cert263 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 21 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell21.Literal.table 21 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨8110080,8126464,21282816,21299200,4661248,4685824⟩
theorem cut264 : split 'X' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell21.Literal.table 21 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨8110080,8126464,21282816,21299200,4636672,4685824⟩
theorem cut265 : split 'T' box265 = some (box259, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell21.Literal.table 21 box265 := RootGood.of_split cut265 good259 good264

noncomputable def box266 : Box := ⟨8110080,8126464,21266432,21299200,4636672,4685824⟩
theorem cut266 : split 'Y' box266 = some (box258, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell21.Literal.table 21 box266 := RootGood.of_split cut266 good258 good265

noncomputable def box267 : Box := ⟨8093696,8126464,21266432,21299200,4636672,4685824⟩
theorem cut267 : split 'X' box267 = some (box249, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell21.Literal.table 21 box267 := RootGood.of_split cut267 good249 good266

noncomputable def box268 : Box := ⟨8093696,8126464,21266432,21299200,4587520,4685824⟩
theorem cut268 : split 'T' box268 = some (box240, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell21.Literal.table 21 box268 := RootGood.of_split cut268 good240 good267

noncomputable def box269 : Box := ⟨8093696,8126464,21233664,21299200,4587520,4685824⟩
theorem cut269 : split 'Y' box269 = some (box223, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell21.Literal.table 21 box269 := RootGood.of_split cut269 good223 good268

noncomputable def box270 : Box := ⟨8060928,8126464,21233664,21299200,4587520,4685824⟩
theorem cut270 : split 'X' box270 = some (box204, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell21.Literal.table 21 box270 := RootGood.of_split cut270 good204 good269

noncomputable def box271 : Box := ⟨8060928,8093696,21233664,21299200,4685824,4784128⟩
noncomputable def cert271 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 21 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell21.Literal.table 21 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8093696,8126464,21233664,21266432,4685824,4784128⟩
noncomputable def cert272 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 21 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell21.Literal.table 21 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨8093696,8110080,21266432,21299200,4685824,4734976⟩
noncomputable def cert273 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 21 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell21.Literal.table 21 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨8110080,8118272,21266432,21282816,4685824,4710400⟩
noncomputable def cert274 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 21 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell21.Literal.table 21 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨8118272,8126464,21266432,21274624,4685824,4710400⟩
noncomputable def cert275 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 21 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell21.Literal.table 21 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨8118272,8126464,21274624,21282816,4685824,4710400⟩
noncomputable def cert276 : PieceCert := ⟨[0, 1, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 21 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell21.Literal.table 21 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨8118272,8126464,21266432,21282816,4685824,4710400⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell21.Literal.table 21 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨8110080,8126464,21266432,21282816,4685824,4710400⟩
theorem cut278 : split 'X' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell21.Literal.table 21 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨8110080,8126464,21266432,21282816,4710400,4734976⟩
noncomputable def cert279 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 21 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell21.Literal.table 21 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨8110080,8126464,21266432,21282816,4685824,4734976⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell21.Literal.table 21 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨8110080,8118272,21282816,21291008,4685824,4710400⟩
noncomputable def cert281 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 21 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell21.Literal.table 21 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨8110080,8118272,21291008,21299200,4685824,4710400⟩
noncomputable def cert282 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLTLLLXYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 21 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell21.Literal.table 21 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨8110080,8118272,21282816,21299200,4685824,4710400⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell21.Literal.table 21 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨8118272,8126464,21282816,21299200,4685824,4710400⟩
noncomputable def cert284 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 21 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell21.Literal.table 21 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨8110080,8126464,21282816,21299200,4685824,4710400⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell21.Literal.table 21 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨8110080,8118272,21282816,21291008,4710400,4734976⟩
noncomputable def cert286 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 21 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell21.Literal.table 21 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨8110080,8118272,21291008,21299200,4710400,4734976⟩
noncomputable def cert287 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTXLLLTLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 21 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell21.Literal.table 21 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨8110080,8118272,21282816,21299200,4710400,4734976⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell21.Literal.table 21 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨8118272,8126464,21282816,21291008,4710400,4734976⟩
noncomputable def cert289 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLXLLLXYLTXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 21 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell21.Literal.table 21 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨8118272,8126464,21291008,21299200,4710400,4734976⟩
noncomputable def cert290 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 21 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell21.Literal.table 21 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨8118272,8126464,21282816,21299200,4710400,4734976⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell21.Literal.table 21 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨8110080,8126464,21282816,21299200,4710400,4734976⟩
theorem cut292 : split 'X' box292 = some (box288, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell21.Literal.table 21 box292 := RootGood.of_split cut292 good288 good291

noncomputable def box293 : Box := ⟨8110080,8126464,21282816,21299200,4685824,4734976⟩
theorem cut293 : split 'T' box293 = some (box285, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell21.Literal.table 21 box293 := RootGood.of_split cut293 good285 good292

noncomputable def box294 : Box := ⟨8110080,8126464,21266432,21299200,4685824,4734976⟩
theorem cut294 : split 'Y' box294 = some (box280, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell21.Literal.table 21 box294 := RootGood.of_split cut294 good280 good293

noncomputable def box295 : Box := ⟨8093696,8126464,21266432,21299200,4685824,4734976⟩
theorem cut295 : split 'X' box295 = some (box273, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell21.Literal.table 21 box295 := RootGood.of_split cut295 good273 good294

noncomputable def box296 : Box := ⟨8093696,8110080,21266432,21299200,4734976,4784128⟩
noncomputable def cert296 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 21 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell21.Literal.table 21 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨8110080,8126464,21266432,21282816,4734976,4784128⟩
noncomputable def cert297 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 21 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell21.Literal.table 21 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨8110080,8118272,21282816,21299200,4734976,4759552⟩
noncomputable def cert298 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 21 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell21.Literal.table 21 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨8118272,8126464,21282816,21291008,4734976,4759552⟩
noncomputable def cert299 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 21 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell21.Literal.table 21 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨8118272,8126464,21291008,21299200,4734976,4759552⟩
noncomputable def cert300 : PieceCert := ⟨[0, 1, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLLLXYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 21 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell21.Literal.table 21 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨8118272,8126464,21282816,21299200,4734976,4759552⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell21.Literal.table 21 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨8110080,8126464,21282816,21299200,4734976,4759552⟩
theorem cut302 : split 'X' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell21.Literal.table 21 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨8110080,8126464,21282816,21299200,4759552,4784128⟩
noncomputable def cert303 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXYLTLLYTXLLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 21 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell21.Literal.table 21 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨8110080,8126464,21282816,21299200,4734976,4784128⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell21.Literal.table 21 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨8110080,8126464,21266432,21299200,4734976,4784128⟩
theorem cut305 : split 'Y' box305 = some (box297, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell21.Literal.table 21 box305 := RootGood.of_split cut305 good297 good304

noncomputable def box306 : Box := ⟨8093696,8126464,21266432,21299200,4734976,4784128⟩
theorem cut306 : split 'X' box306 = some (box296, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell21.Literal.table 21 box306 := RootGood.of_split cut306 good296 good305

noncomputable def box307 : Box := ⟨8093696,8126464,21266432,21299200,4685824,4784128⟩
theorem cut307 : split 'T' box307 = some (box295, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell21.Literal.table 21 box307 := RootGood.of_split cut307 good295 good306

noncomputable def box308 : Box := ⟨8093696,8126464,21233664,21299200,4685824,4784128⟩
theorem cut308 : split 'Y' box308 = some (box272, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell21.Literal.table 21 box308 := RootGood.of_split cut308 good272 good307

noncomputable def box309 : Box := ⟨8060928,8126464,21233664,21299200,4685824,4784128⟩
theorem cut309 : split 'X' box309 = some (box271, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell21.Literal.table 21 box309 := RootGood.of_split cut309 good271 good308

noncomputable def box310 : Box := ⟨8060928,8126464,21233664,21299200,4587520,4784128⟩
theorem cut310 : split 'T' box310 = some (box270, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell21.Literal.table 21 box310 := RootGood.of_split cut310 good270 good309

noncomputable def box311 : Box := ⟨8060928,8077312,21299200,21331968,4587520,4636672⟩
noncomputable def cert311 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 21 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell21.Literal.table 21 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨8077312,8085504,21299200,21315584,4587520,4612096⟩
noncomputable def cert312 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 21 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell21.Literal.table 21 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨8085504,8093696,21299200,21307392,4587520,4612096⟩
noncomputable def cert313 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 21 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell21.Literal.table 21 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨8085504,8093696,21307392,21315584,4587520,4612096⟩
noncomputable def cert314 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 21 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell21.Literal.table 21 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨8085504,8093696,21299200,21315584,4587520,4612096⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell21.Literal.table 21 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨8077312,8093696,21299200,21315584,4587520,4612096⟩
theorem cut316 : split 'X' box316 = some (box312, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell21.Literal.table 21 box316 := RootGood.of_split cut316 good312 good315

noncomputable def box317 : Box := ⟨8077312,8093696,21299200,21315584,4612096,4636672⟩
noncomputable def cert317 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXYLTLLYTXLLLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 21 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell21.Literal.table 21 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨8077312,8093696,21299200,21315584,4587520,4636672⟩
theorem cut318 : split 'T' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell21.Literal.table 21 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨8077312,8093696,21315584,21331968,4587520,4612096⟩
noncomputable def cert319 : PieceCert := ⟨[6, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYLLTLXYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 21 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell21.Literal.table 21 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8077312,8085504,21315584,21331968,4612096,4636672⟩
noncomputable def cert320 : PieceCert := ⟨[6, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTLLLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 21 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell21.Literal.table 21 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨8085504,8093696,21315584,21331968,4612096,4636672⟩
noncomputable def cert321 : PieceCert := ⟨[0, 1, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLXLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 21 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell21.Literal.table 21 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨8077312,8093696,21315584,21331968,4612096,4636672⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell21.Literal.table 21 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨8077312,8093696,21315584,21331968,4587520,4636672⟩
theorem cut323 : split 'T' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell21.Literal.table 21 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨8077312,8093696,21299200,21331968,4587520,4636672⟩
theorem cut324 : split 'Y' box324 = some (box318, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell21.Literal.table 21 box324 := RootGood.of_split cut324 good318 good323

noncomputable def box325 : Box := ⟨8060928,8093696,21299200,21331968,4587520,4636672⟩
theorem cut325 : split 'X' box325 = some (box311, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell21.Literal.table 21 box325 := RootGood.of_split cut325 good311 good324

noncomputable def box326 : Box := ⟨8060928,8077312,21299200,21331968,4636672,4685824⟩
noncomputable def cert326 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 21 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell21.Literal.table 21 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨8077312,8093696,21299200,21315584,4636672,4685824⟩
noncomputable def cert327 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 21 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell21.Literal.table 21 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨8077312,8085504,21315584,21331968,4636672,4661248⟩
noncomputable def cert328 : PieceCert := ⟨[6, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 21 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell21.Literal.table 21 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨8085504,8093696,21315584,21323776,4636672,4661248⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLLYTLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 21 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell21.Literal.table 21 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨8085504,8093696,21323776,21331968,4636672,4661248⟩
noncomputable def cert330 : PieceCert := ⟨[0, 1, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 21 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell21.Literal.table 21 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨8085504,8093696,21315584,21331968,4636672,4661248⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell21.Literal.table 21 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨8077312,8093696,21315584,21331968,4636672,4661248⟩
theorem cut332 : split 'X' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell21.Literal.table 21 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨8077312,8085504,21315584,21331968,4661248,4685824⟩
noncomputable def cert333 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 21 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell21.Literal.table 21 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8085504,8093696,21315584,21323776,4661248,4685824⟩
noncomputable def cert334 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 21 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell21.Literal.table 21 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨8085504,8093696,21323776,21331968,4661248,4685824⟩
noncomputable def cert335 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLXLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 21 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell21.Literal.table 21 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8085504,8093696,21315584,21331968,4661248,4685824⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell21.Literal.table 21 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨8077312,8093696,21315584,21331968,4661248,4685824⟩
theorem cut337 : split 'X' box337 = some (box333, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell21.Literal.table 21 box337 := RootGood.of_split cut337 good333 good336

noncomputable def box338 : Box := ⟨8077312,8093696,21315584,21331968,4636672,4685824⟩
theorem cut338 : split 'T' box338 = some (box332, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell21.Literal.table 21 box338 := RootGood.of_split cut338 good332 good337

noncomputable def box339 : Box := ⟨8077312,8093696,21299200,21331968,4636672,4685824⟩
theorem cut339 : split 'Y' box339 = some (box327, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell21.Literal.table 21 box339 := RootGood.of_split cut339 good327 good338

noncomputable def box340 : Box := ⟨8060928,8093696,21299200,21331968,4636672,4685824⟩
theorem cut340 : split 'X' box340 = some (box326, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell21.Literal.table 21 box340 := RootGood.of_split cut340 good326 good339

noncomputable def box341 : Box := ⟨8060928,8093696,21299200,21331968,4587520,4685824⟩
theorem cut341 : split 'T' box341 = some (box325, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell21.Literal.table 21 box341 := RootGood.of_split cut341 good325 good340

noncomputable def box342 : Box := ⟨8060928,8077312,21331968,21364736,4587520,4636672⟩
noncomputable def cert342 : PieceCert := ⟨[6, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLXLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 21 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell21.Literal.table 21 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨8077312,8093696,21331968,21364736,4587520,4636672⟩
noncomputable def cert343 : PieceCert := ⟨[6, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 21 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell21.Literal.table 21 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨8060928,8093696,21331968,21364736,4587520,4636672⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell21.Literal.table 21 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨8060928,8077312,21331968,21364736,4636672,4685824⟩
noncomputable def cert345 : PieceCert := ⟨[6, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 21 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell21.Literal.table 21 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8077312,8093696,21331968,21364736,4636672,4685824⟩
noncomputable def cert346 : PieceCert := ⟨[6, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLXLLLLXYTXLYLLLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 21 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell21.Literal.table 21 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨8060928,8093696,21331968,21364736,4636672,4685824⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell21.Literal.table 21 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨8060928,8093696,21331968,21364736,4587520,4685824⟩
theorem cut348 : split 'T' box348 = some (box344, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell21.Literal.table 21 box348 := RootGood.of_split cut348 good344 good347

noncomputable def box349 : Box := ⟨8060928,8093696,21299200,21364736,4587520,4685824⟩
theorem cut349 : split 'Y' box349 = some (box341, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell21.Literal.table 21 box349 := RootGood.of_split cut349 good341 good348

noncomputable def box350 : Box := ⟨8093696,8110080,21299200,21315584,4587520,4612096⟩
noncomputable def cert350 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 21 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell21.Literal.table 21 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨8093696,8110080,21299200,21315584,4612096,4636672⟩
noncomputable def cert351 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYLTXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 21 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell21.Literal.table 21 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨8093696,8110080,21299200,21315584,4587520,4636672⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell21.Literal.table 21 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨8093696,8110080,21315584,21331968,4587520,4636672⟩
noncomputable def cert353 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 21 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell21.Literal.table 21 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨8093696,8110080,21299200,21331968,4587520,4636672⟩
theorem cut354 : split 'Y' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell21.Literal.table 21 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨8110080,8126464,21299200,21331968,4587520,4636672⟩
noncomputable def cert355 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 21 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell21.Literal.table 21 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨8093696,8126464,21299200,21331968,4587520,4636672⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell21.Literal.table 21 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨8093696,8101888,21299200,21307392,4636672,4661248⟩
noncomputable def cert357 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 21 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell21.Literal.table 21 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨8093696,8101888,21307392,21315584,4636672,4661248⟩
noncomputable def cert358 : PieceCert := ⟨[0, 1, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 21 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell21.Literal.table 21 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨8093696,8101888,21299200,21315584,4636672,4661248⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell21.Literal.table 21 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨8101888,8110080,21299200,21315584,4636672,4661248⟩
noncomputable def cert360 : PieceCert := ⟨[0, 1, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 21 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell21.Literal.table 21 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨8093696,8110080,21299200,21315584,4636672,4661248⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell21.Literal.table 21 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨8093696,8101888,21299200,21307392,4661248,4685824⟩
noncomputable def cert362 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 21 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell21.Literal.table 21 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨8093696,8101888,21307392,21315584,4661248,4685824⟩
noncomputable def cert363 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 21 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell21.Literal.table 21 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨8093696,8101888,21299200,21315584,4661248,4685824⟩
theorem cut364 : split 'Y' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell21.Literal.table 21 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨8101888,8110080,21299200,21315584,4661248,4685824⟩
noncomputable def cert365 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTXLLLLLXYTLLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 21 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell21.Literal.table 21 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨8093696,8110080,21299200,21315584,4661248,4685824⟩
theorem cut366 : split 'X' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell21.Literal.table 21 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨8093696,8110080,21299200,21315584,4636672,4685824⟩
theorem cut367 : split 'T' box367 = some (box361, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell21.Literal.table 21 box367 := RootGood.of_split cut367 good361 good366

noncomputable def box368 : Box := ⟨8093696,8110080,21315584,21331968,4636672,4685824⟩
noncomputable def cert368 : PieceCert := ⟨[0, 1, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTXYTLLLLXYTXLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 21 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell21.Literal.table 21 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨8093696,8110080,21299200,21331968,4636672,4685824⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell21.Literal.table 21 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨8110080,8126464,21299200,21331968,4636672,4685824⟩
noncomputable def cert370 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 21 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell21.Literal.table 21 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨8093696,8126464,21299200,21331968,4636672,4685824⟩
theorem cut371 : split 'X' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell21.Literal.table 21 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨8093696,8126464,21299200,21331968,4587520,4685824⟩
theorem cut372 : split 'T' box372 = some (box356, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell21.Literal.table 21 box372 := RootGood.of_split cut372 good356 good371

noncomputable def box373 : Box := ⟨8093696,8126464,21331968,21364736,4587520,4685824⟩
noncomputable def cert373 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 21 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell21.Literal.table 21 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8093696,8126464,21299200,21364736,4587520,4685824⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell21.Literal.table 21 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨8060928,8126464,21299200,21364736,4587520,4685824⟩
theorem cut375 : split 'X' box375 = some (box349, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell21.Literal.table 21 box375 := RootGood.of_split cut375 good349 good374

noncomputable def box376 : Box := ⟨8060928,8077312,21299200,21331968,4685824,4734976⟩
noncomputable def cert376 : PieceCert := ⟨[0, 7, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 21 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell21.Literal.table 21 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨8077312,8093696,21299200,21315584,4685824,4734976⟩
noncomputable def cert377 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 21 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell21.Literal.table 21 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨8077312,8093696,21315584,21331968,4685824,4710400⟩
noncomputable def cert378 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLYTLLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 21 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell21.Literal.table 21 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8077312,8093696,21315584,21331968,4710400,4734976⟩
noncomputable def cert379 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 21 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell21.Literal.table 21 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨8077312,8093696,21315584,21331968,4685824,4734976⟩
theorem cut380 : split 'T' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell21.Literal.table 21 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨8077312,8093696,21299200,21331968,4685824,4734976⟩
theorem cut381 : split 'Y' box381 = some (box377, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell21.Literal.table 21 box381 := RootGood.of_split cut381 good377 good380

noncomputable def box382 : Box := ⟨8060928,8093696,21299200,21331968,4685824,4734976⟩
theorem cut382 : split 'X' box382 = some (box376, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell21.Literal.table 21 box382 := RootGood.of_split cut382 good376 good381

noncomputable def box383 : Box := ⟨8060928,8093696,21299200,21331968,4734976,4784128⟩
noncomputable def cert383 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 21 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell21.Literal.table 21 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨8060928,8093696,21299200,21331968,4685824,4784128⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell21.Literal.table 21 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨8060928,8077312,21331968,21364736,4685824,4734976⟩
noncomputable def cert385 : PieceCert := ⟨[6, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 21 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell21.Literal.table 21 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨8077312,8093696,21331968,21348352,4685824,4710400⟩
noncomputable def cert386 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLLYTXYTLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 21 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell21.Literal.table 21 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨8077312,8093696,21331968,21348352,4710400,4734976⟩
noncomputable def cert387 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 21 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell21.Literal.table 21 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨8077312,8093696,21331968,21348352,4685824,4734976⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell21.Literal.table 21 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨8077312,8093696,21348352,21364736,4685824,4734976⟩
noncomputable def cert389 : PieceCert := ⟨[6, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 21 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell21.Literal.table 21 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨8077312,8093696,21331968,21364736,4685824,4734976⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell21.Literal.table 21 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨8060928,8093696,21331968,21364736,4685824,4734976⟩
theorem cut391 : split 'X' box391 = some (box385, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell21.Literal.table 21 box391 := RootGood.of_split cut391 good385 good390

noncomputable def box392 : Box := ⟨8060928,8093696,21331968,21364736,4734976,4784128⟩
noncomputable def cert392 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYTLLTLXLLXLYLTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 21 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell21.Literal.table 21 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨8060928,8093696,21331968,21364736,4685824,4784128⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell21.Literal.table 21 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨8060928,8093696,21299200,21364736,4685824,4784128⟩
theorem cut394 : split 'Y' box394 = some (box384, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell21.Literal.table 21 box394 := RootGood.of_split cut394 good384 good393

noncomputable def box395 : Box := ⟨8093696,8101888,21299200,21315584,4685824,4710400⟩
noncomputable def cert395 : PieceCert := ⟨[0, 1, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 21 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell21.Literal.table 21 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨8101888,8110080,21299200,21307392,4685824,4710400⟩
noncomputable def cert396 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTXLLXLYLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 21 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell21.Literal.table 21 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨8101888,8110080,21307392,21315584,4685824,4710400⟩
noncomputable def cert397 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXLLLLXYTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 21 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell21.Literal.table 21 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨8101888,8110080,21299200,21315584,4685824,4710400⟩
theorem cut398 : split 'Y' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell21.Literal.table 21 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨8093696,8110080,21299200,21315584,4685824,4710400⟩
theorem cut399 : split 'X' box399 = some (box395, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell21.Literal.table 21 box399 := RootGood.of_split cut399 good395 good398

noncomputable def box400 : Box := ⟨8093696,8101888,21299200,21315584,4710400,4734976⟩
noncomputable def cert400 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 21 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell21.Literal.table 21 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨8101888,8110080,21299200,21307392,4710400,4734976⟩
noncomputable def cert401 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 21 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell21.Literal.table 21 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨8101888,8110080,21307392,21315584,4710400,4734976⟩
noncomputable def cert402 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLLYTLLLXYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 21 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell21.Literal.table 21 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨8101888,8110080,21299200,21315584,4710400,4734976⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell21.Literal.table 21 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨8093696,8110080,21299200,21315584,4710400,4734976⟩
theorem cut404 : split 'X' box404 = some (box400, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell21.Literal.table 21 box404 := RootGood.of_split cut404 good400 good403

noncomputable def box405 : Box := ⟨8093696,8110080,21299200,21315584,4685824,4734976⟩
theorem cut405 : split 'T' box405 = some (box399, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell21.Literal.table 21 box405 := RootGood.of_split cut405 good399 good404

noncomputable def box406 : Box := ⟨8093696,8101888,21315584,21323776,4685824,4698112⟩
noncomputable def cert406 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 21 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell21.Literal.table 21 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨8093696,8101888,21315584,21323776,4698112,4710400⟩
noncomputable def cert407 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 21 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell21.Literal.table 21 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨8093696,8101888,21315584,21323776,4685824,4710400⟩
theorem cut408 : split 'T' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell21.Literal.table 21 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨8093696,8101888,21323776,21331968,4685824,4710400⟩
noncomputable def cert409 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 21 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell21.Literal.table 21 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨8093696,8101888,21315584,21331968,4685824,4710400⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell21.Literal.table 21 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨8101888,8110080,21315584,21331968,4685824,4710400⟩
noncomputable def cert411 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 21 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell21.Literal.table 21 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨8093696,8110080,21315584,21331968,4685824,4710400⟩
theorem cut412 : split 'X' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell21.Literal.table 21 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨8093696,8101888,21315584,21323776,4710400,4734976⟩
noncomputable def cert413 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 21 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell21.Literal.table 21 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨8093696,8101888,21323776,21331968,4710400,4734976⟩
noncomputable def cert414 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLYLLLTLLLXYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 21 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell21.Literal.table 21 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨8093696,8101888,21315584,21331968,4710400,4734976⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell21.Literal.table 21 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨8101888,8110080,21315584,21331968,4710400,4734976⟩
noncomputable def cert416 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 21 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell21.Literal.table 21 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨8093696,8110080,21315584,21331968,4710400,4734976⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell21.Literal.table 21 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨8093696,8110080,21315584,21331968,4685824,4734976⟩
theorem cut418 : split 'T' box418 = some (box412, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell21.Literal.table 21 box418 := RootGood.of_split cut418 good412 good417

noncomputable def box419 : Box := ⟨8093696,8110080,21299200,21331968,4685824,4734976⟩
theorem cut419 : split 'Y' box419 = some (box405, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell21.Literal.table 21 box419 := RootGood.of_split cut419 good405 good418

noncomputable def box420 : Box := ⟨8110080,8126464,21299200,21315584,4685824,4710400⟩
noncomputable def cert420 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 21 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell21.Literal.table 21 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨8110080,8126464,21299200,21315584,4710400,4734976⟩
noncomputable def cert421 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLXLLLLXYTLLTLXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 21 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell21.Literal.table 21 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨8110080,8126464,21299200,21315584,4685824,4734976⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell21.Literal.table 21 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨8110080,8126464,21315584,21331968,4685824,4734976⟩
noncomputable def cert423 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 21 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell21.Literal.table 21 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨8110080,8126464,21299200,21331968,4685824,4734976⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell21.Literal.table 21 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨8093696,8126464,21299200,21331968,4685824,4734976⟩
theorem cut425 : split 'X' box425 = some (box419, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell21.Literal.table 21 box425 := RootGood.of_split cut425 good419 good424

noncomputable def box426 : Box := ⟨8093696,8110080,21299200,21315584,4734976,4759552⟩
noncomputable def cert426 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 21 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell21.Literal.table 21 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨8093696,8110080,21299200,21315584,4759552,4784128⟩
noncomputable def cert427 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 21 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell21.Literal.table 21 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨8093696,8110080,21299200,21315584,4734976,4784128⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell21.Literal.table 21 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨8093696,8101888,21315584,21323776,4734976,4759552⟩
noncomputable def cert429 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 21 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell21.Literal.table 21 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨8093696,8101888,21323776,21331968,4734976,4759552⟩
noncomputable def cert430 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTXLLLTLLXLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 21 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell21.Literal.table 21 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨8093696,8101888,21315584,21331968,4734976,4759552⟩
theorem cut431 : split 'Y' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell21.Literal.table 21 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨8101888,8110080,21315584,21323776,4734976,4759552⟩
noncomputable def cert432 : PieceCert := ⟨[0, 1, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLXLLLXYLTXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 21 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell21.Literal.table 21 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨8101888,8110080,21323776,21331968,4734976,4759552⟩
noncomputable def cert433 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 21 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell21.Literal.table 21 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨8101888,8110080,21315584,21331968,4734976,4759552⟩
theorem cut434 : split 'Y' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell21.Literal.table 21 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨8093696,8110080,21315584,21331968,4734976,4759552⟩
theorem cut435 : split 'X' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell21.Literal.table 21 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨8093696,8101888,21315584,21331968,4759552,4784128⟩
noncomputable def cert436 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 21 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell21.Literal.table 21 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨8101888,8110080,21315584,21323776,4759552,4784128⟩
noncomputable def cert437 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 21 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell21.Literal.table 21 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨8101888,8110080,21323776,21331968,4759552,4784128⟩
noncomputable def cert438 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLTLLLXYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 21 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell21.Literal.table 21 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨8101888,8110080,21315584,21331968,4759552,4784128⟩
theorem cut439 : split 'Y' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell21.Literal.table 21 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨8093696,8110080,21315584,21331968,4759552,4784128⟩
theorem cut440 : split 'X' box440 = some (box436, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell21.Literal.table 21 box440 := RootGood.of_split cut440 good436 good439

noncomputable def box441 : Box := ⟨8093696,8110080,21315584,21331968,4734976,4784128⟩
theorem cut441 : split 'T' box441 = some (box435, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell21.Literal.table 21 box441 := RootGood.of_split cut441 good435 good440

noncomputable def box442 : Box := ⟨8093696,8110080,21299200,21331968,4734976,4784128⟩
theorem cut442 : split 'Y' box442 = some (box428, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell21.Literal.table 21 box442 := RootGood.of_split cut442 good428 good441

noncomputable def box443 : Box := ⟨8110080,8118272,21299200,21307392,4734976,4759552⟩
noncomputable def cert443 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLYLLLYTLXLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 21 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell21.Literal.table 21 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨8110080,8118272,21307392,21315584,4734976,4759552⟩
noncomputable def cert444 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 21 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell21.Literal.table 21 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨8110080,8118272,21299200,21315584,4734976,4759552⟩
theorem cut445 : split 'Y' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell21.Literal.table 21 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨8118272,8126464,21299200,21315584,4734976,4759552⟩
noncomputable def cert446 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 21 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell21.Literal.table 21 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨8110080,8126464,21299200,21315584,4734976,4759552⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell21.Literal.table 21 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨8110080,8118272,21299200,21307392,4759552,4784128⟩
noncomputable def cert448 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 21 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell21.Literal.table 21 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨8110080,8118272,21307392,21315584,4759552,4771840⟩
noncomputable def cert449 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 21 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell21.Literal.table 21 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨8110080,8118272,21307392,21315584,4771840,4784128⟩
noncomputable def cert450 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 21 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell21.Literal.table 21 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨8110080,8118272,21307392,21315584,4759552,4784128⟩
theorem cut451 : split 'T' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell21.Literal.table 21 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨8110080,8118272,21299200,21315584,4759552,4784128⟩
theorem cut452 : split 'Y' box452 = some (box448, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell21.Literal.table 21 box452 := RootGood.of_split cut452 good448 good451

noncomputable def box453 : Box := ⟨8118272,8126464,21299200,21315584,4759552,4784128⟩
noncomputable def cert453 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLXLLLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 21 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell21.Literal.table 21 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨8110080,8126464,21299200,21315584,4759552,4784128⟩
theorem cut454 : split 'X' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell21.Literal.table 21 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨8110080,8126464,21299200,21315584,4734976,4784128⟩
theorem cut455 : split 'T' box455 = some (box447, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell21.Literal.table 21 box455 := RootGood.of_split cut455 good447 good454

noncomputable def box456 : Box := ⟨8110080,8126464,21315584,21331968,4734976,4784128⟩
noncomputable def cert456 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLXYTLXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 21 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell21.Literal.table 21 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨8110080,8126464,21299200,21331968,4734976,4784128⟩
theorem cut457 : split 'Y' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell21.Literal.table 21 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨8093696,8126464,21299200,21331968,4734976,4784128⟩
theorem cut458 : split 'X' box458 = some (box442, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell21.Literal.table 21 box458 := RootGood.of_split cut458 good442 good457

noncomputable def box459 : Box := ⟨8093696,8126464,21299200,21331968,4685824,4784128⟩
theorem cut459 : split 'T' box459 = some (box425, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell21.Literal.table 21 box459 := RootGood.of_split cut459 good425 good458

noncomputable def box460 : Box := ⟨8093696,8126464,21331968,21364736,4685824,4734976⟩
noncomputable def cert460 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 21 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell21.Literal.table 21 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨8093696,8110080,21331968,21348352,4734976,4759552⟩
noncomputable def cert461 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 21 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell21.Literal.table 21 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨8093696,8110080,21331968,21348352,4759552,4784128⟩
noncomputable def cert462 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 21 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell21.Literal.table 21 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨8093696,8110080,21331968,21348352,4734976,4784128⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell21.Literal.table 21 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨8093696,8110080,21348352,21364736,4734976,4784128⟩
noncomputable def cert464 : PieceCert := ⟨[0, 7, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 21 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell21.Literal.table 21 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨8093696,8110080,21331968,21364736,4734976,4784128⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell21.Literal.table 21 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨8110080,8126464,21331968,21364736,4734976,4784128⟩
noncomputable def cert466 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 21 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell21.Literal.table 21 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨8093696,8126464,21331968,21364736,4734976,4784128⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell21.Literal.table 21 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨8093696,8126464,21331968,21364736,4685824,4784128⟩
theorem cut468 : split 'T' box468 = some (box460, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell21.Literal.table 21 box468 := RootGood.of_split cut468 good460 good467

noncomputable def box469 : Box := ⟨8093696,8126464,21299200,21364736,4685824,4784128⟩
theorem cut469 : split 'Y' box469 = some (box459, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell21.Literal.table 21 box469 := RootGood.of_split cut469 good459 good468

noncomputable def box470 : Box := ⟨8060928,8126464,21299200,21364736,4685824,4784128⟩
theorem cut470 : split 'X' box470 = some (box394, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell21.Literal.table 21 box470 := RootGood.of_split cut470 good394 good469

noncomputable def box471 : Box := ⟨8060928,8126464,21299200,21364736,4587520,4784128⟩
theorem cut471 : split 'T' box471 = some (box375, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell21.Literal.table 21 box471 := RootGood.of_split cut471 good375 good470

noncomputable def box472 : Box := ⟨8060928,8126464,21233664,21364736,4587520,4784128⟩
theorem cut472 : split 'Y' box472 = some (box310, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell21.Literal.table 21 box472 := RootGood.of_split cut472 good310 good471

noncomputable def box473 : Box := ⟨7995392,8126464,21233664,21364736,4587520,4784128⟩
theorem cut473 : split 'X' box473 = some (box203, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell21.Literal.table 21 box473 := RootGood.of_split cut473 good203 good472

noncomputable def box474 : Box := ⟨7995392,8060928,21233664,21364736,4784128,4980736⟩
noncomputable def cert474 : PieceCert := ⟨[8, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 1, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 21 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell21.Literal.table 21 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨8060928,8093696,21233664,21299200,4784128,4882432⟩
noncomputable def cert475 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 4, 2, 0, 1, 5, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 21 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell21.Literal.table 21 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨8093696,8126464,21233664,21266432,4784128,4882432⟩
noncomputable def cert476 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 1, 2, 2, 0, 1, 5, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 21 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell21.Literal.table 21 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨8093696,8126464,21266432,21299200,4784128,4882432⟩
noncomputable def cert477 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTXLYLTXLYLTLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 21 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell21.Literal.table 21 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨8093696,8126464,21233664,21299200,4784128,4882432⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell21.Literal.table 21 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨8060928,8126464,21233664,21299200,4784128,4882432⟩
theorem cut479 : split 'X' box479 = some (box475, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell21.Literal.table 21 box479 := RootGood.of_split cut479 good475 good478

noncomputable def box480 : Box := ⟨8060928,8126464,21233664,21299200,4882432,4980736⟩
noncomputable def cert480 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 21 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell21.Literal.table 21 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨8060928,8126464,21233664,21299200,4784128,4980736⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell21.Literal.table 21 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨8060928,8093696,21299200,21331968,4784128,4882432⟩
noncomputable def cert482 : PieceCert := ⟨[0, 7, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 21 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell21.Literal.table 21 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨8060928,8093696,21331968,21364736,4784128,4882432⟩
noncomputable def cert483 : PieceCert := ⟨[0, 7, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTXLYTLLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 21 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell21.Literal.table 21 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨8060928,8093696,21299200,21364736,4784128,4882432⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell21.Literal.table 21 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨8093696,8110080,21299200,21315584,4784128,4833280⟩
noncomputable def cert485 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 21 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell21.Literal.table 21 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨8093696,8101888,21315584,21331968,4784128,4808704⟩
noncomputable def cert486 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 21 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell21.Literal.table 21 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨8101888,8110080,21315584,21323776,4784128,4808704⟩
noncomputable def cert487 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 21 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell21.Literal.table 21 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨8101888,8110080,21323776,21331968,4784128,4808704⟩
noncomputable def cert488 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTXLLXLYLLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 21 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell21.Literal.table 21 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨8101888,8110080,21315584,21331968,4784128,4808704⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell21.Literal.table 21 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨8093696,8110080,21315584,21331968,4784128,4808704⟩
theorem cut490 : split 'X' box490 = some (box486, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell21.Literal.table 21 box490 := RootGood.of_split cut490 good486 good489

noncomputable def box491 : Box := ⟨8093696,8110080,21315584,21331968,4808704,4833280⟩
noncomputable def cert491 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 21 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell21.Literal.table 21 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨8093696,8110080,21315584,21331968,4784128,4833280⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell21.Literal.table 21 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨8093696,8110080,21299200,21331968,4784128,4833280⟩
theorem cut493 : split 'Y' box493 = some (box485, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell21.Literal.table 21 box493 := RootGood.of_split cut493 good485 good492

noncomputable def box494 : Box := ⟨8110080,8118272,21299200,21315584,4784128,4808704⟩
noncomputable def cert494 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 21 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell21.Literal.table 21 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨8118272,8126464,21299200,21307392,4784128,4808704⟩
noncomputable def cert495 : PieceCert := ⟨[0, 1, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLLYTLXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 21 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell21.Literal.table 21 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨8118272,8126464,21307392,21315584,4784128,4808704⟩
noncomputable def cert496 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 21 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell21.Literal.table 21 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨8118272,8126464,21299200,21315584,4784128,4808704⟩
theorem cut497 : split 'Y' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell21.Literal.table 21 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨8110080,8126464,21299200,21315584,4784128,4808704⟩
theorem cut498 : split 'X' box498 = some (box494, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell21.Literal.table 21 box498 := RootGood.of_split cut498 good494 good497

noncomputable def box499 : Box := ⟨8110080,8118272,21299200,21315584,4808704,4833280⟩
noncomputable def cert499 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 21 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell21.Literal.table 21 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨8118272,8126464,21299200,21307392,4808704,4833280⟩
noncomputable def cert500 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 21 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell21.Literal.table 21 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨8118272,8126464,21307392,21315584,4808704,4833280⟩
noncomputable def cert501 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLXLLLXYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 21 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell21.Literal.table 21 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨8118272,8126464,21299200,21315584,4808704,4833280⟩
theorem cut502 : split 'Y' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell21.Literal.table 21 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨8110080,8126464,21299200,21315584,4808704,4833280⟩
theorem cut503 : split 'X' box503 = some (box499, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell21.Literal.table 21 box503 := RootGood.of_split cut503 good499 good502

noncomputable def box504 : Box := ⟨8110080,8126464,21299200,21315584,4784128,4833280⟩
theorem cut504 : split 'T' box504 = some (box498, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell21.Literal.table 21 box504 := RootGood.of_split cut504 good498 good503

noncomputable def box505 : Box := ⟨8110080,8118272,21315584,21323776,4784128,4808704⟩
noncomputable def cert505 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLYLLLTLLLXYLTXLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 21 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell21.Literal.table 21 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨8110080,8118272,21323776,21331968,4784128,4808704⟩
noncomputable def cert506 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 21 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell21.Literal.table 21 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨8110080,8118272,21315584,21331968,4784128,4808704⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell21.Literal.table 21 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨8118272,8126464,21315584,21331968,4784128,4808704⟩
noncomputable def cert508 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 21 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell21.Literal.table 21 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨8110080,8126464,21315584,21331968,4784128,4808704⟩
theorem cut509 : split 'X' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell21.Literal.table 21 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨8110080,8118272,21315584,21323776,4808704,4833280⟩
noncomputable def cert510 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTXLYLLLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 21 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell21.Literal.table 21 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨8110080,8118272,21323776,21331968,4808704,4833280⟩
noncomputable def cert511 : PieceCert := ⟨[0, 1, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLXLYLLLLXYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 21 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell21.Literal.table 21 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨8110080,8118272,21315584,21331968,4808704,4833280⟩
theorem cut512 : split 'Y' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell21.Literal.table 21 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨8118272,8126464,21315584,21331968,4808704,4833280⟩
noncomputable def cert513 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 21 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell21.Literal.table 21 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨8110080,8126464,21315584,21331968,4808704,4833280⟩
theorem cut514 : split 'X' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell21.Literal.table 21 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨8110080,8126464,21315584,21331968,4784128,4833280⟩
theorem cut515 : split 'T' box515 = some (box509, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell21.Literal.table 21 box515 := RootGood.of_split cut515 good509 good514

noncomputable def box516 : Box := ⟨8110080,8126464,21299200,21331968,4784128,4833280⟩
theorem cut516 : split 'Y' box516 = some (box504, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell21.Literal.table 21 box516 := RootGood.of_split cut516 good504 good515

noncomputable def box517 : Box := ⟨8093696,8126464,21299200,21331968,4784128,4833280⟩
theorem cut517 : split 'X' box517 = some (box493, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell21.Literal.table 21 box517 := RootGood.of_split cut517 good493 good516

noncomputable def box518 : Box := ⟨8093696,8110080,21299200,21331968,4833280,4882432⟩
noncomputable def cert518 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 21 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell21.Literal.table 21 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨8110080,8126464,21299200,21315584,4833280,4857856⟩
noncomputable def cert519 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 21 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell21.Literal.table 21 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨8110080,8126464,21299200,21315584,4857856,4882432⟩
noncomputable def cert520 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 21 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell21.Literal.table 21 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨8110080,8126464,21299200,21315584,4833280,4882432⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell21.Literal.table 21 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨8110080,8118272,21315584,21323776,4833280,4857856⟩
noncomputable def cert522 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 21 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell21.Literal.table 21 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨8110080,8118272,21323776,21331968,4833280,4857856⟩
noncomputable def cert523 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLXLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 21 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell21.Literal.table 21 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨8110080,8118272,21315584,21331968,4833280,4857856⟩
theorem cut524 : split 'Y' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell21.Literal.table 21 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨8118272,8126464,21315584,21331968,4833280,4857856⟩
noncomputable def cert525 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTXLYLLLTLLLXYLTXLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 21 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell21.Literal.table 21 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨8110080,8126464,21315584,21331968,4833280,4857856⟩
theorem cut526 : split 'X' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell21.Literal.table 21 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨8110080,8118272,21315584,21331968,4857856,4882432⟩
noncomputable def cert527 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 21 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell21.Literal.table 21 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨8118272,8126464,21315584,21323776,4857856,4882432⟩
noncomputable def cert528 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTXLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 21 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell21.Literal.table 21 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨8118272,8126464,21323776,21331968,4857856,4882432⟩
noncomputable def cert529 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXLLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 21 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell21.Literal.table 21 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨8118272,8126464,21315584,21331968,4857856,4882432⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell21.Literal.table 21 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨8110080,8126464,21315584,21331968,4857856,4882432⟩
theorem cut531 : split 'X' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell21.Literal.table 21 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨8110080,8126464,21315584,21331968,4833280,4882432⟩
theorem cut532 : split 'T' box532 = some (box526, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell21.Literal.table 21 box532 := RootGood.of_split cut532 good526 good531

noncomputable def box533 : Box := ⟨8110080,8126464,21299200,21331968,4833280,4882432⟩
theorem cut533 : split 'Y' box533 = some (box521, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell21.Literal.table 21 box533 := RootGood.of_split cut533 good521 good532

noncomputable def box534 : Box := ⟨8093696,8126464,21299200,21331968,4833280,4882432⟩
theorem cut534 : split 'X' box534 = some (box518, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell21.Literal.table 21 box534 := RootGood.of_split cut534 good518 good533

noncomputable def box535 : Box := ⟨8093696,8126464,21299200,21331968,4784128,4882432⟩
theorem cut535 : split 'T' box535 = some (box517, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell21.Literal.table 21 box535 := RootGood.of_split cut535 good517 good534

noncomputable def box536 : Box := ⟨8093696,8110080,21331968,21348352,4784128,4808704⟩
noncomputable def cert536 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLLYTXYTLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 21 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell21.Literal.table 21 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨8093696,8110080,21331968,21348352,4808704,4833280⟩
noncomputable def cert537 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXYLTLLYTLXLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 21 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell21.Literal.table 21 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨8093696,8110080,21331968,21348352,4784128,4833280⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell21.Literal.table 21 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨8093696,8110080,21348352,21364736,4784128,4833280⟩
noncomputable def cert539 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 21 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell21.Literal.table 21 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨8093696,8110080,21331968,21364736,4784128,4833280⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell21.Literal.table 21 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨8110080,8126464,21331968,21364736,4784128,4833280⟩
noncomputable def cert541 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 21 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell21.Literal.table 21 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨8093696,8126464,21331968,21364736,4784128,4833280⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell21.Literal.table 21 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨8093696,8110080,21331968,21348352,4833280,4882432⟩
noncomputable def cert543 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLYLTLLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 21 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell21.Literal.table 21 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨8093696,8110080,21348352,21364736,4833280,4882432⟩
noncomputable def cert544 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 21 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell21.Literal.table 21 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨8093696,8110080,21331968,21364736,4833280,4882432⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell21.Literal.table 21 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨8110080,8126464,21331968,21348352,4833280,4857856⟩
noncomputable def cert546 : PieceCert := ⟨[0, 1, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 21 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell21.Literal.table 21 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨8110080,8126464,21331968,21348352,4857856,4882432⟩
noncomputable def cert547 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLTLLYTLLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 21 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell21.Literal.table 21 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨8110080,8126464,21331968,21348352,4833280,4882432⟩
theorem cut548 : split 'T' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell21.Literal.table 21 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨8110080,8126464,21348352,21364736,4833280,4882432⟩
noncomputable def cert549 : PieceCert := ⟨[0, 7, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 21 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell21.Literal.table 21 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨8110080,8126464,21331968,21364736,4833280,4882432⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell21.Literal.table 21 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨8093696,8126464,21331968,21364736,4833280,4882432⟩
theorem cut551 : split 'X' box551 = some (box545, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell21.Literal.table 21 box551 := RootGood.of_split cut551 good545 good550

noncomputable def box552 : Box := ⟨8093696,8126464,21331968,21364736,4784128,4882432⟩
theorem cut552 : split 'T' box552 = some (box542, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell21.Literal.table 21 box552 := RootGood.of_split cut552 good542 good551

noncomputable def box553 : Box := ⟨8093696,8126464,21299200,21364736,4784128,4882432⟩
theorem cut553 : split 'Y' box553 = some (box535, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell21.Literal.table 21 box553 := RootGood.of_split cut553 good535 good552

noncomputable def box554 : Box := ⟨8060928,8126464,21299200,21364736,4784128,4882432⟩
theorem cut554 : split 'X' box554 = some (box484, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell21.Literal.table 21 box554 := RootGood.of_split cut554 good484 good553

noncomputable def box555 : Box := ⟨8060928,8093696,21299200,21364736,4882432,4980736⟩
noncomputable def cert555 : PieceCert := ⟨[0, 1, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 21 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell21.Literal.table 21 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨8093696,8110080,21299200,21331968,4882432,4931584⟩
noncomputable def cert556 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 21 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell21.Literal.table 21 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨8110080,8126464,21299200,21315584,4882432,4931584⟩
noncomputable def cert557 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 21 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell21.Literal.table 21 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8110080,8126464,21315584,21331968,4882432,4907008⟩
noncomputable def cert558 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXYLTLLYTLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 21 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell21.Literal.table 21 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨8110080,8126464,21315584,21331968,4907008,4931584⟩
noncomputable def cert559 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 21 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell21.Literal.table 21 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨8110080,8126464,21315584,21331968,4882432,4931584⟩
theorem cut560 : split 'T' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell21.Literal.table 21 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨8110080,8126464,21299200,21331968,4882432,4931584⟩
theorem cut561 : split 'Y' box561 = some (box557, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell21.Literal.table 21 box561 := RootGood.of_split cut561 good557 good560

noncomputable def box562 : Box := ⟨8093696,8126464,21299200,21331968,4882432,4931584⟩
theorem cut562 : split 'X' box562 = some (box556, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell21.Literal.table 21 box562 := RootGood.of_split cut562 good556 good561

noncomputable def box563 : Box := ⟨8093696,8126464,21299200,21331968,4931584,4980736⟩
noncomputable def cert563 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 21 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell21.Literal.table 21 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨8093696,8126464,21299200,21331968,4882432,4980736⟩
theorem cut564 : split 'T' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell21.Literal.table 21 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨8093696,8110080,21331968,21364736,4882432,4931584⟩
noncomputable def cert565 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 21 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell21.Literal.table 21 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨8110080,8126464,21331968,21348352,4882432,4907008⟩
noncomputable def cert566 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLTLLLTLXLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 21 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell21.Literal.table 21 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨8110080,8126464,21331968,21348352,4907008,4931584⟩
noncomputable def cert567 : PieceCert := ⟨[0, 1, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXYLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 21 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell21.Literal.table 21 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨8110080,8126464,21331968,21348352,4882432,4931584⟩
theorem cut568 : split 'T' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell21.Literal.table 21 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨8110080,8126464,21348352,21364736,4882432,4931584⟩
noncomputable def cert569 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 21 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell21.Literal.table 21 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨8110080,8126464,21331968,21364736,4882432,4931584⟩
theorem cut570 : split 'Y' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell21.Literal.table 21 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨8093696,8126464,21331968,21364736,4882432,4931584⟩
theorem cut571 : split 'X' box571 = some (box565, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell21.Literal.table 21 box571 := RootGood.of_split cut571 good565 good570

noncomputable def box572 : Box := ⟨8093696,8110080,21331968,21364736,4931584,4980736⟩
noncomputable def cert572 : PieceCert := ⟨[0, 7, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 21 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell21.Literal.table 21 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨8110080,8126464,21331968,21364736,4931584,4980736⟩
noncomputable def cert573 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTXLYLLLTLLXLYLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 21 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell21.Literal.table 21 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨8093696,8126464,21331968,21364736,4931584,4980736⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell21.Literal.table 21 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨8093696,8126464,21331968,21364736,4882432,4980736⟩
theorem cut575 : split 'T' box575 = some (box571, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell21.Literal.table 21 box575 := RootGood.of_split cut575 good571 good574

noncomputable def box576 : Box := ⟨8093696,8126464,21299200,21364736,4882432,4980736⟩
theorem cut576 : split 'Y' box576 = some (box564, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell21.Literal.table 21 box576 := RootGood.of_split cut576 good564 good575

noncomputable def box577 : Box := ⟨8060928,8126464,21299200,21364736,4882432,4980736⟩
theorem cut577 : split 'X' box577 = some (box555, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell21.Literal.table 21 box577 := RootGood.of_split cut577 good555 good576

noncomputable def box578 : Box := ⟨8060928,8126464,21299200,21364736,4784128,4980736⟩
theorem cut578 : split 'T' box578 = some (box554, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell21.Literal.table 21 box578 := RootGood.of_split cut578 good554 good577

noncomputable def box579 : Box := ⟨8060928,8126464,21233664,21364736,4784128,4980736⟩
theorem cut579 : split 'Y' box579 = some (box481, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell21.Literal.table 21 box579 := RootGood.of_split cut579 good481 good578

noncomputable def box580 : Box := ⟨7995392,8126464,21233664,21364736,4784128,4980736⟩
theorem cut580 : split 'X' box580 = some (box474, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell21.Literal.table 21 box580 := RootGood.of_split cut580 good474 good579

noncomputable def box581 : Box := ⟨7995392,8126464,21233664,21364736,4587520,4980736⟩
theorem cut581 : split 'T' box581 = some (box473, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell21.Literal.table 21 box581 := RootGood.of_split cut581 good473 good580

noncomputable def box582 : Box := ⟨7995392,8060928,21364736,21430272,4587520,4784128⟩
noncomputable def cert582 : PieceCert := ⟨[6, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYTXLLXLYLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 21 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell21.Literal.table 21 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7995392,8060928,21430272,21495808,4587520,4784128⟩
noncomputable def cert583 : PieceCert := ⟨[12, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 2, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 21 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell21.Literal.table 21 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7995392,8060928,21364736,21495808,4587520,4784128⟩
theorem cut584 : split 'Y' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell21.Literal.table 21 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨8060928,8126464,21364736,21430272,4587520,4784128⟩
noncomputable def cert585 : PieceCert := ⟨[6, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTXYTLLLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 21 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell21.Literal.table 21 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨8060928,8126464,21430272,21495808,4587520,4784128⟩
noncomputable def cert586 : PieceCert := ⟨[12, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 4, 2, 0, 1, 5, 0, 2, 0, 0, 1, 0, 2, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 21 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell21.Literal.table 21 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨8060928,8126464,21364736,21495808,4587520,4784128⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell21.Literal.table 21 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨7995392,8126464,21364736,21495808,4587520,4784128⟩
theorem cut588 : split 'X' box588 = some (box584, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell21.Literal.table 21 box588 := RootGood.of_split cut588 good584 good587

noncomputable def box589 : Box := ⟨7995392,8060928,21364736,21495808,4784128,4980736⟩
noncomputable def cert589 : PieceCert := ⟨[8, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 2, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YTXLYLTLLLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 21 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell21.Literal.table 21 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨8060928,8126464,21364736,21430272,4784128,4882432⟩
noncomputable def cert590 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "XYTXYLLYTLLLXLYTXLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 21 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell21.Literal.table 21 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨8060928,8093696,21364736,21430272,4882432,4980736⟩
noncomputable def cert591 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YTXLYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 21 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell21.Literal.table 21 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨8093696,8126464,21364736,21430272,4882432,4980736⟩
noncomputable def cert592 : PieceCert := ⟨[0, 7, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YTXYTLLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 21 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell21.Literal.table 21 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨8060928,8126464,21364736,21430272,4882432,4980736⟩
theorem cut593 : split 'X' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell21.Literal.table 21 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨8060928,8126464,21364736,21430272,4784128,4980736⟩
theorem cut594 : split 'T' box594 = some (box590, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell21.Literal.table 21 box594 := RootGood.of_split cut594 good590 good593

noncomputable def box595 : Box := ⟨8060928,8126464,21430272,21495808,4784128,4980736⟩
noncomputable def cert595 : PieceCert := ⟨[12, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 1, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 2, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 21 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell21.Literal.table 21 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨8060928,8126464,21364736,21495808,4784128,4980736⟩
theorem cut596 : split 'Y' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell21.Literal.table 21 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨7995392,8126464,21364736,21495808,4784128,4980736⟩
theorem cut597 : split 'X' box597 = some (box589, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell21.Literal.table 21 box597 := RootGood.of_split cut597 good589 good596

noncomputable def box598 : Box := ⟨7995392,8126464,21364736,21495808,4587520,4980736⟩
theorem cut598 : split 'T' box598 = some (box588, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell21.Literal.table 21 box598 := RootGood.of_split cut598 good588 good597

noncomputable def box599 : Box := ⟨7995392,8126464,21233664,21495808,4587520,4980736⟩
theorem cut599 : split 'Y' box599 = some (box581, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell21.Literal.table 21 box599 := RootGood.of_split cut599 good581 good598

noncomputable def box600 : Box := ⟨7864320,8126464,21233664,21495808,4587520,4980736⟩
theorem cut600 : split 'X' box600 = some (box202, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell21.Literal.table 21 box600 := RootGood.of_split cut600 good202 good599

noncomputable def box601 : Box := ⟨7864320,8126464,21233664,21495808,4194304,4980736⟩
theorem cut601 : split 'T' box601 = some (box201, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell21.Literal.table 21 box601 := RootGood.of_split cut601 good201 good600

noncomputable def box602 : Box := ⟨7864320,8126464,20971520,21495808,4194304,4980736⟩
theorem cut602 : split 'Y' box602 = some (box58, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell21.Literal.table 21 box602 := RootGood.of_split cut602 good58 good601

noncomputable def box603 : Box := ⟨8126464,8257536,20971520,21102592,4194304,4587520⟩
noncomputable def cert603 : PieceCert := ⟨[0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5],
  [0, 0, 3, 0, 0, 1, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXYLTXLYLLLLXLYLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 21 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell21.Literal.table 21 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨8126464,8159232,21102592,21135360,4194304,4292608⟩
noncomputable def cert604 : PieceCert := ⟨[0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 2],
  [0, 0, 3, 0, 0, 1, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 21 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell21.Literal.table 21 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨8126464,8159232,21135360,21168128,4194304,4292608⟩
noncomputable def cert605 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 2],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 21 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell21.Literal.table 21 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨8126464,8159232,21102592,21168128,4194304,4292608⟩
theorem cut606 : split 'Y' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell21.Literal.table 21 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨8159232,8192000,21102592,21168128,4194304,4292608⟩
noncomputable def cert607 : PieceCert := ⟨[0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 2],
  [1, 3, 0, 0, 1, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 21 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell21.Literal.table 21 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨8126464,8192000,21102592,21168128,4194304,4292608⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell21.Literal.table 21 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨8126464,8192000,21102592,21168128,4292608,4390912⟩
noncomputable def cert609 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 2],
  [0, 0, 3, 0, 0, 1, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTXYTXLLLTLLYLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 21 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell21.Literal.table 21 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨8126464,8192000,21102592,21168128,4194304,4390912⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell21.Literal.table 21 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨8126464,8192000,21168128,21233664,4194304,4292608⟩
noncomputable def cert611 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 2],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 21 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell21.Literal.table 21 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨8126464,8192000,21168128,21233664,4292608,4390912⟩
noncomputable def cert612 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 2],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 21 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell21.Literal.table 21 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨8126464,8192000,21168128,21233664,4194304,4390912⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell21.Literal.table 21 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨8126464,8192000,21102592,21233664,4194304,4390912⟩
theorem cut614 : split 'Y' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell21.Literal.table 21 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨8192000,8257536,21102592,21233664,4194304,4390912⟩
noncomputable def cert615 : PieceCert := ⟨[0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 2],
  [1, 3, 0, 0, 1, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 21 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell21.Literal.table 21 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨8126464,8257536,21102592,21233664,4194304,4390912⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell21.Literal.table 21 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨8126464,8192000,21102592,21168128,4390912,4587520⟩
noncomputable def cert617 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 2],
  [0, 0, 3, 0, 0, 1, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 21 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell21.Literal.table 21 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨8126464,8159232,21168128,21233664,4390912,4489216⟩
noncomputable def cert618 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTXLLLLLXYLTLXLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 21 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell21.Literal.table 21 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨8159232,8192000,21168128,21233664,4390912,4489216⟩
noncomputable def cert619 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 2],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 21 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell21.Literal.table 21 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨8126464,8192000,21168128,21233664,4390912,4489216⟩
theorem cut620 : split 'X' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell21.Literal.table 21 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨8126464,8159232,21168128,21200896,4489216,4587520⟩
noncomputable def cert621 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 21 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell21.Literal.table 21 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨8126464,8159232,21200896,21233664,4489216,4538368⟩
noncomputable def cert622 : PieceCert := ⟨[0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 21 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell21.Literal.table 21 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨8126464,8159232,21200896,21233664,4538368,4587520⟩
noncomputable def cert623 : PieceCert := ⟨[0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLLTXYTLLTLLLXYLTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 21 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell21.Literal.table 21 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨8126464,8159232,21200896,21233664,4489216,4587520⟩
theorem cut624 : split 'T' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell21.Literal.table 21 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨8126464,8159232,21168128,21233664,4489216,4587520⟩
theorem cut625 : split 'Y' box625 = some (box621, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell21.Literal.table 21 box625 := RootGood.of_split cut625 good621 good624

noncomputable def box626 : Box := ⟨8159232,8192000,21168128,21233664,4489216,4587520⟩
noncomputable def cert626 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 1, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 21 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell21.Literal.table 21 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨8126464,8192000,21168128,21233664,4489216,4587520⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell21.Literal.table 21 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨8126464,8192000,21168128,21233664,4390912,4587520⟩
theorem cut628 : split 'T' box628 = some (box620, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell21.Literal.table 21 box628 := RootGood.of_split cut628 good620 good627

noncomputable def box629 : Box := ⟨8126464,8192000,21102592,21233664,4390912,4587520⟩
theorem cut629 : split 'Y' box629 = some (box617, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell21.Literal.table 21 box629 := RootGood.of_split cut629 good617 good628

noncomputable def box630 : Box := ⟨8192000,8257536,21102592,21233664,4390912,4587520⟩
noncomputable def cert630 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 2],
  [1, 3, 0, 0, 1, 3, 1, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 21 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell21.Literal.table 21 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨8126464,8257536,21102592,21233664,4390912,4587520⟩
theorem cut631 : split 'X' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell21.Literal.table 21 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨8126464,8257536,21102592,21233664,4194304,4587520⟩
theorem cut632 : split 'T' box632 = some (box616, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell21.Literal.table 21 box632 := RootGood.of_split cut632 good616 good631

noncomputable def box633 : Box := ⟨8126464,8257536,20971520,21233664,4194304,4587520⟩
theorem cut633 : split 'Y' box633 = some (box603, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell21.Literal.table 21 box633 := RootGood.of_split cut633 good603 good632

noncomputable def box634 : Box := ⟨8257536,8388608,20971520,21233664,4194304,4587520⟩
noncomputable def cert634 : PieceCert := ⟨[0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 2, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 2],
  [5, 0, 0, 1, 5, 1, 0, 1, 4, 1, 0, 0, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 21 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell21.Literal.table 21 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨8126464,8388608,20971520,21233664,4194304,4587520⟩
theorem cut635 : split 'X' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell21.Literal.table 21 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨8126464,8257536,20971520,21102592,4587520,4980736⟩
noncomputable def cert636 : PieceCert := ⟨[0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5],
  [0, 4, 0, 0, 1, 5, 1, 0, 1, 4, 2, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 21 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell21.Literal.table 21 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨8126464,8192000,21102592,21168128,4587520,4784128⟩
noncomputable def cert637 : PieceCert := ⟨[0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 3],
  [0, 0, 3, 0, 0, 1, 5, 1, 0, 1, 4, 1, 4, 2, 0, 1, 5, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 21 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell21.Literal.table 21 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨8126464,8159232,21168128,21200896,4587520,4685824⟩
noncomputable def cert638 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 1, 5, 1, 0, 1, 4, 1, 1, 2, 2, 0, 1, 5, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 21 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell21.Literal.table 21 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨8126464,8159232,21200896,21233664,4587520,4636672⟩
noncomputable def cert639 : PieceCert := ⟨[0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYLTLLLXLYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 21 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell21.Literal.table 21 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨8126464,8159232,21200896,21233664,4636672,4685824⟩
noncomputable def cert640 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 21 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell21.Literal.table 21 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨8126464,8159232,21200896,21233664,4587520,4685824⟩
theorem cut641 : split 'T' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell21.Literal.table 21 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨8126464,8159232,21168128,21233664,4587520,4685824⟩
theorem cut642 : split 'Y' box642 = some (box638, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell21.Literal.table 21 box642 := RootGood.of_split cut642 good638 good641

noncomputable def box643 : Box := ⟨8159232,8192000,21168128,21233664,4587520,4685824⟩
noncomputable def cert643 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 1, 5, 1, 0, 1, 4, 1, 1, 2, 2, 0, 1, 5, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 21 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell21.Literal.table 21 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨8126464,8192000,21168128,21233664,4587520,4685824⟩
theorem cut644 : split 'X' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell21.Literal.table 21 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨8126464,8192000,21168128,21233664,4685824,4784128⟩
noncomputable def cert645 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 1, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 21 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell21.Literal.table 21 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨8126464,8192000,21168128,21233664,4587520,4784128⟩
theorem cut646 : split 'T' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell21.Literal.table 21 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨8126464,8192000,21102592,21233664,4587520,4784128⟩
theorem cut647 : split 'Y' box647 = some (box637, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell21.Literal.table 21 box647 := RootGood.of_split cut647 good637 good646

noncomputable def box648 : Box := ⟨8192000,8257536,21102592,21233664,4587520,4784128⟩
noncomputable def cert648 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 1, 5, 1, 0, 1, 4, 1, 1, 2, 2, 0, 1, 5, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 21 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell21.Literal.table 21 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨8126464,8257536,21102592,21233664,4587520,4784128⟩
theorem cut649 : split 'X' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell21.Literal.table 21 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨8126464,8257536,21102592,21233664,4784128,4980736⟩
noncomputable def cert650 : PieceCert := ⟨[0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 2, 0],
  [0, 0, 3, 0, 0, 1, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTXLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 21 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell21.Literal.table 21 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨8126464,8257536,21102592,21233664,4587520,4980736⟩
theorem cut651 : split 'T' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell21.Literal.table 21 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨8126464,8257536,20971520,21233664,4587520,4980736⟩
theorem cut652 : split 'Y' box652 = some (box636, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell21.Literal.table 21 box652 := RootGood.of_split cut652 good636 good651

noncomputable def box653 : Box := ⟨8257536,8388608,20971520,21233664,4587520,4980736⟩
noncomputable def cert653 : PieceCert := ⟨[0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 2],
  [5, 0, 0, 1, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 21 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell21.Literal.table 21 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨8126464,8388608,20971520,21233664,4587520,4980736⟩
theorem cut654 : split 'X' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell21.Literal.table 21 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨8126464,8388608,20971520,21233664,4194304,4980736⟩
theorem cut655 : split 'T' box655 = some (box635, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell21.Literal.table 21 box655 := RootGood.of_split cut655 good635 good654

noncomputable def box656 : Box := ⟨8126464,8257536,21233664,21364736,4194304,4390912⟩
noncomputable def cert656 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [1, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 21 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell21.Literal.table 21 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨8126464,8192000,21233664,21299200,4390912,4489216⟩
noncomputable def cert657 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 21 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell21.Literal.table 21 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨8126464,8192000,21233664,21299200,4489216,4587520⟩
noncomputable def cert658 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYTLXYTLLLLTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 21 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell21.Literal.table 21 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨8126464,8192000,21233664,21299200,4390912,4587520⟩
theorem cut659 : split 'T' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell21.Literal.table 21 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨8126464,8192000,21299200,21364736,4390912,4587520⟩
noncomputable def cert660 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 2, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 1, 2, 2, 0, 1, 5, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 21 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell21.Literal.table 21 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨8126464,8192000,21233664,21364736,4390912,4587520⟩
theorem cut661 : split 'Y' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell21.Literal.table 21 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨8192000,8257536,21233664,21364736,4390912,4587520⟩
noncomputable def cert662 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [1, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 4, 2, 0, 1, 5, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 21 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell21.Literal.table 21 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨8126464,8257536,21233664,21364736,4390912,4587520⟩
theorem cut663 : split 'X' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell21.Literal.table 21 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨8126464,8257536,21233664,21364736,4194304,4587520⟩
theorem cut664 : split 'T' box664 = some (box656, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell21.Literal.table 21 box664 := RootGood.of_split cut664 good656 good663

noncomputable def box665 : Box := ⟨8126464,8257536,21364736,21495808,4194304,4587520⟩
noncomputable def cert665 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [1, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 4, 2, 0, 1, 5, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 21 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell21.Literal.table 21 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨8126464,8257536,21233664,21495808,4194304,4587520⟩
theorem cut666 : split 'Y' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell21.Literal.table 21 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨8257536,8388608,21233664,21495808,4194304,4587520⟩
noncomputable def cert667 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0],
  [5, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLYLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 21 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell21.Literal.table 21 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨8126464,8388608,21233664,21495808,4194304,4587520⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell21.Literal.table 21 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨8126464,8142848,21233664,21250048,4587520,4612096⟩
noncomputable def cert669 : PieceCert := ⟨[0, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLTLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 21 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell21.Literal.table 21 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨8126464,8142848,21233664,21250048,4612096,4636672⟩
noncomputable def cert670 : PieceCert := ⟨[0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 21 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell21.Literal.table 21 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨8126464,8142848,21233664,21250048,4587520,4636672⟩
theorem cut671 : split 'T' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell21.Literal.table 21 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨8126464,8142848,21250048,21266432,4587520,4636672⟩
noncomputable def cert672 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 21 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell21.Literal.table 21 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨8126464,8142848,21233664,21266432,4587520,4636672⟩
theorem cut673 : split 'Y' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell21.Literal.table 21 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨8142848,8159232,21233664,21266432,4587520,4636672⟩
noncomputable def cert674 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 21 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell21.Literal.table 21 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨8126464,8159232,21233664,21266432,4587520,4636672⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell21.Literal.table 21 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨8126464,8142848,21233664,21250048,4636672,4661248⟩
noncomputable def cert676 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 21 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell21.Literal.table 21 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨8126464,8142848,21233664,21250048,4661248,4685824⟩
noncomputable def cert677 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 21 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell21.Literal.table 21 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨8126464,8142848,21233664,21250048,4636672,4685824⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell21.Literal.table 21 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨8126464,8142848,21250048,21266432,4636672,4661248⟩
noncomputable def cert679 : PieceCert := ⟨[0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYLTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 21 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell21.Literal.table 21 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨8126464,8134656,21250048,21258240,4661248,4685824⟩
noncomputable def cert680 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 21 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell21.Literal.table 21 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨8126464,8134656,21258240,21266432,4661248,4685824⟩
noncomputable def cert681 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 21 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell21.Literal.table 21 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨8126464,8134656,21250048,21266432,4661248,4685824⟩
theorem cut682 : split 'Y' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell21.Literal.table 21 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨8134656,8142848,21250048,21266432,4661248,4685824⟩
noncomputable def cert683 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 21 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell21.Literal.table 21 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨8126464,8142848,21250048,21266432,4661248,4685824⟩
theorem cut684 : split 'X' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell21.Literal.table 21 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨8126464,8142848,21250048,21266432,4636672,4685824⟩
theorem cut685 : split 'T' box685 = some (box679, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell21.Literal.table 21 box685 := RootGood.of_split cut685 good679 good684

noncomputable def box686 : Box := ⟨8126464,8142848,21233664,21266432,4636672,4685824⟩
theorem cut686 : split 'Y' box686 = some (box678, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell21.Literal.table 21 box686 := RootGood.of_split cut686 good678 good685

noncomputable def box687 : Box := ⟨8142848,8159232,21233664,21266432,4636672,4685824⟩
noncomputable def cert687 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 21 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell21.Literal.table 21 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨8126464,8159232,21233664,21266432,4636672,4685824⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell21.Literal.table 21 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨8126464,8159232,21233664,21266432,4587520,4685824⟩
theorem cut689 : split 'T' box689 = some (box675, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell21.Literal.table 21 box689 := RootGood.of_split cut689 good675 good688

noncomputable def box690 : Box := ⟨8126464,8159232,21266432,21299200,4587520,4685824⟩
noncomputable def cert690 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 21 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell21.Literal.table 21 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨8126464,8159232,21233664,21299200,4587520,4685824⟩
theorem cut691 : split 'Y' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell21.Literal.table 21 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨8159232,8192000,21233664,21299200,4587520,4685824⟩
noncomputable def cert692 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 21 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell21.Literal.table 21 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨8126464,8192000,21233664,21299200,4587520,4685824⟩
theorem cut693 : split 'X' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell21.Literal.table 21 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨8126464,8142848,21233664,21250048,4685824,4734976⟩
noncomputable def cert694 : PieceCert := ⟨[0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 21 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell21.Literal.table 21 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨8126464,8134656,21250048,21266432,4685824,4710400⟩
noncomputable def cert695 : PieceCert := ⟨[0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYTXLLLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 21 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell21.Literal.table 21 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨8134656,8142848,21250048,21266432,4685824,4710400⟩
noncomputable def cert696 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 21 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell21.Literal.table 21 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨8126464,8142848,21250048,21266432,4685824,4710400⟩
theorem cut697 : split 'X' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell21.Literal.table 21 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨8126464,8142848,21250048,21266432,4710400,4734976⟩
noncomputable def cert698 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTLLLYTXLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 21 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell21.Literal.table 21 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨8126464,8142848,21250048,21266432,4685824,4734976⟩
theorem cut699 : split 'T' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell21.Literal.table 21 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨8126464,8142848,21233664,21266432,4685824,4734976⟩
theorem cut700 : split 'Y' box700 = some (box694, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell21.Literal.table 21 box700 := RootGood.of_split cut700 good694 good699

noncomputable def box701 : Box := ⟨8142848,8159232,21233664,21266432,4685824,4734976⟩
noncomputable def cert701 : PieceCert := ⟨[0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 21 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell21.Literal.table 21 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨8126464,8159232,21233664,21266432,4685824,4734976⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell21.Literal.table 21 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨8126464,8142848,21233664,21266432,4734976,4784128⟩
noncomputable def cert703 : PieceCert := ⟨[0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYTLLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 21 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell21.Literal.table 21 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨8142848,8159232,21233664,21266432,4734976,4784128⟩
noncomputable def cert704 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLLTXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 21 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell21.Literal.table 21 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨8126464,8159232,21233664,21266432,4734976,4784128⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell21.Literal.table 21 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨8126464,8159232,21233664,21266432,4685824,4784128⟩
theorem cut706 : split 'T' box706 = some (box702, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell21.Literal.table 21 box706 := RootGood.of_split cut706 good702 good705

noncomputable def box707 : Box := ⟨8126464,8142848,21266432,21282816,4685824,4710400⟩
noncomputable def cert707 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLXLLLLXYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 21 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell21.Literal.table 21 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨8126464,8134656,21266432,21274624,4710400,4734976⟩
noncomputable def cert708 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLLYTLXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 21 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell21.Literal.table 21 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨8126464,8134656,21274624,21282816,4710400,4734976⟩
noncomputable def cert709 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 21 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell21.Literal.table 21 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨8126464,8134656,21266432,21282816,4710400,4734976⟩
theorem cut710 : split 'Y' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell21.Literal.table 21 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨8134656,8142848,21266432,21282816,4710400,4734976⟩
noncomputable def cert711 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 21 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell21.Literal.table 21 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨8126464,8142848,21266432,21282816,4710400,4734976⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell21.Literal.table 21 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨8126464,8142848,21266432,21282816,4685824,4734976⟩
theorem cut713 : split 'T' box713 = some (box707, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell21.Literal.table 21 box713 := RootGood.of_split cut713 good707 good712

noncomputable def box714 : Box := ⟨8126464,8142848,21282816,21299200,4685824,4734976⟩
noncomputable def cert714 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 21 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell21.Literal.table 21 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨8126464,8142848,21266432,21299200,4685824,4734976⟩
theorem cut715 : split 'Y' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell21.Literal.table 21 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨8142848,8159232,21266432,21299200,4685824,4734976⟩
noncomputable def cert716 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 21 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell21.Literal.table 21 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨8126464,8159232,21266432,21299200,4685824,4734976⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell21.Literal.table 21 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨8126464,8134656,21266432,21274624,4734976,4759552⟩
noncomputable def cert718 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 21 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell21.Literal.table 21 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨8126464,8134656,21274624,21282816,4734976,4759552⟩
noncomputable def cert719 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLXLLYTLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 21 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell21.Literal.table 21 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨8126464,8134656,21266432,21282816,4734976,4759552⟩
theorem cut720 : split 'Y' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell21.Literal.table 21 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨8134656,8142848,21266432,21282816,4734976,4759552⟩
noncomputable def cert721 : PieceCert := ⟨[0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 21 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell21.Literal.table 21 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨8126464,8142848,21266432,21282816,4734976,4759552⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell21.Literal.table 21 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨8126464,8134656,21266432,21282816,4759552,4784128⟩
noncomputable def cert723 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 21 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell21.Literal.table 21 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨8134656,8142848,21266432,21282816,4759552,4784128⟩
noncomputable def cert724 : PieceCert := ⟨[0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTXLLLLXLLTLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 21 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell21.Literal.table 21 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨8126464,8142848,21266432,21282816,4759552,4784128⟩
theorem cut725 : split 'X' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell21.Literal.table 21 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨8126464,8142848,21266432,21282816,4734976,4784128⟩
theorem cut726 : split 'T' box726 = some (box722, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell21.Literal.table 21 box726 := RootGood.of_split cut726 good722 good725

noncomputable def box727 : Box := ⟨8126464,8142848,21282816,21299200,4734976,4759552⟩
noncomputable def cert727 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYTLXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 21 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell21.Literal.table 21 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨8126464,8134656,21282816,21291008,4759552,4784128⟩
noncomputable def cert728 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYLTXLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 21 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell21.Literal.table 21 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨8126464,8134656,21291008,21299200,4759552,4784128⟩
noncomputable def cert729 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 21 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell21.Literal.table 21 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨8126464,8134656,21282816,21299200,4759552,4784128⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell21.Literal.table 21 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨8134656,8142848,21282816,21299200,4759552,4784128⟩
noncomputable def cert731 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 21 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell21.Literal.table 21 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨8126464,8142848,21282816,21299200,4759552,4784128⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell21.Literal.table 21 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨8126464,8142848,21282816,21299200,4734976,4784128⟩
theorem cut733 : split 'T' box733 = some (box727, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell21.Literal.table 21 box733 := RootGood.of_split cut733 good727 good732

noncomputable def box734 : Box := ⟨8126464,8142848,21266432,21299200,4734976,4784128⟩
theorem cut734 : split 'Y' box734 = some (box726, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell21.Literal.table 21 box734 := RootGood.of_split cut734 good726 good733

noncomputable def box735 : Box := ⟨8142848,8159232,21266432,21299200,4734976,4784128⟩
noncomputable def cert735 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 21 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell21.Literal.table 21 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨8126464,8159232,21266432,21299200,4734976,4784128⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell21.Literal.table 21 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨8126464,8159232,21266432,21299200,4685824,4784128⟩
theorem cut737 : split 'T' box737 = some (box717, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell21.Literal.table 21 box737 := RootGood.of_split cut737 good717 good736

noncomputable def box738 : Box := ⟨8126464,8159232,21233664,21299200,4685824,4784128⟩
theorem cut738 : split 'Y' box738 = some (box706, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell21.Literal.table 21 box738 := RootGood.of_split cut738 good706 good737

noncomputable def box739 : Box := ⟨8159232,8192000,21233664,21299200,4685824,4784128⟩
noncomputable def cert739 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 21 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell21.Literal.table 21 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨8126464,8192000,21233664,21299200,4685824,4784128⟩
theorem cut740 : split 'X' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell21.Literal.table 21 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨8126464,8192000,21233664,21299200,4587520,4784128⟩
theorem cut741 : split 'T' box741 = some (box693, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell21.Literal.table 21 box741 := RootGood.of_split cut741 good693 good740

noncomputable def box742 : Box := ⟨8126464,8192000,21299200,21364736,4587520,4685824⟩
noncomputable def cert742 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 21 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell21.Literal.table 21 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨8126464,8159232,21299200,21364736,4685824,4784128⟩
noncomputable def cert743 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYTLXYTLLLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 21 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell21.Literal.table 21 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨8159232,8192000,21299200,21364736,4685824,4784128⟩
noncomputable def cert744 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 21 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell21.Literal.table 21 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨8126464,8192000,21299200,21364736,4685824,4784128⟩
theorem cut745 : split 'X' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell21.Literal.table 21 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨8126464,8192000,21299200,21364736,4587520,4784128⟩
theorem cut746 : split 'T' box746 = some (box742, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell21.Literal.table 21 box746 := RootGood.of_split cut746 good742 good745

noncomputable def box747 : Box := ⟨8126464,8192000,21233664,21364736,4587520,4784128⟩
theorem cut747 : split 'Y' box747 = some (box741, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell21.Literal.table 21 box747 := RootGood.of_split cut747 good741 good746

noncomputable def box748 : Box := ⟨8192000,8257536,21233664,21364736,4587520,4784128⟩
noncomputable def cert748 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 5, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 21 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell21.Literal.table 21 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨8126464,8257536,21233664,21364736,4587520,4784128⟩
theorem cut749 : split 'X' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell21.Literal.table 21 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨8126464,8159232,21233664,21266432,4784128,4882432⟩
noncomputable def cert750 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 1, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTXYLTXLLLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 21 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell21.Literal.table 21 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨8126464,8134656,21266432,21282816,4784128,4808704⟩
noncomputable def cert751 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 21 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell21.Literal.table 21 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨8134656,8142848,21266432,21282816,4784128,4808704⟩
noncomputable def cert752 : PieceCert := ⟨[0, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTLLLTXYLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 21 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell21.Literal.table 21 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨8126464,8142848,21266432,21282816,4784128,4808704⟩
theorem cut753 : split 'X' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell21.Literal.table 21 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨8126464,8142848,21266432,21282816,4808704,4833280⟩
noncomputable def cert754 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 21 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell21.Literal.table 21 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨8126464,8142848,21266432,21282816,4784128,4833280⟩
theorem cut755 : split 'T' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell21.Literal.table 21 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨8126464,8134656,21282816,21291008,4784128,4808704⟩
noncomputable def cert756 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 21 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell21.Literal.table 21 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨8126464,8134656,21291008,21299200,4784128,4808704⟩
noncomputable def cert757 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 21 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell21.Literal.table 21 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨8126464,8134656,21282816,21299200,4784128,4808704⟩
theorem cut758 : split 'Y' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell21.Literal.table 21 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨8134656,8142848,21282816,21299200,4784128,4808704⟩
noncomputable def cert759 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 21 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell21.Literal.table 21 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨8126464,8142848,21282816,21299200,4784128,4808704⟩
theorem cut760 : split 'X' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell21.Literal.table 21 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨8126464,8134656,21282816,21299200,4808704,4833280⟩
noncomputable def cert761 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYTXLLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 21 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell21.Literal.table 21 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨8134656,8142848,21282816,21299200,4808704,4833280⟩
noncomputable def cert762 : PieceCert := ⟨[0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLTLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 21 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell21.Literal.table 21 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨8126464,8142848,21282816,21299200,4808704,4833280⟩
theorem cut763 : split 'X' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell21.Literal.table 21 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨8126464,8142848,21282816,21299200,4784128,4833280⟩
theorem cut764 : split 'T' box764 = some (box760, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell21.Literal.table 21 box764 := RootGood.of_split cut764 good760 good763

noncomputable def box765 : Box := ⟨8126464,8142848,21266432,21299200,4784128,4833280⟩
theorem cut765 : split 'Y' box765 = some (box755, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell21.Literal.table 21 box765 := RootGood.of_split cut765 good755 good764

noncomputable def box766 : Box := ⟨8142848,8159232,21266432,21299200,4784128,4833280⟩
noncomputable def cert766 : PieceCert := ⟨[0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYTLXLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 21 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell21.Literal.table 21 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨8126464,8159232,21266432,21299200,4784128,4833280⟩
theorem cut767 : split 'X' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell21.Literal.table 21 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨8126464,8142848,21266432,21282816,4833280,4882432⟩
noncomputable def cert768 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 21 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell21.Literal.table 21 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨8126464,8134656,21282816,21299200,4833280,4857856⟩
noncomputable def cert769 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 21 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell21.Literal.table 21 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨8134656,8142848,21282816,21291008,4833280,4857856⟩
noncomputable def cert770 : PieceCert := ⟨[0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 21 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell21.Literal.table 21 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨8134656,8142848,21291008,21299200,4833280,4857856⟩
noncomputable def cert771 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 21 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell21.Literal.table 21 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨8134656,8142848,21282816,21299200,4833280,4857856⟩
theorem cut772 : split 'Y' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell21.Literal.table 21 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨8126464,8142848,21282816,21299200,4833280,4857856⟩
theorem cut773 : split 'X' box773 = some (box769, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell21.Literal.table 21 box773 := RootGood.of_split cut773 good769 good772

noncomputable def box774 : Box := ⟨8126464,8142848,21282816,21299200,4857856,4882432⟩
noncomputable def cert774 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXYLTLLYTXLLLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 21 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell21.Literal.table 21 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨8126464,8142848,21282816,21299200,4833280,4882432⟩
theorem cut775 : split 'T' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell21.Literal.table 21 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨8126464,8142848,21266432,21299200,4833280,4882432⟩
theorem cut776 : split 'Y' box776 = some (box768, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell21.Literal.table 21 box776 := RootGood.of_split cut776 good768 good775

noncomputable def box777 : Box := ⟨8142848,8159232,21266432,21282816,4833280,4882432⟩
noncomputable def cert777 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 21 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell21.Literal.table 21 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨8142848,8159232,21282816,21299200,4833280,4882432⟩
noncomputable def cert778 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 21 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell21.Literal.table 21 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨8142848,8159232,21266432,21299200,4833280,4882432⟩
theorem cut779 : split 'Y' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell21.Literal.table 21 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨8126464,8159232,21266432,21299200,4833280,4882432⟩
theorem cut780 : split 'X' box780 = some (box776, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell21.Literal.table 21 box780 := RootGood.of_split cut780 good776 good779

noncomputable def box781 : Box := ⟨8126464,8159232,21266432,21299200,4784128,4882432⟩
theorem cut781 : split 'T' box781 = some (box767, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell21.Literal.table 21 box781 := RootGood.of_split cut781 good767 good780

noncomputable def box782 : Box := ⟨8126464,8159232,21233664,21299200,4784128,4882432⟩
theorem cut782 : split 'Y' box782 = some (box750, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell21.Literal.table 21 box782 := RootGood.of_split cut782 good750 good781

noncomputable def box783 : Box := ⟨8159232,8192000,21233664,21299200,4784128,4882432⟩
noncomputable def cert783 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 21 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell21.Literal.table 21 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨8126464,8192000,21233664,21299200,4784128,4882432⟩
theorem cut784 : split 'X' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell21.Literal.table 21 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨8126464,8159232,21233664,21266432,4882432,4980736⟩
noncomputable def cert785 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2, 0],
  [0, 0, 2, 0, 0, 0, 1, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 21 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell21.Literal.table 21 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨8126464,8142848,21266432,21299200,4882432,4931584⟩
noncomputable def cert786 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 21 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell21.Literal.table 21 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨8142848,8159232,21266432,21282816,4882432,4931584⟩
noncomputable def cert787 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 1, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 21 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell21.Literal.table 21 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨8142848,8159232,21282816,21299200,4882432,4931584⟩
noncomputable def cert788 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLTLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 21 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell21.Literal.table 21 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨8142848,8159232,21266432,21299200,4882432,4931584⟩
theorem cut789 : split 'Y' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell21.Literal.table 21 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨8126464,8159232,21266432,21299200,4882432,4931584⟩
theorem cut790 : split 'X' box790 = some (box786, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell21.Literal.table 21 box790 := RootGood.of_split cut790 good786 good789

noncomputable def box791 : Box := ⟨8126464,8159232,21266432,21299200,4931584,4980736⟩
noncomputable def cert791 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 1, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 21 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell21.Literal.table 21 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨8126464,8159232,21266432,21299200,4882432,4980736⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell21.Literal.table 21 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨8126464,8159232,21233664,21299200,4882432,4980736⟩
theorem cut793 : split 'Y' box793 = some (box785, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell21.Literal.table 21 box793 := RootGood.of_split cut793 good785 good792

noncomputable def box794 : Box := ⟨8159232,8192000,21233664,21299200,4882432,4980736⟩
noncomputable def cert794 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 1, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 21 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell21.Literal.table 21 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨8126464,8192000,21233664,21299200,4882432,4980736⟩
theorem cut795 : split 'X' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell21.Literal.table 21 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨8126464,8192000,21233664,21299200,4784128,4980736⟩
theorem cut796 : split 'T' box796 = some (box784, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell21.Literal.table 21 box796 := RootGood.of_split cut796 good784 good795

noncomputable def box797 : Box := ⟨8126464,8142848,21299200,21315584,4784128,4808704⟩
noncomputable def cert797 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 21 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell21.Literal.table 21 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨8126464,8142848,21299200,21315584,4808704,4833280⟩
noncomputable def cert798 : PieceCert := ⟨[0, 1, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLXLLLLXYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 21 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell21.Literal.table 21 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨8126464,8142848,21299200,21315584,4784128,4833280⟩
theorem cut799 : split 'T' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell21.Literal.table 21 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨8126464,8142848,21315584,21331968,4784128,4833280⟩
noncomputable def cert800 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 21 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell21.Literal.table 21 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨8126464,8142848,21299200,21331968,4784128,4833280⟩
theorem cut801 : split 'Y' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell21.Literal.table 21 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨8142848,8159232,21299200,21331968,4784128,4833280⟩
noncomputable def cert802 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 21 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell21.Literal.table 21 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨8126464,8159232,21299200,21331968,4784128,4833280⟩
theorem cut803 : split 'X' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell21.Literal.table 21 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨8126464,8134656,21299200,21307392,4833280,4857856⟩
noncomputable def cert804 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLLYTLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 21 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell21.Literal.table 21 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨8126464,8134656,21307392,21315584,4833280,4857856⟩
noncomputable def cert805 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 21 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell21.Literal.table 21 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨8126464,8134656,21299200,21315584,4833280,4857856⟩
theorem cut806 : split 'Y' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell21.Literal.table 21 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨8134656,8142848,21299200,21315584,4833280,4857856⟩
noncomputable def cert807 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 21 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell21.Literal.table 21 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨8126464,8142848,21299200,21315584,4833280,4857856⟩
theorem cut808 : split 'X' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell21.Literal.table 21 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨8126464,8134656,21299200,21307392,4857856,4882432⟩
noncomputable def cert809 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 21 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell21.Literal.table 21 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨8126464,8134656,21307392,21315584,4857856,4882432⟩
noncomputable def cert810 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 21 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell21.Literal.table 21 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨8126464,8134656,21299200,21315584,4857856,4882432⟩
theorem cut811 : split 'Y' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell21.Literal.table 21 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨8134656,8142848,21299200,21315584,4857856,4882432⟩
noncomputable def cert812 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 21 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell21.Literal.table 21 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨8126464,8142848,21299200,21315584,4857856,4882432⟩
theorem cut813 : split 'X' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell21.Literal.table 21 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨8126464,8142848,21299200,21315584,4833280,4882432⟩
theorem cut814 : split 'T' box814 = some (box808, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell21.Literal.table 21 box814 := RootGood.of_split cut814 good808 good813

noncomputable def box815 : Box := ⟨8126464,8142848,21315584,21331968,4833280,4882432⟩
noncomputable def cert815 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 21 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell21.Literal.table 21 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨8126464,8142848,21299200,21331968,4833280,4882432⟩
theorem cut816 : split 'Y' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell21.Literal.table 21 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨8142848,8159232,21299200,21331968,4833280,4882432⟩
noncomputable def cert817 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 21 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell21.Literal.table 21 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨8126464,8159232,21299200,21331968,4833280,4882432⟩
theorem cut818 : split 'X' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell21.Literal.table 21 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨8126464,8159232,21299200,21331968,4784128,4882432⟩
theorem cut819 : split 'T' box819 = some (box803, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell21.Literal.table 21 box819 := RootGood.of_split cut819 good803 good818

noncomputable def box820 : Box := ⟨8126464,8159232,21331968,21364736,4784128,4882432⟩
noncomputable def cert820 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 21 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell21.Literal.table 21 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨8126464,8159232,21299200,21364736,4784128,4882432⟩
theorem cut821 : split 'Y' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell21.Literal.table 21 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨8159232,8192000,21299200,21364736,4784128,4882432⟩
noncomputable def cert822 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 21 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell21.Literal.table 21 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨8126464,8192000,21299200,21364736,4784128,4882432⟩
theorem cut823 : split 'X' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell21.Literal.table 21 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨8126464,8134656,21299200,21315584,4882432,4907008⟩
noncomputable def cert824 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 21 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell21.Literal.table 21 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨8134656,8142848,21299200,21315584,4882432,4907008⟩
noncomputable def cert825 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTXLLLLXLYTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 21 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell21.Literal.table 21 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨8126464,8142848,21299200,21315584,4882432,4907008⟩
theorem cut826 : split 'X' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell21.Literal.table 21 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨8126464,8142848,21299200,21315584,4907008,4931584⟩
noncomputable def cert827 : PieceCert := ⟨[0, 1, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYLTLLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 21 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell21.Literal.table 21 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨8126464,8142848,21299200,21315584,4882432,4931584⟩
theorem cut828 : split 'T' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell21.Literal.table 21 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨8126464,8142848,21315584,21331968,4882432,4907008⟩
noncomputable def cert829 : PieceCert := ⟨[0, 1, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYLTXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 21 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell21.Literal.table 21 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨8126464,8134656,21315584,21331968,4907008,4931584⟩
noncomputable def cert830 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXLYLTXLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 21 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell21.Literal.table 21 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨8134656,8142848,21315584,21331968,4907008,4931584⟩
noncomputable def cert831 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 21 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell21.Literal.table 21 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨8126464,8142848,21315584,21331968,4907008,4931584⟩
theorem cut832 : split 'X' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell21.Literal.table 21 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨8126464,8142848,21315584,21331968,4882432,4931584⟩
theorem cut833 : split 'T' box833 = some (box829, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell21.Literal.table 21 box833 := RootGood.of_split cut833 good829 good832

noncomputable def box834 : Box := ⟨8126464,8142848,21299200,21331968,4882432,4931584⟩
theorem cut834 : split 'Y' box834 = some (box828, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell21.Literal.table 21 box834 := RootGood.of_split cut834 good828 good833

noncomputable def box835 : Box := ⟨8142848,8159232,21299200,21331968,4882432,4931584⟩
noncomputable def cert835 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 21 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell21.Literal.table 21 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨8126464,8159232,21299200,21331968,4882432,4931584⟩
theorem cut836 : split 'X' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell21.Literal.table 21 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨8126464,8142848,21299200,21315584,4931584,4980736⟩
noncomputable def cert837 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 21 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell21.Literal.table 21 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨8126464,8134656,21315584,21331968,4931584,4956160⟩
noncomputable def cert838 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 21 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell21.Literal.table 21 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨8134656,8142848,21315584,21331968,4931584,4956160⟩
noncomputable def cert839 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 21 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell21.Literal.table 21 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨8126464,8142848,21315584,21331968,4931584,4956160⟩
theorem cut840 : split 'X' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell21.Literal.table 21 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨8126464,8142848,21315584,21331968,4956160,4980736⟩
noncomputable def cert841 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTLLLYTXLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 21 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell21.Literal.table 21 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨8126464,8142848,21315584,21331968,4931584,4980736⟩
theorem cut842 : split 'T' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell21.Literal.table 21 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨8126464,8142848,21299200,21331968,4931584,4980736⟩
theorem cut843 : split 'Y' box843 = some (box837, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell21.Literal.table 21 box843 := RootGood.of_split cut843 good837 good842

noncomputable def box844 : Box := ⟨8142848,8159232,21299200,21315584,4931584,4980736⟩
noncomputable def cert844 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXLLTLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 21 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell21.Literal.table 21 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨8142848,8159232,21315584,21331968,4931584,4980736⟩
noncomputable def cert845 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 21 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell21.Literal.table 21 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨8142848,8159232,21299200,21331968,4931584,4980736⟩
theorem cut846 : split 'Y' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell21.Literal.table 21 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨8126464,8159232,21299200,21331968,4931584,4980736⟩
theorem cut847 : split 'X' box847 = some (box843, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell21.Literal.table 21 box847 := RootGood.of_split cut847 good843 good846

noncomputable def box848 : Box := ⟨8126464,8159232,21299200,21331968,4882432,4980736⟩
theorem cut848 : split 'T' box848 = some (box836, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell21.Literal.table 21 box848 := RootGood.of_split cut848 good836 good847

noncomputable def box849 : Box := ⟨8126464,8159232,21331968,21364736,4882432,4931584⟩
noncomputable def cert849 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 21 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell21.Literal.table 21 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨8126464,8142848,21331968,21364736,4931584,4980736⟩
noncomputable def cert850 : PieceCert := ⟨[0, 1, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYTXYLLLXLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 21 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell21.Literal.table 21 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨8142848,8159232,21331968,21364736,4931584,4980736⟩
noncomputable def cert851 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 21 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell21.Literal.table 21 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨8126464,8159232,21331968,21364736,4931584,4980736⟩
theorem cut852 : split 'X' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell21.Literal.table 21 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨8126464,8159232,21331968,21364736,4882432,4980736⟩
theorem cut853 : split 'T' box853 = some (box849, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell21.Literal.table 21 box853 := RootGood.of_split cut853 good849 good852

noncomputable def box854 : Box := ⟨8126464,8159232,21299200,21364736,4882432,4980736⟩
theorem cut854 : split 'Y' box854 = some (box848, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell21.Literal.table 21 box854 := RootGood.of_split cut854 good848 good853

noncomputable def box855 : Box := ⟨8159232,8192000,21299200,21364736,4882432,4980736⟩
noncomputable def cert855 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 21 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell21.Literal.table 21 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨8126464,8192000,21299200,21364736,4882432,4980736⟩
theorem cut856 : split 'X' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell21.Literal.table 21 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨8126464,8192000,21299200,21364736,4784128,4980736⟩
theorem cut857 : split 'T' box857 = some (box823, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell21.Literal.table 21 box857 := RootGood.of_split cut857 good823 good856

noncomputable def box858 : Box := ⟨8126464,8192000,21233664,21364736,4784128,4980736⟩
theorem cut858 : split 'Y' box858 = some (box796, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell21.Literal.table 21 box858 := RootGood.of_split cut858 good796 good857

noncomputable def box859 : Box := ⟨8192000,8257536,21233664,21364736,4784128,4980736⟩
noncomputable def cert859 : PieceCert := ⟨[0, 7, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 1, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 21 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell21.Literal.table 21 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨8126464,8257536,21233664,21364736,4784128,4980736⟩
theorem cut860 : split 'X' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell21.Literal.table 21 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨8126464,8257536,21233664,21364736,4587520,4980736⟩
theorem cut861 : split 'T' box861 = some (box749, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell21.Literal.table 21 box861 := RootGood.of_split cut861 good749 good860

noncomputable def box862 : Box := ⟨8126464,8257536,21364736,21495808,4587520,4784128⟩
noncomputable def cert862 : PieceCert := ⟨[8, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 21 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell21.Literal.table 21 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨8126464,8257536,21364736,21495808,4784128,4980736⟩
noncomputable def cert863 : PieceCert := ⟨[0, 7, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYTLLLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 21 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell21.Literal.table 21 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨8126464,8257536,21364736,21495808,4587520,4980736⟩
theorem cut864 : split 'T' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell21.Literal.table 21 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨8126464,8257536,21233664,21495808,4587520,4980736⟩
theorem cut865 : split 'Y' box865 = some (box861, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell21.Literal.table 21 box865 := RootGood.of_split cut865 good861 good864

noncomputable def box866 : Box := ⟨8257536,8388608,21233664,21495808,4587520,4980736⟩
noncomputable def cert866 : PieceCert := ⟨[6, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0],
  [1, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLXLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 21 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell21.Literal.table 21 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨8126464,8388608,21233664,21495808,4587520,4980736⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell21.Literal.table 21 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨8126464,8388608,21233664,21495808,4194304,4980736⟩
theorem cut868 : split 'T' box868 = some (box668, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell21.Literal.table 21 box868 := RootGood.of_split cut868 good668 good867

noncomputable def box869 : Box := ⟨8126464,8388608,20971520,21495808,4194304,4980736⟩
theorem cut869 : split 'Y' box869 = some (box655, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell21.Literal.table 21 box869 := RootGood.of_split cut869 good655 good868

noncomputable def box870 : Box := ⟨7864320,8388608,20971520,21495808,4194304,4980736⟩
theorem cut870 : split 'X' box870 = some (box602, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell21.Literal.table 21 box870 := RootGood.of_split cut870 good602 good869

noncomputable def box871 : Box := ⟨7864320,8126464,20971520,21233664,4980736,5767168⟩
noncomputable def cert871 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 2, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2],
  [0, 0, 2, 0, 0, 0, 1, 5, 1, 0, 1, 4, 1, 0, 0, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  "TXYTLLTXYLLLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 21 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell21.Literal.table 21 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7864320,7995392,21233664,21495808,4980736,5373952⟩
noncomputable def cert872 : PieceCert := ⟨[0, 7, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 4, 2, 0, 1, 5, 0, 2, 0, 0, 1, 0, 2, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 21 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell21.Literal.table 21 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7995392,8060928,21233664,21364736,4980736,5177344⟩
noncomputable def cert873 : PieceCert := ⟨[0, 7, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 21 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell21.Literal.table 21 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨8060928,8126464,21233664,21299200,4980736,5177344⟩
noncomputable def cert874 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2, 0],
  [0, 0, 2, 0, 0, 0, 1, 5, 1, 0, 1, 4, 1, 1, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 21 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell21.Literal.table 21 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨8060928,8126464,21299200,21364736,4980736,5079040⟩
noncomputable def cert875 : PieceCert := ⟨[0, 1, 3, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "XLYTLLTXLYTLLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 21 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell21.Literal.table 21 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨8060928,8126464,21299200,21364736,5079040,5177344⟩
noncomputable def cert876 : PieceCert := ⟨[0, 7, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 21 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell21.Literal.table 21 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨8060928,8126464,21299200,21364736,4980736,5177344⟩
theorem cut877 : split 'T' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell21.Literal.table 21 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨8060928,8126464,21233664,21364736,4980736,5177344⟩
theorem cut878 : split 'Y' box878 = some (box874, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell21.Literal.table 21 box878 := RootGood.of_split cut878 good874 good877

noncomputable def box879 : Box := ⟨7995392,8126464,21233664,21364736,4980736,5177344⟩
theorem cut879 : split 'X' box879 = some (box873, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell21.Literal.table 21 box879 := RootGood.of_split cut879 good873 good878

noncomputable def box880 : Box := ⟨7995392,8126464,21233664,21364736,5177344,5373952⟩
noncomputable def cert880 : PieceCert := ⟨[0, 7, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 0, 0],
  [0, 0, 2, 0, 0, 0, 1, 3, 1, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 21 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell21.Literal.table 21 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7995392,8126464,21233664,21364736,4980736,5373952⟩
theorem cut881 : split 'T' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell21.Literal.table 21 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨7995392,8060928,21364736,21495808,4980736,5177344⟩
noncomputable def cert882 : PieceCert := ⟨[6, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 21 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell21.Literal.table 21 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨8060928,8126464,21364736,21430272,4980736,5079040⟩
noncomputable def cert883 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXLLLYTXYLLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 21 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell21.Literal.table 21 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨8060928,8126464,21364736,21430272,5079040,5177344⟩
noncomputable def cert884 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XLYTXLYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 21 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell21.Literal.table 21 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨8060928,8126464,21364736,21430272,4980736,5177344⟩
theorem cut885 : split 'T' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell21.Literal.table 21 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨8060928,8126464,21430272,21495808,4980736,5177344⟩
noncomputable def cert886 : PieceCert := ⟨[0, 7, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 21 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell21.Literal.table 21 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨8060928,8126464,21364736,21495808,4980736,5177344⟩
theorem cut887 : split 'Y' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell21.Literal.table 21 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨7995392,8126464,21364736,21495808,4980736,5177344⟩
theorem cut888 : split 'X' box888 = some (box882, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell21.Literal.table 21 box888 := RootGood.of_split cut888 good882 good887

noncomputable def box889 : Box := ⟨7995392,8060928,21364736,21495808,5177344,5373952⟩
noncomputable def cert889 : PieceCert := ⟨[0, 7, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 4, 2, 0, 1, 5, 0, 2, 0, 0, 1, 0, 2, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 21 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell21.Literal.table 21 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨8060928,8126464,21364736,21495808,5177344,5373952⟩
noncomputable def cert890 : PieceCert := ⟨[0, 7, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXLYTLLTXLLLLTXYLLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 21 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell21.Literal.table 21 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7995392,8126464,21364736,21495808,5177344,5373952⟩
theorem cut891 : split 'X' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell21.Literal.table 21 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨7995392,8126464,21364736,21495808,4980736,5373952⟩
theorem cut892 : split 'T' box892 = some (box888, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell21.Literal.table 21 box892 := RootGood.of_split cut892 good888 good891

noncomputable def box893 : Box := ⟨7995392,8126464,21233664,21495808,4980736,5373952⟩
theorem cut893 : split 'Y' box893 = some (box881, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell21.Literal.table 21 box893 := RootGood.of_split cut893 good881 good892

noncomputable def box894 : Box := ⟨7864320,8126464,21233664,21495808,4980736,5373952⟩
theorem cut894 : split 'X' box894 = some (box872, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell21.Literal.table 21 box894 := RootGood.of_split cut894 good872 good893

noncomputable def box895 : Box := ⟨7864320,8126464,21233664,21495808,5373952,5767168⟩
noncomputable def cert895 : PieceCert := ⟨[0, 7, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLLYTLLTXLYTLLTXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 21 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell21.Literal.table 21 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7864320,8126464,21233664,21495808,4980736,5767168⟩
theorem cut896 : split 'T' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell21.Literal.table 21 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨7864320,8126464,20971520,21495808,4980736,5767168⟩
theorem cut897 : split 'Y' box897 = some (box871, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell21.Literal.table 21 box897 := RootGood.of_split cut897 good871 good896

noncomputable def box898 : Box := ⟨8126464,8388608,20971520,21233664,4980736,5373952⟩
noncomputable def cert898 : PieceCert := ⟨[0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 2, 0],
  [0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 21 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell21.Literal.table 21 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨8126464,8388608,20971520,21233664,5373952,5767168⟩
noncomputable def cert899 : PieceCert := ⟨[0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 2, 1, 0, 0, 2, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 5, 2, 0],
  [0, 4, 0, 0, 1, 5, 1, 0, 1, 4, 1, 4, 2, 0, 1, 5, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 21 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell21.Literal.table 21 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨8126464,8388608,20971520,21233664,4980736,5767168⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell21.Literal.table 21 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨8126464,8192000,21233664,21299200,4980736,5177344⟩
noncomputable def cert901 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2, 0],
  [0, 0, 3, 0, 0, 1, 5, 1, 0, 1, 4, 1, 0, 0, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 21 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell21.Literal.table 21 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨8126464,8142848,21299200,21331968,4980736,5029888⟩
noncomputable def cert902 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYTLLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 21 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell21.Literal.table 21 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨8142848,8159232,21299200,21315584,4980736,5029888⟩
noncomputable def cert903 : PieceCert := ⟨[0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 21 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell21.Literal.table 21 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨8142848,8159232,21315584,21331968,4980736,5029888⟩
noncomputable def cert904 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTXLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 21 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell21.Literal.table 21 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨8142848,8159232,21299200,21331968,4980736,5029888⟩
theorem cut905 : split 'Y' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell21.Literal.table 21 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨8126464,8159232,21299200,21331968,4980736,5029888⟩
theorem cut906 : split 'X' box906 = some (box902, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell21.Literal.table 21 box906 := RootGood.of_split cut906 good902 good905

noncomputable def box907 : Box := ⟨8126464,8159232,21299200,21331968,5029888,5079040⟩
noncomputable def cert907 : PieceCert := ⟨[0, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 21 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell21.Literal.table 21 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨8126464,8159232,21299200,21331968,4980736,5079040⟩
theorem cut908 : split 'T' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell21.Literal.table 21 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨8126464,8142848,21331968,21348352,4980736,5005312⟩
noncomputable def cert909 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 21 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell21.Literal.table 21 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨8126464,8142848,21331968,21348352,5005312,5029888⟩
noncomputable def cert910 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 21 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell21.Literal.table 21 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨8126464,8142848,21331968,21348352,4980736,5029888⟩
theorem cut911 : split 'T' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell21.Literal.table 21 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨8126464,8142848,21348352,21364736,4980736,5029888⟩
noncomputable def cert912 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 21 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell21.Literal.table 21 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨8126464,8142848,21331968,21364736,4980736,5029888⟩
theorem cut913 : split 'Y' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell21.Literal.table 21 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨8142848,8159232,21331968,21364736,4980736,5029888⟩
noncomputable def cert914 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 21 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell21.Literal.table 21 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨8126464,8159232,21331968,21364736,4980736,5029888⟩
theorem cut915 : split 'X' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell21.Literal.table 21 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨8126464,8142848,21331968,21364736,5029888,5079040⟩
noncomputable def cert916 : PieceCert := ⟨[0, 5, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXLYTXLYLLLTLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 21 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell21.Literal.table 21 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨8142848,8159232,21331968,21364736,5029888,5079040⟩
noncomputable def cert917 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYTLLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 21 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell21.Literal.table 21 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨8126464,8159232,21331968,21364736,5029888,5079040⟩
theorem cut918 : split 'X' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell21.Literal.table 21 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨8126464,8159232,21331968,21364736,4980736,5079040⟩
theorem cut919 : split 'T' box919 = some (box915, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell21.Literal.table 21 box919 := RootGood.of_split cut919 good915 good918

noncomputable def box920 : Box := ⟨8126464,8159232,21299200,21364736,4980736,5079040⟩
theorem cut920 : split 'Y' box920 = some (box908, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell21.Literal.table 21 box920 := RootGood.of_split cut920 good908 good919

noncomputable def box921 : Box := ⟨8159232,8192000,21299200,21364736,4980736,5079040⟩
noncomputable def cert921 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLTLLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 21 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell21.Literal.table 21 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨8126464,8192000,21299200,21364736,4980736,5079040⟩
theorem cut922 : split 'X' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell21.Literal.table 21 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨8126464,8159232,21299200,21331968,5079040,5177344⟩
noncomputable def cert923 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 1, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 21 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell21.Literal.table 21 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨8126464,8142848,21331968,21364736,5079040,5128192⟩
noncomputable def cert924 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 21 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell21.Literal.table 21 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨8142848,8159232,21331968,21364736,5079040,5128192⟩
noncomputable def cert925 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYTLLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 21 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell21.Literal.table 21 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨8126464,8159232,21331968,21364736,5079040,5128192⟩
theorem cut926 : split 'X' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell21.Literal.table 21 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨8126464,8159232,21331968,21364736,5128192,5177344⟩
noncomputable def cert927 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XLYTXLYLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 21 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell21.Literal.table 21 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨8126464,8159232,21331968,21364736,5079040,5177344⟩
theorem cut928 : split 'T' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell21.Literal.table 21 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨8126464,8159232,21299200,21364736,5079040,5177344⟩
theorem cut929 : split 'Y' box929 = some (box923, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell21.Literal.table 21 box929 := RootGood.of_split cut929 good923 good928

noncomputable def box930 : Box := ⟨8159232,8192000,21299200,21364736,5079040,5177344⟩
noncomputable def cert930 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 1, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 21 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell21.Literal.table 21 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨8126464,8192000,21299200,21364736,5079040,5177344⟩
theorem cut931 : split 'X' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell21.Literal.table 21 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨8126464,8192000,21299200,21364736,4980736,5177344⟩
theorem cut932 : split 'T' box932 = some (box922, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell21.Literal.table 21 box932 := RootGood.of_split cut932 good922 good931

noncomputable def box933 : Box := ⟨8126464,8192000,21233664,21364736,4980736,5177344⟩
theorem cut933 : split 'Y' box933 = some (box901, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell21.Literal.table 21 box933 := RootGood.of_split cut933 good901 good932

noncomputable def box934 : Box := ⟨8192000,8257536,21233664,21364736,4980736,5177344⟩
noncomputable def cert934 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 1, 3, 1, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 21 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell21.Literal.table 21 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨8126464,8257536,21233664,21364736,4980736,5177344⟩
theorem cut935 : split 'X' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell21.Literal.table 21 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨8126464,8192000,21233664,21299200,5177344,5373952⟩
noncomputable def cert936 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2, 0],
  [0, 0, 3, 0, 0, 1, 5, 1, 0, 1, 4, 1, 4, 2, 0, 1, 5, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 21 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell21.Literal.table 21 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨8126464,8192000,21299200,21364736,5177344,5275648⟩
noncomputable def cert937 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 0, 0],
  [0, 0, 3, 0, 0, 1, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXLYLTXLLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 21 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell21.Literal.table 21 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨8126464,8192000,21299200,21364736,5275648,5373952⟩
noncomputable def cert938 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 0, 0],
  [0, 0, 3, 0, 0, 1, 5, 1, 0, 1, 4, 1, 0, 0, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 21 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell21.Literal.table 21 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨8126464,8192000,21299200,21364736,5177344,5373952⟩
theorem cut939 : split 'T' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell21.Literal.table 21 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨8126464,8192000,21233664,21364736,5177344,5373952⟩
theorem cut940 : split 'Y' box940 = some (box936, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell21.Literal.table 21 box940 := RootGood.of_split cut940 good936 good939

noncomputable def box941 : Box := ⟨8192000,8257536,21233664,21364736,5177344,5373952⟩
noncomputable def cert941 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 1, 5, 1, 0, 1, 4, 1, 4, 2, 0, 1, 5, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 21 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell21.Literal.table 21 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨8126464,8257536,21233664,21364736,5177344,5373952⟩
theorem cut942 : split 'X' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell21.Literal.table 21 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨8126464,8257536,21233664,21364736,4980736,5373952⟩
theorem cut943 : split 'T' box943 = some (box935, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell21.Literal.table 21 box943 := RootGood.of_split cut943 good935 good942

noncomputable def box944 : Box := ⟨8126464,8192000,21364736,21495808,4980736,5177344⟩
noncomputable def cert944 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYTLLLLXYTLXYTLLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 21 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell21.Literal.table 21 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨8192000,8257536,21364736,21495808,4980736,5177344⟩
noncomputable def cert945 : PieceCert := ⟨[0, 7, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 21 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell21.Literal.table 21 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨8126464,8257536,21364736,21495808,4980736,5177344⟩
theorem cut946 : split 'X' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell21.Literal.table 21 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨8126464,8192000,21364736,21430272,5177344,5275648⟩
noncomputable def cert947 : PieceCert := ⟨[0, 1, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYLLLXLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 21 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell21.Literal.table 21 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨8126464,8192000,21364736,21430272,5275648,5373952⟩
noncomputable def cert948 : PieceCert := ⟨[0, 5, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 21 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell21.Literal.table 21 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨8126464,8192000,21364736,21430272,5177344,5373952⟩
theorem cut949 : split 'T' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell21.Literal.table 21 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨8126464,8192000,21430272,21495808,5177344,5373952⟩
noncomputable def cert950 : PieceCert := ⟨[8, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 1, 4, 1, 4, 2, 0, 1, 5, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 21 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell21.Literal.table 21 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨8126464,8192000,21364736,21495808,5177344,5373952⟩
theorem cut951 : split 'Y' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell21.Literal.table 21 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨8192000,8257536,21364736,21495808,5177344,5373952⟩
noncomputable def cert952 : PieceCert := ⟨[8, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 1, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 21 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell21.Literal.table 21 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨8126464,8257536,21364736,21495808,5177344,5373952⟩
theorem cut953 : split 'X' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell21.Literal.table 21 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨8126464,8257536,21364736,21495808,4980736,5373952⟩
theorem cut954 : split 'T' box954 = some (box946, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell21.Literal.table 21 box954 := RootGood.of_split cut954 good946 good953

noncomputable def box955 : Box := ⟨8126464,8257536,21233664,21495808,4980736,5373952⟩
theorem cut955 : split 'Y' box955 = some (box943, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell21.Literal.table 21 box955 := RootGood.of_split cut955 good943 good954

noncomputable def box956 : Box := ⟨8257536,8388608,21233664,21495808,4980736,5373952⟩
noncomputable def cert956 : PieceCert := ⟨[4, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0],
  [1, 3, 0, 0, 1, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTXYTLLTLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 21 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell21.Literal.table 21 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨8126464,8388608,21233664,21495808,4980736,5373952⟩
theorem cut957 : split 'X' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell21.Literal.table 21 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨8126464,8257536,21233664,21364736,5373952,5767168⟩
noncomputable def cert958 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2, 0],
  [0, 4, 0, 0, 1, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 21 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell21.Literal.table 21 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨8126464,8257536,21364736,21495808,5373952,5570560⟩
noncomputable def cert959 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 0, 0],
  [0, 0, 3, 0, 0, 1, 5, 1, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYLTXLLLYTLLLXLYLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 21 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell21.Literal.table 21 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨8126464,8257536,21364736,21495808,5570560,5767168⟩
noncomputable def cert960 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 0, 0],
  [0, 0, 3, 0, 0, 1, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLLTXYLLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 21 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell21.Literal.table 21 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨8126464,8257536,21364736,21495808,5373952,5767168⟩
theorem cut961 : split 'T' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell21.Literal.table 21 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨8126464,8257536,21233664,21495808,5373952,5767168⟩
theorem cut962 : split 'Y' box962 = some (box958, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell21.Literal.table 21 box962 := RootGood.of_split cut962 good958 good961

noncomputable def box963 : Box := ⟨8257536,8388608,21233664,21495808,5373952,5767168⟩
noncomputable def cert963 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0],
  [0, 4, 0, 0, 1, 5, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 21 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell21.Literal.table 21 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨8126464,8388608,21233664,21495808,5373952,5767168⟩
theorem cut964 : split 'X' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell21.Literal.table 21 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨8126464,8388608,21233664,21495808,4980736,5767168⟩
theorem cut965 : split 'T' box965 = some (box957, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell21.Literal.table 21 box965 := RootGood.of_split cut965 good957 good964

noncomputable def box966 : Box := ⟨8126464,8388608,20971520,21495808,4980736,5767168⟩
theorem cut966 : split 'Y' box966 = some (box900, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell21.Literal.table 21 box966 := RootGood.of_split cut966 good900 good965

noncomputable def box967 : Box := ⟨7864320,8388608,20971520,21495808,4980736,5767168⟩
theorem cut967 : split 'X' box967 = some (box897, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell21.Literal.table 21 box967 := RootGood.of_split cut967 good897 good966

noncomputable def box968 : Box := ⟨7864320,8388608,20971520,21495808,4194304,5767168⟩
theorem cut968 : split 'T' box968 = some (box870, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell21.Literal.table 21 box968 := RootGood.of_split cut968 good870 good967

noncomputable def box969 : Box := ⟨7864320,8126464,20971520,21495808,5767168,6553600⟩
noncomputable def cert969 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLLXLLTXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 21 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell21.Literal.table 21 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨8126464,8388608,20971520,21233664,5767168,6553600⟩
noncomputable def cert970 : PieceCert := ⟨[0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 2, 2, 0, 7, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 2],
  [0, 3, 0, 0, 0, 7, 1, 0, 1, 4, 1, 4, 2, 0, 1, 5, 0, 2, 0, 0, 1, 2, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 21 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell21.Literal.table 21 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨8126464,8257536,21233664,21495808,5767168,6160384⟩
noncomputable def cert971 : PieceCert := ⟨[0, 3, 1, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 0, 0],
  [0, 4, 0, 0, 1, 3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTXLYLLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 21 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell21.Literal.table 21 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨8257536,8388608,21233664,21495808,5767168,6160384⟩
noncomputable def cert972 : PieceCert := ⟨[0, 3, 3, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 2, 1, 0, 0, 2, 4, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 0, 0],
  [0, 4, 0, 0, 1, 5, 1, 0, 1, 4, 1, 4, 2, 0, 1, 5, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 21 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell21.Literal.table 21 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨8126464,8388608,21233664,21495808,5767168,6160384⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell21.Literal.table 21 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨8126464,8388608,21233664,21495808,6160384,6553600⟩
noncomputable def cert974 : PieceCert := ⟨[4, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 2, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 0],
  [0, 4, 0, 0, 1, 5, 1, 0, 1, 4, 1, 4, 2, 0, 1, 5, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 21 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell21.Literal.table 21 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨8126464,8388608,21233664,21495808,5767168,6553600⟩
theorem cut975 : split 'T' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell21.Literal.table 21 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨8126464,8388608,20971520,21495808,5767168,6553600⟩
theorem cut976 : split 'Y' box976 = some (box970, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell21.Literal.table 21 box976 := RootGood.of_split cut976 good970 good975

noncomputable def box977 : Box := ⟨7864320,8388608,20971520,21495808,5767168,6553600⟩
theorem cut977 : split 'X' box977 = some (box969, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell21.Literal.table 21 box977 := RootGood.of_split cut977 good969 good976

noncomputable def box978 : Box := ⟨7864320,8388608,20971520,21495808,6553600,7340032⟩
noncomputable def cert978 : PieceCert := ⟨[4, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 1, 0],
  [3, 0, 0, 0, 0, 1, 5, 1, 0, 1, 4, 0, 0, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXYLLLXYLLLYTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 21 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell21.Literal.table 21 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨7864320,8388608,20971520,21495808,5767168,7340032⟩
theorem cut979 : split 'T' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell21.Literal.table 21 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨7864320,8388608,20971520,21495808,4194304,7340032⟩
theorem cut980 : split 'T' box980 = some (box968, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell21.Literal.table 21 box980 := RootGood.of_split cut980 good968 good979

theorem top : box980 = rootBox 15 40 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 15 40 4194304 7340032) := top ▸ good980

#print axioms good

end SqPack.T5.F21k.R_15_40_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_15_40_4
def rows : List Address := [(15,40,4194304,7340032)]
theorem paid : Paid rows := consPaid R_15_40_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_15_40_4
