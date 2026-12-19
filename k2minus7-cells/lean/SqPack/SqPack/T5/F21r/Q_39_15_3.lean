import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_39_15_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 10, 0, 0, 0, 0, 0, 8, 3, 0, 9, 0, 0, 0, 3, 6, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 0, 12]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 9, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 11, 0]
noncomputable def hs : Lines := [(4718592, [(18350080, 18874368, 182130610)]), (4718592, [(18874368, 19398656, 154311960)]), (4718592, [(19398656, 19922944, 116491870)]), (4718592, [(19922944, 20447232, 77826750)]), (5242880, [(18350080, 18874368, 335029610)]), (5242880, [(18874368, 19398656, 288750220)]), (5242880, [(19398656, 19922944, 259337170)]), (5242880, [(19922944, 20447232, 185322410)]), (5242880, [(20447232, 20971520, 137936890)]), (5242880, [(20971520, 21495808, 89400510)]), (5767168, [(18350080, 18874368, 4046690)]), (5767168, [(20447232, 20971520, 7558420)]), (5767168, [(20971520, 21495808, 10260)]), (6291456, [(18874368, 19398656, 1340)]), (6291456, [(19398656, 19922944, 1042150)]), (6291456, [(19922944, 20447232, 7480)]), (6291456, [(20447232, 20971520, 16437080)]), (6291456, [(22544384, 23068672, 3210)]), (6815744, [(18874368, 19398656, 34413070)]), (6815744, [(19398656, 19922944, 54624470)]), (6815744, [(19922944, 20447232, 10070)]), (6815744, [(20447232, 20971520, 62767220)]), (6815744, [(23592960, 24117248, 50)]), (6815744, [(24117248, 24641536, 18279600)]), (7340032, [(17825792, 18350080, 190)]), (7340032, [(18350080, 18874368, 150)]), (7340032, [(18874368, 19398656, 60)]), (7340032, [(19398656, 19922944, 3670)]), (7340032, [(19922944, 20447232, 12400)]), (7340032, [(20447232, 20971520, 127700850)]), (7340032, [(22020096, 22544384, 50)]), (7340032, [(22544384, 23068672, 50)]), (7340032, [(23068672, 23592960, 996030)]), (7340032, [(23592960, 24117248, 64475740)]), (7864320, [(17825792, 18350080, 3373900)]), (7864320, [(18350080, 18874368, 2993140)]), (7864320, [(18874368, 19398656, 750)]), (7864320, [(19398656, 19922944, 2397690)]), (7864320, [(19922944, 20447232, 165734090)]), (7864320, [(20447232, 20971520, 37440)]), (7864320, [(20971520, 21495808, 720)]), (7864320, [(21495808, 22020096, 85855030)]), (7864320, [(22020096, 22544384, 37459730)]), (7864320, [(22544384, 23068672, 170)]), (7864320, [(23068672, 23592960, 79840260)]), (7864320, [(23592960, 24117248, 3920)]), (8388608, [(17301504, 17825792, 13670)]), (8388608, [(17825792, 18350080, 1040)]), (8388608, [(18350080, 18874368, 130)]), (8388608, [(18874368, 19398656, 2664940)]), (8388608, [(19398656, 19922944, 164075780)]), (8388608, [(19922944, 20447232, 12196400)]), (8388608, [(20447232, 20971520, 15090)]), (8388608, [(21495808, 22020096, 186470)]), (8388608, [(22020096, 22544384, 22458530)]), (8388608, [(22544384, 23068672, 69988970)]), (8388608, [(23068672, 23592960, 42557740)]), (8912896, [(17301504, 17825792, 153728810)]), (8912896, [(17825792, 18350080, 90400990)]), (8912896, [(18350080, 18874368, 59827680)]), (8912896, [(18874368, 19398656, 488950770)]), (8912896, [(19398656, 19922944, 579000)]), (8912896, [(19922944, 20447232, 130)]), (8912896, [(20447232, 20971520, 110)]), (8912896, [(21495808, 22020096, 8460)]), (8912896, [(22020096, 22544384, 70)]), (8912896, [(22544384, 23068672, 97519890)]), (8912896, [(23068672, 23592960, 595410)]), (9437184, [(17301504, 17825792, 93100960)]), (9437184, [(17825792, 18350080, 241719220)]), (9437184, [(18350080, 18874368, 347049850)]), (9437184, [(18874368, 19398656, 180710)]), (9437184, [(19398656, 19922944, 17100)]), (9437184, [(19922944, 20447232, 58006870)]), (9437184, [(20447232, 20971520, 1153860)]), (9437184, [(21495808, 22020096, 51249730)]), (9437184, [(22020096, 22544384, 64505480)]), (9437184, [(22544384, 23068672, 96473370)]), (9437184, [(23068672, 23592960, 293008990)]), (9961472, [(17301504, 17825792, 96371630)]), (9961472, [(17825792, 18350080, 41901550)]), (9961472, [(18350080, 18874368, 37103810)]), (9961472, [(18874368, 19398656, 50)]), (9961472, [(19398656, 19922944, 44257560)]), (9961472, [(19922944, 20447232, 50219040)]), (9961472, [(20447232, 20971520, 130238450)]), (9961472, [(20971520, 21495808, 54195010)]), (9961472, [(21495808, 22020096, 63223180)]), (9961472, [(22020096, 22544384, 55609940)]), (9961472, [(22544384, 23068672, 106602610)]), (9961472, [(23068672, 23592960, 63020910)]), (10485760, [(18350080, 18874368, 336992220)]), (10485760, [(18874368, 19398656, 323171310)]), (10485760, [(19398656, 19922944, 246495490)]), (10485760, [(19922944, 20447232, 156749100)]), (10485760, [(20447232, 20971520, 130225020)]), (10485760, [(20971520, 21495808, 62343460)]), (10485760, [(21495808, 22020096, 119740440)]), (10485760, [(22020096, 22544384, 164043100)]), (10485760, [(22544384, 23068672, 199778130)]), (11010048, [(20447232, 20971520, 22917910)]), (11010048, [(22020096, 22544384, 251790)]), (11010048, [(22544384, 23068672, 537510)]), (11534336, [(22020096, 22544384, 1584230)])]
noncomputable def vs : Lines := [(17301504, [(8388608, 8912896, 160690)]), (17301504, [(8912896, 9437184, 20686030)]), (17301504, [(9437184, 9961472, 57131780)]), (17301504, [(9961472, 10485760, 145282880)]), (17825792, [(7340032, 7864320, 42046070)]), (17825792, [(7864320, 8388608, 120)]), (17825792, [(8388608, 8912896, 250)]), (17825792, [(8912896, 9437184, 106088610)]), (17825792, [(9437184, 9961472, 14833640)]), (17825792, [(9961472, 10485760, 13005040)]), (18350080, [(6815744, 7340032, 1500)]), (18350080, [(7340032, 7864320, 16740)]), (18350080, [(7864320, 8388608, 8310)]), (18350080, [(8388608, 8912896, 145789860)]), (18350080, [(8912896, 9437184, 6856510)]), (18350080, [(9437184, 9961472, 154606050)]), (18350080, [(9961472, 10485760, 59882880)]), (18874368, [(4718592, 5242880, 184816590)]), (18874368, [(6815744, 7340032, 60)]), (18874368, [(7340032, 7864320, 70)]), (18874368, [(7864320, 8388608, 930640)]), (18874368, [(8388608, 8912896, 130)]), (18874368, [(8912896, 9437184, 139023850)]), (18874368, [(9437184, 9961472, 40979880)]), (18874368, [(9961472, 10485760, 33800500)]), (18874368, [(10485760, 11010048, 12134740)]), (19398656, [(4194304, 4718592, 92130450)]), (19398656, [(4718592, 5242880, 265726060)]), (19398656, [(5767168, 6291456, 40)]), (19398656, [(6291456, 6815744, 60)]), (19398656, [(6815744, 7340032, 143490)]), (19398656, [(7340032, 7864320, 250)]), (19398656, [(7864320, 8388608, 50)]), (19398656, [(8388608, 8912896, 128071200)]), (19398656, [(8912896, 9437184, 29978290)]), (19398656, [(9437184, 9961472, 36671250)]), (19398656, [(9961472, 10485760, 239708850)]), (19922944, [(4194304, 4718592, 57038240)]), (19922944, [(4718592, 5242880, 141440010)]), (19922944, [(5242880, 5767168, 40)]), (19922944, [(6291456, 6815744, 11003800)]), (19922944, [(6815744, 7340032, 14971340)]), (19922944, [(7340032, 7864320, 26700)]), (19922944, [(7864320, 8388608, 131531200)]), (19922944, [(8388608, 8912896, 5285430)]), (19922944, [(8912896, 9437184, 45591540)]), (19922944, [(9437184, 9961472, 35339490)]), (19922944, [(9961472, 10485760, 82569190)]), (19922944, [(10485760, 11010048, 26648790)]), (20447232, [(4718592, 5242880, 223050330)]), (20447232, [(5242880, 5767168, 6384560)]), (20447232, [(5767168, 6291456, 9231100)]), (20447232, [(6291456, 6815744, 24072670)]), (20447232, [(6815744, 7340032, 38873200)]), (20447232, [(7340032, 7864320, 37190780)]), (20447232, [(7864320, 8388608, 159290)]), (20447232, [(8388608, 8912896, 719320)]), (20447232, [(8912896, 9437184, 13892450)]), (20447232, [(9437184, 9961472, 64580390)]), (20447232, [(9961472, 10485760, 81257570)]), (20447232, [(10485760, 11010048, 6293160)]), (20971520, [(4718592, 5242880, 1788603960)]), (20971520, [(5242880, 5767168, 19552170)]), (20971520, [(5767168, 6291456, 82258370)]), (20971520, [(6291456, 6815744, 154506070)]), (20971520, [(6815744, 7340032, 325818330)]), (20971520, [(7340032, 7864320, 467695730)]), (20971520, [(7864320, 8388608, 349316970)]), (20971520, [(8388608, 8912896, 283314020)]), (20971520, [(8912896, 9437184, 339066110)]), (20971520, [(9437184, 9961472, 383006350)]), (20971520, [(9961472, 10485760, 393597390)]), (20971520, [(10485760, 11010048, 22650300)]), (20971520, [(11010048, 11534336, 112887870)]), (21495808, [(6815744, 7340032, 30)]), (21495808, [(7340032, 7864320, 3842080)]), (21495808, [(7864320, 8388608, 100470)]), (21495808, [(8388608, 8912896, 45110)]), (21495808, [(8912896, 9437184, 1861200)]), (21495808, [(9437184, 9961472, 1935740)]), (21495808, [(9961472, 10485760, 68861420)]), (21495808, [(11534336, 12058624, 2652520)]), (22020096, [(5242880, 5767168, 6380)]), (22020096, [(7340032, 7864320, 4489030)]), (22020096, [(7864320, 8388608, 18529120)]), (22020096, [(8388608, 8912896, 870)]), (22020096, [(8912896, 9437184, 5816210)]), (22020096, [(9437184, 9961472, 20732220)]), (22020096, [(9961472, 10485760, 131933930)]), (22544384, [(5242880, 5767168, 21464660)]), (22544384, [(5767168, 6291456, 5343150)]), (22544384, [(7340032, 7864320, 130)]), (22544384, [(7864320, 8388608, 6230)]), (22544384, [(8388608, 8912896, 5154980)]), (22544384, [(8912896, 9437184, 34881510)]), (22544384, [(9437184, 9961472, 34599260)]), (22544384, [(9961472, 10485760, 144385370)]), (22544384, [(10485760, 11010048, 14471170)]), (22544384, [(11010048, 11534336, 16684260)]), (23068672, [(6815744, 7340032, 70)]), (23068672, [(7340032, 7864320, 44363350)]), (23068672, [(7864320, 8388608, 270)]), (23068672, [(8388608, 8912896, 21514960)]), (23068672, [(8912896, 9437184, 38031550)]), (23068672, [(9437184, 9961472, 36650430)]), (23068672, [(9961472, 10485760, 66905440)]), (23592960, [(6815744, 7340032, 510)]), (23592960, [(7340032, 7864320, 16376980)]), (23592960, [(7864320, 8388608, 27120)]), (23592960, [(8388608, 8912896, 89528700)]), (24117248, [(6815744, 7340032, 24965840)]), (24117248, [(7340032, 7864320, 34701850)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 9 14 33 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 33 14 8 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨20447232,20512768,7864320,7929856,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 4, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 1, 2, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3],
  "TXYLTLLYLLXYLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨20447232,20512768,7929856,7995392,2097152,2228224⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 4, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 1, 2, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨20447232,20512768,7864320,7995392,2097152,2228224⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨20512768,20578304,7864320,7995392,2097152,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨20447232,20578304,7864320,7995392,2097152,2228224⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨20447232,20512768,7864320,7995392,2228224,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 4, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 1, 2, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1],
  "YTXYLTLLLXYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 21 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨20512768,20578304,7864320,7995392,2228224,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 21 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨20447232,20578304,7864320,7995392,2228224,2359296⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨20447232,20578304,7864320,7995392,2097152,2359296⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨20447232,20578304,7995392,8126464,2097152,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 7, 2, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1],
  "TXYTLLTLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 21 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨20447232,20578304,7864320,8126464,2097152,2359296⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨20578304,20709376,7864320,8126464,2097152,2359296⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLTLLLXYTLLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨20447232,20709376,7864320,8126464,2097152,2359296⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨20447232,20578304,7864320,7995392,2359296,2490368⟩
noncomputable def cert13 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 4, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 1, 2, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1],
  "XYTXYLLLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 21 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨20447232,20578304,7864320,7995392,2490368,2621440⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 4, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1],
  "XYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 21 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨20447232,20578304,7864320,7995392,2359296,2621440⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨20447232,20578304,7995392,8126464,2359296,2621440⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 7, 2, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [2, 4, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1],
  "TXYTLLLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 21 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨20447232,20578304,7864320,8126464,2359296,2621440⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨20578304,20709376,7864320,7995392,2359296,2490368⟩
noncomputable def cert18 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0],
  "XYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 21 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨20578304,20709376,7864320,7995392,2490368,2621440⟩
noncomputable def cert19 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "XYLTLLYLTXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 21 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨20578304,20709376,7864320,7995392,2359296,2621440⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨20578304,20709376,7995392,8126464,2359296,2490368⟩
noncomputable def cert21 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 2, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 21 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨20578304,20709376,7995392,8126464,2490368,2621440⟩
noncomputable def cert22 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "XYLLYTLXLYTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 21 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨20578304,20709376,7995392,8126464,2359296,2621440⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨20578304,20709376,7864320,8126464,2359296,2621440⟩
theorem cut24 : split 'Y' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨20447232,20709376,7864320,8126464,2359296,2621440⟩
theorem cut25 : split 'X' box25 = some (box17, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := RootGood.of_split cut25 good17 good24

noncomputable def box26 : Box := ⟨20447232,20709376,7864320,8126464,2097152,2621440⟩
theorem cut26 : split 'T' box26 = some (box12, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := RootGood.of_split cut26 good12 good25

noncomputable def box27 : Box := ⟨20447232,20578304,8126464,8388608,2097152,2359296⟩
noncomputable def cert27 : PieceCert := ⟨[4, 0, 0, 3, 0, 4, 1, 0, 1, 7, 4, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLTXLLLYLLXLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 21 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨20578304,20709376,8126464,8388608,2097152,2359296⟩
noncomputable def cert28 : PieceCert := ⟨[4, 0, 0, 3, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 21 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨20447232,20709376,8126464,8388608,2097152,2359296⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨20447232,20578304,8126464,8388608,2359296,2621440⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 0, 3, 0, 2, 1, 1, 0, 1, 7, 4, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 21 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨20578304,20709376,8126464,8257536,2359296,2621440⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "TXLYLLXYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 21 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨20578304,20709376,8257536,8388608,2359296,2621440⟩
noncomputable def cert32 : PieceCert := ⟨[5, 0, 4, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "TXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 21 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨20578304,20709376,8126464,8388608,2359296,2621440⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨20447232,20709376,8126464,8388608,2359296,2621440⟩
theorem cut34 : split 'X' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨20447232,20709376,8126464,8388608,2097152,2621440⟩
theorem cut35 : split 'T' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨20447232,20709376,7864320,8388608,2097152,2621440⟩
theorem cut36 : split 'Y' box36 = some (box26, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := RootGood.of_split cut36 good26 good35

noncomputable def box37 : Box := ⟨20709376,20774912,7864320,7995392,2097152,2228224⟩
noncomputable def cert37 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 21 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨20774912,20840448,7864320,7929856,2097152,2228224⟩
noncomputable def cert38 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "TXYLLYLLXYLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 21 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨20774912,20840448,7929856,7995392,2097152,2228224⟩
noncomputable def cert39 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 21 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨20774912,20840448,7864320,7995392,2097152,2228224⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨20709376,20840448,7864320,7995392,2097152,2228224⟩
theorem cut41 : split 'X' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨20709376,20774912,7864320,7995392,2228224,2359296⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 21 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨20774912,20840448,7864320,7929856,2228224,2293760⟩
noncomputable def cert43 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 21 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨20774912,20840448,7864320,7929856,2293760,2359296⟩
noncomputable def cert44 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYLTXLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 21 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨20774912,20840448,7864320,7929856,2228224,2359296⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨20774912,20840448,7929856,7995392,2228224,2293760⟩
noncomputable def cert46 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 21 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨20774912,20840448,7929856,7995392,2293760,2359296⟩
noncomputable def cert47 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XLYTXLYLLXYLLYLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 21 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨20774912,20840448,7929856,7995392,2228224,2359296⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨20774912,20840448,7864320,7995392,2228224,2359296⟩
theorem cut49 : split 'Y' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨20709376,20840448,7864320,7995392,2228224,2359296⟩
theorem cut50 : split 'X' box50 = some (box42, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 box50 := RootGood.of_split cut50 good42 good49

noncomputable def box51 : Box := ⟨20709376,20840448,7864320,7995392,2097152,2359296⟩
theorem cut51 : split 'T' box51 = some (box41, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 box51 := RootGood.of_split cut51 good41 good50

noncomputable def box52 : Box := ⟨20709376,20774912,7995392,8126464,2097152,2228224⟩
noncomputable def cert52 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 21 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨20774912,20840448,7995392,8126464,2097152,2228224⟩
noncomputable def cert53 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "YTXLYTLLTLLXLYTLXLYLTLLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 21 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨20709376,20840448,7995392,8126464,2097152,2228224⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨20709376,20774912,7995392,8126464,2228224,2359296⟩
noncomputable def cert55 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 21 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨20774912,20840448,7995392,8060928,2228224,2293760⟩
noncomputable def cert56 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYTLLLYTXLYTLLTLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 21 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨20774912,20840448,7995392,8060928,2293760,2359296⟩
noncomputable def cert57 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYTLXLYLLTLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 21 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨20774912,20840448,7995392,8060928,2228224,2359296⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨20774912,20840448,8060928,8126464,2228224,2359296⟩
noncomputable def cert59 : PieceCert := ⟨[5, 0, 0, 3, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "TXLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 21 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨20774912,20840448,7995392,8126464,2228224,2359296⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨20709376,20840448,7995392,8126464,2228224,2359296⟩
theorem cut61 : split 'X' box61 = some (box55, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 box61 := RootGood.of_split cut61 good55 good60

noncomputable def box62 : Box := ⟨20709376,20840448,7995392,8126464,2097152,2359296⟩
theorem cut62 : split 'T' box62 = some (box54, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 box62 := RootGood.of_split cut62 good54 good61

noncomputable def box63 : Box := ⟨20709376,20840448,7864320,8126464,2097152,2359296⟩
theorem cut63 : split 'Y' box63 = some (box51, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 box63 := RootGood.of_split cut63 good51 good62

noncomputable def box64 : Box := ⟨20840448,20873216,7864320,7929856,2097152,2162688⟩
noncomputable def cert64 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "YLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 21 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨20873216,20905984,7864320,7897088,2097152,2162688⟩
noncomputable def cert65 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 1, 0, 0, 5, 2, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 21 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨20873216,20889600,7897088,7929856,2097152,2129920⟩
noncomputable def cert66 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 21 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨20889600,20905984,7897088,7913472,2097152,2129920⟩
noncomputable def cert67 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 21 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨20889600,20905984,7913472,7929856,2097152,2113536⟩
noncomputable def cert68 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYLTXYLLYLTLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 21 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨20889600,20905984,7913472,7929856,2113536,2129920⟩
noncomputable def cert69 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 21 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨20889600,20905984,7913472,7929856,2097152,2129920⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨20889600,20905984,7897088,7929856,2097152,2129920⟩
theorem cut71 : split 'Y' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨20873216,20905984,7897088,7929856,2097152,2129920⟩
theorem cut72 : split 'X' box72 = some (box66, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 box72 := RootGood.of_split cut72 good66 good71

noncomputable def box73 : Box := ⟨20873216,20889600,7897088,7929856,2129920,2162688⟩
noncomputable def cert73 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "YLTXYLTLLYLTXLLXLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 21 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨20889600,20905984,7897088,7929856,2129920,2162688⟩
noncomputable def cert74 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 21 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨20873216,20905984,7897088,7929856,2129920,2162688⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨20873216,20905984,7897088,7929856,2097152,2162688⟩
theorem cut76 : split 'T' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨20873216,20905984,7864320,7929856,2097152,2162688⟩
theorem cut77 : split 'Y' box77 = some (box65, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 box77 := RootGood.of_split cut77 good65 good76

noncomputable def box78 : Box := ⟨20840448,20905984,7864320,7929856,2097152,2162688⟩
theorem cut78 : split 'X' box78 = some (box64, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 box78 := RootGood.of_split cut78 good64 good77

noncomputable def box79 : Box := ⟨20840448,20873216,7864320,7929856,2162688,2228224⟩
noncomputable def cert79 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "YLTXYLLYLTLLXYLTLLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 21 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨20873216,20905984,7864320,7929856,2162688,2228224⟩
noncomputable def cert80 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "YLTXYLTXYLTLLLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 21 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨20840448,20905984,7864320,7929856,2162688,2228224⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨20840448,20905984,7864320,7929856,2097152,2228224⟩
theorem cut82 : split 'T' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨20840448,20873216,7929856,7962624,2097152,2162688⟩
noncomputable def cert83 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 21 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨20840448,20873216,7962624,7995392,2097152,2162688⟩
noncomputable def cert84 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "TXLYTLLTLLXLYTLXLYLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 21 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨20840448,20873216,7929856,7995392,2097152,2162688⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell21.Literal.table 21 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨20873216,20905984,7929856,7962624,2097152,2129920⟩
noncomputable def cert86 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYTLXLYTLLLTXLYTLLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 21 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell21.Literal.table 21 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨20873216,20905984,7929856,7962624,2129920,2162688⟩
noncomputable def cert87 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 21 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell21.Literal.table 21 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨20873216,20905984,7929856,7962624,2097152,2162688⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell21.Literal.table 21 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨20873216,20905984,7962624,7995392,2097152,2129920⟩
noncomputable def cert89 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 21 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell21.Literal.table 21 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨20873216,20905984,7962624,7995392,2129920,2162688⟩
noncomputable def cert90 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 21 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell21.Literal.table 21 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨20873216,20905984,7962624,7995392,2097152,2162688⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell21.Literal.table 21 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨20873216,20905984,7929856,7995392,2097152,2162688⟩
theorem cut92 : split 'Y' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell21.Literal.table 21 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨20840448,20905984,7929856,7995392,2097152,2162688⟩
theorem cut93 : split 'X' box93 = some (box85, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell21.Literal.table 21 box93 := RootGood.of_split cut93 good85 good92

noncomputable def box94 : Box := ⟨20840448,20873216,7929856,7962624,2162688,2228224⟩
noncomputable def cert94 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "TXLYTLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 21 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell21.Literal.table 21 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨20840448,20873216,7962624,7995392,2162688,2228224⟩
noncomputable def cert95 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "TXYLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 21 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell21.Literal.table 21 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨20840448,20873216,7929856,7995392,2162688,2228224⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell21.Literal.table 21 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨20873216,20905984,7929856,7962624,2162688,2195456⟩
noncomputable def cert97 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 21 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell21.Literal.table 21 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨20873216,20905984,7929856,7962624,2195456,2228224⟩
noncomputable def cert98 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYTLLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 21 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell21.Literal.table 21 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨20873216,20905984,7929856,7962624,2162688,2228224⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell21.Literal.table 21 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨20873216,20905984,7962624,7995392,2162688,2228224⟩
noncomputable def cert100 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 21 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell21.Literal.table 21 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨20873216,20905984,7929856,7995392,2162688,2228224⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell21.Literal.table 21 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨20840448,20905984,7929856,7995392,2162688,2228224⟩
theorem cut102 : split 'X' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell21.Literal.table 21 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨20840448,20905984,7929856,7995392,2097152,2228224⟩
theorem cut103 : split 'T' box103 = some (box93, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell21.Literal.table 21 box103 := RootGood.of_split cut103 good93 good102

noncomputable def box104 : Box := ⟨20840448,20905984,7864320,7995392,2097152,2228224⟩
theorem cut104 : split 'Y' box104 = some (box82, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell21.Literal.table 21 box104 := RootGood.of_split cut104 good82 good103

noncomputable def box105 : Box := ⟨20905984,20971520,7864320,7929856,2097152,2228224⟩
noncomputable def cert105 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "TXYLTXYLTLLLLYLLXYLTXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 21 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell21.Literal.table 21 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨20905984,20922368,7929856,7946240,2097152,2113536⟩
noncomputable def cert106 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 21 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell21.Literal.table 21 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨20905984,20922368,7929856,7946240,2113536,2129920⟩
noncomputable def cert107 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYTLLLYTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 21 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell21.Literal.table 21 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨20905984,20922368,7929856,7946240,2097152,2129920⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell21.Literal.table 21 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨20905984,20922368,7946240,7962624,2097152,2129920⟩
noncomputable def cert109 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 21 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell21.Literal.table 21 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨20905984,20922368,7929856,7962624,2097152,2129920⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell21.Literal.table 21 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨20922368,20938752,7929856,7962624,2097152,2129920⟩
noncomputable def cert111 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [8, 4, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 21 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell21.Literal.table 21 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨20905984,20938752,7929856,7962624,2097152,2129920⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell21.Literal.table 21 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨20905984,20922368,7929856,7946240,2129920,2146304⟩
noncomputable def cert113 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYTXLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 21 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell21.Literal.table 21 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨20905984,20922368,7929856,7946240,2146304,2162688⟩
noncomputable def cert114 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 21 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell21.Literal.table 21 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨20905984,20922368,7929856,7946240,2129920,2162688⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell21.Literal.table 21 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨20905984,20922368,7946240,7962624,2129920,2162688⟩
noncomputable def cert116 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 21 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell21.Literal.table 21 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨20905984,20922368,7929856,7962624,2129920,2162688⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell21.Literal.table 21 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨20922368,20938752,7929856,7962624,2129920,2162688⟩
noncomputable def cert118 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 21 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell21.Literal.table 21 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨20905984,20938752,7929856,7962624,2129920,2162688⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell21.Literal.table 21 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨20905984,20938752,7929856,7962624,2097152,2162688⟩
theorem cut120 : split 'T' box120 = some (box112, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell21.Literal.table 21 box120 := RootGood.of_split cut120 good112 good119

noncomputable def box121 : Box := ⟨20905984,20938752,7962624,7995392,2097152,2162688⟩
noncomputable def cert121 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 21 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell21.Literal.table 21 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨20905984,20938752,7929856,7995392,2097152,2162688⟩
theorem cut122 : split 'Y' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell21.Literal.table 21 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨20938752,20971520,7929856,7962624,2097152,2129920⟩
noncomputable def cert123 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [8, 4, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 21 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell21.Literal.table 21 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨20938752,20971520,7929856,7962624,2129920,2162688⟩
noncomputable def cert124 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYTXYLTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 21 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell21.Literal.table 21 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨20938752,20971520,7929856,7962624,2097152,2162688⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell21.Literal.table 21 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨20938752,20971520,7962624,7995392,2097152,2162688⟩
noncomputable def cert126 : PieceCert := ⟨[5, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 2, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 21 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell21.Literal.table 21 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨20938752,20971520,7929856,7995392,2097152,2162688⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell21.Literal.table 21 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨20905984,20971520,7929856,7995392,2097152,2162688⟩
theorem cut128 : split 'X' box128 = some (box122, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell21.Literal.table 21 box128 := RootGood.of_split cut128 good122 good127

noncomputable def box129 : Box := ⟨20905984,20922368,7929856,7962624,2162688,2195456⟩
noncomputable def cert129 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 21 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell21.Literal.table 21 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨20922368,20938752,7929856,7962624,2162688,2195456⟩
noncomputable def cert130 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YTXYLLYLTLLXYLTXLLXYLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 21 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell21.Literal.table 21 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨20905984,20938752,7929856,7962624,2162688,2195456⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell21.Literal.table 21 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨20905984,20938752,7929856,7962624,2195456,2228224⟩
noncomputable def cert132 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYTXYLLYLLXYLLYLTLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 21 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell21.Literal.table 21 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨20905984,20938752,7929856,7962624,2162688,2228224⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell21.Literal.table 21 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨20905984,20938752,7962624,7995392,2162688,2228224⟩
noncomputable def cert134 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "TXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 21 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell21.Literal.table 21 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨20905984,20938752,7929856,7995392,2162688,2228224⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell21.Literal.table 21 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨20938752,20971520,7929856,7995392,2162688,2228224⟩
noncomputable def cert136 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [8, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 21 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell21.Literal.table 21 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨20905984,20971520,7929856,7995392,2162688,2228224⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell21.Literal.table 21 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨20905984,20971520,7929856,7995392,2097152,2228224⟩
theorem cut138 : split 'T' box138 = some (box128, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell21.Literal.table 21 box138 := RootGood.of_split cut138 good128 good137

noncomputable def box139 : Box := ⟨20905984,20971520,7864320,7995392,2097152,2228224⟩
theorem cut139 : split 'Y' box139 = some (box105, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell21.Literal.table 21 box139 := RootGood.of_split cut139 good105 good138

noncomputable def box140 : Box := ⟨20840448,20971520,7864320,7995392,2097152,2228224⟩
theorem cut140 : split 'X' box140 = some (box104, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell21.Literal.table 21 box140 := RootGood.of_split cut140 good104 good139

noncomputable def box141 : Box := ⟨20840448,20905984,7864320,7929856,2228224,2359296⟩
noncomputable def cert141 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "TXYLTXYLTLLYLTLLXLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 21 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell21.Literal.table 21 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨20840448,20873216,7929856,7995392,2228224,2293760⟩
noncomputable def cert142 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "YTXYTLLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 21 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell21.Literal.table 21 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨20873216,20905984,7929856,7962624,2228224,2260992⟩
noncomputable def cert143 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 21 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell21.Literal.table 21 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨20873216,20905984,7929856,7962624,2260992,2293760⟩
noncomputable def cert144 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYTLLLYTXYLLYLTLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 21 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell21.Literal.table 21 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨20873216,20905984,7929856,7962624,2228224,2293760⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell21.Literal.table 21 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨20873216,20905984,7962624,7995392,2228224,2293760⟩
noncomputable def cert146 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 21 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell21.Literal.table 21 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨20873216,20905984,7929856,7995392,2228224,2293760⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell21.Literal.table 21 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨20840448,20905984,7929856,7995392,2228224,2293760⟩
theorem cut148 : split 'X' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell21.Literal.table 21 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨20840448,20873216,7929856,7995392,2293760,2359296⟩
noncomputable def cert149 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 21 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell21.Literal.table 21 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨20873216,20905984,7929856,7995392,2293760,2359296⟩
noncomputable def cert150 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "YTXYTXLYLLXYLLLLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 21 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell21.Literal.table 21 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨20840448,20905984,7929856,7995392,2293760,2359296⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell21.Literal.table 21 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨20840448,20905984,7929856,7995392,2228224,2359296⟩
theorem cut152 : split 'T' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell21.Literal.table 21 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨20840448,20905984,7864320,7995392,2228224,2359296⟩
theorem cut153 : split 'Y' box153 = some (box141, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell21.Literal.table 21 box153 := RootGood.of_split cut153 good141 good152

noncomputable def box154 : Box := ⟨20905984,20971520,7864320,7929856,2228224,2359296⟩
noncomputable def cert154 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 21 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell21.Literal.table 21 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨20905984,20938752,7929856,7962624,2228224,2260992⟩
noncomputable def cert155 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYTXYLLLXYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 21 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell21.Literal.table 21 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨20905984,20938752,7929856,7962624,2260992,2293760⟩
noncomputable def cert156 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 21 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell21.Literal.table 21 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨20905984,20938752,7929856,7962624,2228224,2293760⟩
theorem cut157 : split 'T' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell21.Literal.table 21 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨20905984,20938752,7962624,7995392,2228224,2293760⟩
noncomputable def cert158 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 3, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 21 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell21.Literal.table 21 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨20905984,20938752,7929856,7995392,2228224,2293760⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell21.Literal.table 21 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨20938752,20971520,7929856,7962624,2228224,2260992⟩
noncomputable def cert160 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 2, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [8, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYLTLLYLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 21 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell21.Literal.table 21 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨20938752,20971520,7929856,7962624,2260992,2293760⟩
noncomputable def cert161 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYLTXLYLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 21 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell21.Literal.table 21 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨20938752,20971520,7929856,7962624,2228224,2293760⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell21.Literal.table 21 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨20938752,20971520,7962624,7995392,2228224,2293760⟩
noncomputable def cert163 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [8, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 21 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell21.Literal.table 21 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨20938752,20971520,7929856,7995392,2228224,2293760⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell21.Literal.table 21 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨20905984,20971520,7929856,7995392,2228224,2293760⟩
theorem cut165 : split 'X' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell21.Literal.table 21 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨20905984,20938752,7929856,7995392,2293760,2359296⟩
noncomputable def cert166 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 21 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell21.Literal.table 21 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨20938752,20971520,7929856,7995392,2293760,2359296⟩
noncomputable def cert167 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "YTXYLTXYLLLLLXYLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 21 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell21.Literal.table 21 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨20905984,20971520,7929856,7995392,2293760,2359296⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell21.Literal.table 21 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨20905984,20971520,7929856,7995392,2228224,2359296⟩
theorem cut169 : split 'T' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell21.Literal.table 21 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨20905984,20971520,7864320,7995392,2228224,2359296⟩
theorem cut170 : split 'Y' box170 = some (box154, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell21.Literal.table 21 box170 := RootGood.of_split cut170 good154 good169

noncomputable def box171 : Box := ⟨20840448,20971520,7864320,7995392,2228224,2359296⟩
theorem cut171 : split 'X' box171 = some (box153, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell21.Literal.table 21 box171 := RootGood.of_split cut171 good153 good170

noncomputable def box172 : Box := ⟨20840448,20971520,7864320,7995392,2097152,2359296⟩
theorem cut172 : split 'T' box172 = some (box140, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell21.Literal.table 21 box172 := RootGood.of_split cut172 good140 good171

noncomputable def box173 : Box := ⟨20840448,20873216,7995392,8028160,2097152,2129920⟩
noncomputable def cert173 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYLLYTLXLYLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 21 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell21.Literal.table 21 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨20840448,20873216,7995392,8028160,2129920,2162688⟩
noncomputable def cert174 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYLTLXLYLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 21 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell21.Literal.table 21 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨20840448,20873216,7995392,8028160,2097152,2162688⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell21.Literal.table 21 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨20840448,20873216,8028160,8060928,2097152,2162688⟩
noncomputable def cert176 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "TXLYTXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 21 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell21.Literal.table 21 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨20840448,20873216,7995392,8060928,2097152,2162688⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell21.Literal.table 21 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨20873216,20905984,7995392,8028160,2097152,2162688⟩
noncomputable def cert178 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 21 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell21.Literal.table 21 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨20873216,20905984,8028160,8060928,2097152,2162688⟩
noncomputable def cert179 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "TXYTLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 21 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell21.Literal.table 21 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨20873216,20905984,7995392,8060928,2097152,2162688⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell21.Literal.table 21 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨20840448,20905984,7995392,8060928,2097152,2162688⟩
theorem cut181 : split 'X' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell21.Literal.table 21 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨20840448,20873216,7995392,8060928,2162688,2228224⟩
noncomputable def cert182 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "YTXYTLLTXLLXLLYLTLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 21 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell21.Literal.table 21 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨20873216,20905984,7995392,8060928,2162688,2228224⟩
noncomputable def cert183 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "YTXYTLLLLXYLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 21 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell21.Literal.table 21 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨20840448,20905984,7995392,8060928,2162688,2228224⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell21.Literal.table 21 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨20840448,20905984,7995392,8060928,2097152,2228224⟩
theorem cut185 : split 'T' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell21.Literal.table 21 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨20840448,20905984,8060928,8126464,2097152,2228224⟩
noncomputable def cert186 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "TXLYTLLLXYTLLLYTXLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 21 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell21.Literal.table 21 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨20840448,20905984,7995392,8126464,2097152,2228224⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell21.Literal.table 21 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨20905984,20938752,7995392,8060928,2097152,2162688⟩
noncomputable def cert188 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [8, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "YTLLTXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 21 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell21.Literal.table 21 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨20938752,20971520,7995392,8060928,2097152,2162688⟩
noncomputable def cert189 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 21 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell21.Literal.table 21 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨20905984,20971520,7995392,8060928,2097152,2162688⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell21.Literal.table 21 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨20905984,20938752,7995392,8060928,2162688,2228224⟩
noncomputable def cert191 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "YTXYTLLLLXLLTXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 21 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell21.Literal.table 21 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨20938752,20971520,7995392,8060928,2162688,2228224⟩
noncomputable def cert192 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 21 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell21.Literal.table 21 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨20905984,20971520,7995392,8060928,2162688,2228224⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell21.Literal.table 21 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨20905984,20971520,7995392,8060928,2097152,2228224⟩
theorem cut194 : split 'T' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell21.Literal.table 21 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨20905984,20971520,8060928,8126464,2097152,2228224⟩
noncomputable def cert195 : PieceCert := ⟨[5, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 2, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 21 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell21.Literal.table 21 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨20905984,20971520,7995392,8126464,2097152,2228224⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell21.Literal.table 21 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨20840448,20971520,7995392,8126464,2097152,2228224⟩
theorem cut197 : split 'X' box197 = some (box187, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell21.Literal.table 21 box197 := RootGood.of_split cut197 good187 good196

noncomputable def box198 : Box := ⟨20840448,20905984,7995392,8060928,2228224,2293760⟩
noncomputable def cert198 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYTLLTLLYTXLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 21 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell21.Literal.table 21 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨20840448,20905984,7995392,8060928,2293760,2359296⟩
noncomputable def cert199 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 21 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell21.Literal.table 21 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨20840448,20905984,7995392,8060928,2228224,2359296⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell21.Literal.table 21 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨20840448,20905984,8060928,8126464,2228224,2359296⟩
noncomputable def cert201 : PieceCert := ⟨[5, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "TXYTXLLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 21 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell21.Literal.table 21 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨20840448,20905984,7995392,8126464,2228224,2359296⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell21.Literal.table 21 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨20905984,20971520,7995392,8060928,2228224,2293760⟩
noncomputable def cert203 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYTLLTXYLLYLLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 21 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell21.Literal.table 21 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨20905984,20971520,7995392,8060928,2293760,2359296⟩
noncomputable def cert204 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 21 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell21.Literal.table 21 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨20905984,20971520,7995392,8060928,2228224,2359296⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell21.Literal.table 21 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨20905984,20971520,8060928,8126464,2228224,2359296⟩
noncomputable def cert206 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "TXYTLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 21 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell21.Literal.table 21 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨20905984,20971520,7995392,8126464,2228224,2359296⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell21.Literal.table 21 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨20840448,20971520,7995392,8126464,2228224,2359296⟩
theorem cut208 : split 'X' box208 = some (box202, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell21.Literal.table 21 box208 := RootGood.of_split cut208 good202 good207

noncomputable def box209 : Box := ⟨20840448,20971520,7995392,8126464,2097152,2359296⟩
theorem cut209 : split 'T' box209 = some (box197, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell21.Literal.table 21 box209 := RootGood.of_split cut209 good197 good208

noncomputable def box210 : Box := ⟨20840448,20971520,7864320,8126464,2097152,2359296⟩
theorem cut210 : split 'Y' box210 = some (box172, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell21.Literal.table 21 box210 := RootGood.of_split cut210 good172 good209

noncomputable def box211 : Box := ⟨20709376,20971520,7864320,8126464,2097152,2359296⟩
theorem cut211 : split 'X' box211 = some (box63, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell21.Literal.table 21 box211 := RootGood.of_split cut211 good63 good210

noncomputable def box212 : Box := ⟨20709376,20774912,7864320,7929856,2359296,2490368⟩
noncomputable def cert212 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 21 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell21.Literal.table 21 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨20709376,20774912,7929856,7995392,2359296,2424832⟩
noncomputable def cert213 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 21 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell21.Literal.table 21 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨20709376,20774912,7929856,7995392,2424832,2490368⟩
noncomputable def cert214 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "XYLLYTLLTXLYTLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 21 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell21.Literal.table 21 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨20709376,20774912,7929856,7995392,2359296,2490368⟩
theorem cut215 : split 'T' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell21.Literal.table 21 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨20709376,20774912,7864320,7995392,2359296,2490368⟩
theorem cut216 : split 'Y' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell21.Literal.table 21 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨20774912,20840448,7864320,7929856,2359296,2490368⟩
noncomputable def cert217 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 21 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell21.Literal.table 21 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨20774912,20840448,7929856,7995392,2359296,2424832⟩
noncomputable def cert218 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 21 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell21.Literal.table 21 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨20774912,20807680,7929856,7962624,2424832,2490368⟩
noncomputable def cert219 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 21 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell21.Literal.table 21 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨20774912,20807680,7962624,7995392,2424832,2490368⟩
noncomputable def cert220 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 21 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell21.Literal.table 21 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨20774912,20807680,7929856,7995392,2424832,2490368⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell21.Literal.table 21 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨20807680,20840448,7929856,7995392,2424832,2490368⟩
noncomputable def cert222 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 21 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell21.Literal.table 21 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨20774912,20840448,7929856,7995392,2424832,2490368⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell21.Literal.table 21 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨20774912,20840448,7929856,7995392,2359296,2490368⟩
theorem cut224 : split 'T' box224 = some (box218, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell21.Literal.table 21 box224 := RootGood.of_split cut224 good218 good223

noncomputable def box225 : Box := ⟨20774912,20840448,7864320,7995392,2359296,2490368⟩
theorem cut225 : split 'Y' box225 = some (box217, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell21.Literal.table 21 box225 := RootGood.of_split cut225 good217 good224

noncomputable def box226 : Box := ⟨20709376,20840448,7864320,7995392,2359296,2490368⟩
theorem cut226 : split 'X' box226 = some (box216, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell21.Literal.table 21 box226 := RootGood.of_split cut226 good216 good225

noncomputable def box227 : Box := ⟨20709376,20774912,7864320,7929856,2490368,2621440⟩
noncomputable def cert227 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "TXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 21 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell21.Literal.table 21 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨20709376,20742144,7929856,7995392,2490368,2555904⟩
noncomputable def cert228 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 21 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell21.Literal.table 21 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨20742144,20774912,7929856,7962624,2490368,2555904⟩
noncomputable def cert229 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 21 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell21.Literal.table 21 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨20742144,20774912,7962624,7995392,2490368,2523136⟩
noncomputable def cert230 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYLTLLYTLLTXLLXYLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 21 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell21.Literal.table 21 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨20742144,20758528,7962624,7995392,2523136,2555904⟩
noncomputable def cert231 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 6, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 21 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell21.Literal.table 21 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨20758528,20774912,7962624,7979008,2523136,2555904⟩
noncomputable def cert232 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 21 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell21.Literal.table 21 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨20758528,20774912,7979008,7995392,2523136,2539520⟩
noncomputable def cert233 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "XYLTLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 21 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell21.Literal.table 21 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨20758528,20774912,7979008,7995392,2539520,2555904⟩
noncomputable def cert234 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "XYLTXLYLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 21 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell21.Literal.table 21 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨20758528,20774912,7979008,7995392,2523136,2555904⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell21.Literal.table 21 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨20758528,20774912,7962624,7995392,2523136,2555904⟩
theorem cut236 : split 'Y' box236 = some (box232, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell21.Literal.table 21 box236 := RootGood.of_split cut236 good232 good235

noncomputable def box237 : Box := ⟨20742144,20774912,7962624,7995392,2523136,2555904⟩
theorem cut237 : split 'X' box237 = some (box231, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell21.Literal.table 21 box237 := RootGood.of_split cut237 good231 good236

noncomputable def box238 : Box := ⟨20742144,20774912,7962624,7995392,2490368,2555904⟩
theorem cut238 : split 'T' box238 = some (box230, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell21.Literal.table 21 box238 := RootGood.of_split cut238 good230 good237

noncomputable def box239 : Box := ⟨20742144,20774912,7929856,7995392,2490368,2555904⟩
theorem cut239 : split 'Y' box239 = some (box229, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell21.Literal.table 21 box239 := RootGood.of_split cut239 good229 good238

noncomputable def box240 : Box := ⟨20709376,20774912,7929856,7995392,2490368,2555904⟩
theorem cut240 : split 'X' box240 = some (box228, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell21.Literal.table 21 box240 := RootGood.of_split cut240 good228 good239

noncomputable def box241 : Box := ⟨20709376,20742144,7929856,7995392,2555904,2621440⟩
noncomputable def cert241 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 21 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell21.Literal.table 21 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨20742144,20774912,7929856,7962624,2555904,2621440⟩
noncomputable def cert242 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 21 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell21.Literal.table 21 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨20742144,20774912,7962624,7995392,2555904,2588672⟩
noncomputable def cert243 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "XYLTXLYLTLLXLYLTLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 21 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell21.Literal.table 21 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨20742144,20774912,7962624,7995392,2588672,2621440⟩
noncomputable def cert244 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [7, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "XYLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 21 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell21.Literal.table 21 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨20742144,20774912,7962624,7995392,2555904,2621440⟩
theorem cut245 : split 'T' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell21.Literal.table 21 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨20742144,20774912,7929856,7995392,2555904,2621440⟩
theorem cut246 : split 'Y' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell21.Literal.table 21 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨20709376,20774912,7929856,7995392,2555904,2621440⟩
theorem cut247 : split 'X' box247 = some (box241, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell21.Literal.table 21 box247 := RootGood.of_split cut247 good241 good246

noncomputable def box248 : Box := ⟨20709376,20774912,7929856,7995392,2490368,2621440⟩
theorem cut248 : split 'T' box248 = some (box240, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell21.Literal.table 21 box248 := RootGood.of_split cut248 good240 good247

noncomputable def box249 : Box := ⟨20709376,20774912,7864320,7995392,2490368,2621440⟩
theorem cut249 : split 'Y' box249 = some (box227, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell21.Literal.table 21 box249 := RootGood.of_split cut249 good227 good248

noncomputable def box250 : Box := ⟨20774912,20840448,7864320,7929856,2490368,2621440⟩
noncomputable def cert250 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 1, 2, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "TXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 21 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell21.Literal.table 21 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨20774912,20807680,7929856,7962624,2490368,2555904⟩
noncomputable def cert251 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 21 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell21.Literal.table 21 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨20774912,20807680,7962624,7995392,2490368,2523136⟩
noncomputable def cert252 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYTLLTXYTLLTLLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 21 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell21.Literal.table 21 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨20774912,20807680,7962624,7995392,2523136,2555904⟩
noncomputable def cert253 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 21 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell21.Literal.table 21 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨20774912,20807680,7962624,7995392,2490368,2555904⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell21.Literal.table 21 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨20774912,20807680,7929856,7995392,2490368,2555904⟩
theorem cut255 : split 'Y' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell21.Literal.table 21 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨20807680,20840448,7929856,7995392,2490368,2555904⟩
noncomputable def cert256 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 21 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell21.Literal.table 21 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨20774912,20840448,7929856,7995392,2490368,2555904⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell21.Literal.table 21 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨20774912,20840448,7929856,7995392,2555904,2621440⟩
noncomputable def cert258 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 21 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell21.Literal.table 21 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨20774912,20840448,7929856,7995392,2490368,2621440⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell21.Literal.table 21 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨20774912,20840448,7864320,7995392,2490368,2621440⟩
theorem cut260 : split 'Y' box260 = some (box250, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell21.Literal.table 21 box260 := RootGood.of_split cut260 good250 good259

noncomputable def box261 : Box := ⟨20709376,20840448,7864320,7995392,2490368,2621440⟩
theorem cut261 : split 'X' box261 = some (box249, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell21.Literal.table 21 box261 := RootGood.of_split cut261 good249 good260

noncomputable def box262 : Box := ⟨20709376,20840448,7864320,7995392,2359296,2621440⟩
theorem cut262 : split 'T' box262 = some (box226, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell21.Literal.table 21 box262 := RootGood.of_split cut262 good226 good261

noncomputable def box263 : Box := ⟨20709376,20774912,7995392,8060928,2359296,2424832⟩
noncomputable def cert263 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 21 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell21.Literal.table 21 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨20709376,20742144,7995392,8060928,2424832,2490368⟩
noncomputable def cert264 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 21 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell21.Literal.table 21 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨20742144,20774912,7995392,8028160,2424832,2490368⟩
noncomputable def cert265 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "TXLYTLLLXYTLLLYTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 21 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell21.Literal.table 21 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨20742144,20774912,8028160,8060928,2424832,2490368⟩
noncomputable def cert266 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 21 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell21.Literal.table 21 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨20742144,20774912,7995392,8060928,2424832,2490368⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell21.Literal.table 21 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨20709376,20774912,7995392,8060928,2424832,2490368⟩
theorem cut268 : split 'X' box268 = some (box264, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell21.Literal.table 21 box268 := RootGood.of_split cut268 good264 good267

noncomputable def box269 : Box := ⟨20709376,20774912,7995392,8060928,2359296,2490368⟩
theorem cut269 : split 'T' box269 = some (box263, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell21.Literal.table 21 box269 := RootGood.of_split cut269 good263 good268

noncomputable def box270 : Box := ⟨20709376,20774912,8060928,8126464,2359296,2490368⟩
noncomputable def cert270 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "TXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 21 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell21.Literal.table 21 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨20709376,20774912,7995392,8126464,2359296,2490368⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell21.Literal.table 21 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨20774912,20840448,7995392,8060928,2359296,2424832⟩
noncomputable def cert272 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYTXYLLYLLXYLLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 21 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell21.Literal.table 21 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨20774912,20807680,7995392,8028160,2424832,2490368⟩
noncomputable def cert273 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "TXYTLLTLLYLLXYTXYLTLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 21 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell21.Literal.table 21 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨20774912,20807680,8028160,8060928,2424832,2490368⟩
noncomputable def cert274 : PieceCert := ⟨[5, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 21 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell21.Literal.table 21 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨20774912,20807680,7995392,8060928,2424832,2490368⟩
theorem cut275 : split 'Y' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell21.Literal.table 21 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨20807680,20840448,7995392,8060928,2424832,2490368⟩
noncomputable def cert276 : PieceCert := ⟨[5, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 21 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell21.Literal.table 21 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨20774912,20840448,7995392,8060928,2424832,2490368⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell21.Literal.table 21 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨20774912,20840448,7995392,8060928,2359296,2490368⟩
theorem cut278 : split 'T' box278 = some (box272, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell21.Literal.table 21 box278 := RootGood.of_split cut278 good272 good277

noncomputable def box279 : Box := ⟨20774912,20840448,8060928,8126464,2359296,2490368⟩
noncomputable def cert279 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 21 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell21.Literal.table 21 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨20774912,20840448,7995392,8126464,2359296,2490368⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell21.Literal.table 21 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨20709376,20840448,7995392,8126464,2359296,2490368⟩
theorem cut281 : split 'X' box281 = some (box271, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell21.Literal.table 21 box281 := RootGood.of_split cut281 good271 good280

noncomputable def box282 : Box := ⟨20709376,20742144,7995392,8060928,2490368,2555904⟩
noncomputable def cert282 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 21 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell21.Literal.table 21 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨20742144,20758528,7995392,8028160,2490368,2523136⟩
noncomputable def cert283 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 21 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell21.Literal.table 21 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨20758528,20774912,7995392,8011776,2490368,2506752⟩
noncomputable def cert284 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 21 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell21.Literal.table 21 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨20758528,20774912,7995392,8011776,2506752,2523136⟩
noncomputable def cert285 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYTLLTLLYTXLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 21 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell21.Literal.table 21 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨20758528,20774912,7995392,8011776,2490368,2523136⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell21.Literal.table 21 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨20758528,20774912,8011776,8028160,2490368,2523136⟩
noncomputable def cert287 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "TXLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 21 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell21.Literal.table 21 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨20758528,20774912,7995392,8028160,2490368,2523136⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell21.Literal.table 21 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨20742144,20774912,7995392,8028160,2490368,2523136⟩
theorem cut289 : split 'X' box289 = some (box283, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell21.Literal.table 21 box289 := RootGood.of_split cut289 good283 good288

noncomputable def box290 : Box := ⟨20742144,20758528,7995392,8011776,2523136,2539520⟩
noncomputable def cert290 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 21 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell21.Literal.table 21 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨20742144,20758528,7995392,8011776,2539520,2555904⟩
noncomputable def cert291 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "XYTLLLYTXLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 21 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell21.Literal.table 21 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨20742144,20758528,7995392,8011776,2523136,2555904⟩
theorem cut292 : split 'T' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell21.Literal.table 21 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨20742144,20758528,8011776,8028160,2523136,2555904⟩
noncomputable def cert293 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 21 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell21.Literal.table 21 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨20742144,20758528,7995392,8028160,2523136,2555904⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell21.Literal.table 21 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨20758528,20766720,7995392,8011776,2523136,2539520⟩
noncomputable def cert295 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "YTXLYLTLLXYLTLLYTLLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 21 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell21.Literal.table 21 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨20766720,20774912,7995392,8011776,2523136,2539520⟩
noncomputable def cert296 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 21 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell21.Literal.table 21 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨20758528,20774912,7995392,8011776,2523136,2539520⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell21.Literal.table 21 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨20758528,20766720,7995392,8003584,2539520,2547712⟩
noncomputable def cert298 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "XYTLLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 21 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell21.Literal.table 21 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨20758528,20766720,7995392,8003584,2547712,2555904⟩
noncomputable def cert299 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "XYTLLTXLYLLXYTLLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 21 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell21.Literal.table 21 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨20758528,20766720,7995392,8003584,2539520,2555904⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell21.Literal.table 21 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨20758528,20766720,8003584,8011776,2539520,2555904⟩
noncomputable def cert301 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 21 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell21.Literal.table 21 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨20758528,20766720,7995392,8011776,2539520,2555904⟩
theorem cut302 : split 'Y' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell21.Literal.table 21 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨20766720,20774912,7995392,8011776,2539520,2555904⟩
noncomputable def cert303 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 21 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell21.Literal.table 21 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨20758528,20774912,7995392,8011776,2539520,2555904⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell21.Literal.table 21 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨20758528,20774912,7995392,8011776,2523136,2555904⟩
theorem cut305 : split 'T' box305 = some (box297, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell21.Literal.table 21 box305 := RootGood.of_split cut305 good297 good304

noncomputable def box306 : Box := ⟨20758528,20774912,8011776,8028160,2523136,2555904⟩
noncomputable def cert306 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 21 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell21.Literal.table 21 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨20758528,20774912,7995392,8028160,2523136,2555904⟩
theorem cut307 : split 'Y' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell21.Literal.table 21 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨20742144,20774912,7995392,8028160,2523136,2555904⟩
theorem cut308 : split 'X' box308 = some (box294, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell21.Literal.table 21 box308 := RootGood.of_split cut308 good294 good307

noncomputable def box309 : Box := ⟨20742144,20774912,7995392,8028160,2490368,2555904⟩
theorem cut309 : split 'T' box309 = some (box289, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell21.Literal.table 21 box309 := RootGood.of_split cut309 good289 good308

noncomputable def box310 : Box := ⟨20742144,20774912,8028160,8060928,2490368,2555904⟩
noncomputable def cert310 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "TXLYTLLLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 21 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell21.Literal.table 21 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨20742144,20774912,7995392,8060928,2490368,2555904⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell21.Literal.table 21 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨20709376,20774912,7995392,8060928,2490368,2555904⟩
theorem cut312 : split 'X' box312 = some (box282, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell21.Literal.table 21 box312 := RootGood.of_split cut312 good282 good311

noncomputable def box313 : Box := ⟨20709376,20742144,7995392,8028160,2555904,2588672⟩
noncomputable def cert313 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 21 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell21.Literal.table 21 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨20709376,20725760,7995392,8028160,2588672,2621440⟩
noncomputable def cert314 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 21 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell21.Literal.table 21 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨20725760,20742144,7995392,8028160,2588672,2621440⟩
noncomputable def cert315 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "YTXLYLTLLXLYLTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 21 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell21.Literal.table 21 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨20709376,20742144,7995392,8028160,2588672,2621440⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell21.Literal.table 21 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨20709376,20742144,7995392,8028160,2555904,2621440⟩
theorem cut317 : split 'T' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell21.Literal.table 21 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨20709376,20742144,8028160,8060928,2555904,2621440⟩
noncomputable def cert318 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "TXLYTLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 21 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell21.Literal.table 21 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨20709376,20742144,7995392,8060928,2555904,2621440⟩
theorem cut319 : split 'Y' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell21.Literal.table 21 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨20742144,20750336,7995392,8011776,2555904,2572288⟩
noncomputable def cert320 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 21 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell21.Literal.table 21 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨20750336,20758528,7995392,8003584,2555904,2572288⟩
noncomputable def cert321 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 6, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "TXLYLTLXLYLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 21 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell21.Literal.table 21 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨20750336,20758528,8003584,8011776,2555904,2572288⟩
noncomputable def cert322 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 21 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell21.Literal.table 21 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨20750336,20758528,7995392,8011776,2555904,2572288⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell21.Literal.table 21 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨20742144,20758528,7995392,8011776,2555904,2572288⟩
theorem cut324 : split 'X' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell21.Literal.table 21 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨20742144,20750336,7995392,8011776,2572288,2588672⟩
noncomputable def cert325 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 21 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell21.Literal.table 21 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨20750336,20758528,7995392,8011776,2572288,2588672⟩
noncomputable def cert326 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "YTXYLTLLYLLLTXYTLXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 21 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell21.Literal.table 21 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨20742144,20758528,7995392,8011776,2572288,2588672⟩
theorem cut327 : split 'X' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell21.Literal.table 21 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨20742144,20758528,7995392,8011776,2555904,2588672⟩
theorem cut328 : split 'T' box328 = some (box324, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell21.Literal.table 21 box328 := RootGood.of_split cut328 good324 good327

noncomputable def box329 : Box := ⟨20742144,20758528,8011776,8028160,2555904,2588672⟩
noncomputable def cert329 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "TXLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 21 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell21.Literal.table 21 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨20742144,20758528,7995392,8028160,2555904,2588672⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell21.Literal.table 21 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨20758528,20766720,7995392,8011776,2555904,2572288⟩
noncomputable def cert331 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "YTXYLTXYTLLLYLLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 21 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell21.Literal.table 21 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨20766720,20774912,7995392,8011776,2555904,2572288⟩
noncomputable def cert332 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 21 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell21.Literal.table 21 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨20758528,20774912,7995392,8011776,2555904,2572288⟩
theorem cut333 : split 'X' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell21.Literal.table 21 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨20758528,20774912,7995392,8011776,2572288,2588672⟩
noncomputable def cert334 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "XYTXYLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 21 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell21.Literal.table 21 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨20758528,20774912,7995392,8011776,2555904,2588672⟩
theorem cut335 : split 'T' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell21.Literal.table 21 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨20758528,20774912,8011776,8028160,2555904,2588672⟩
noncomputable def cert336 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 21 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell21.Literal.table 21 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨20758528,20774912,7995392,8028160,2555904,2588672⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell21.Literal.table 21 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨20742144,20774912,7995392,8028160,2555904,2588672⟩
theorem cut338 : split 'X' box338 = some (box330, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell21.Literal.table 21 box338 := RootGood.of_split cut338 good330 good337

noncomputable def box339 : Box := ⟨20742144,20758528,7995392,8011776,2588672,2621440⟩
noncomputable def cert339 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "TXYTLLTXLYLLXYLLLYTLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 21 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell21.Literal.table 21 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨20742144,20758528,8011776,8028160,2588672,2621440⟩
noncomputable def cert340 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 21 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell21.Literal.table 21 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨20742144,20758528,7995392,8028160,2588672,2621440⟩
theorem cut341 : split 'Y' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell21.Literal.table 21 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨20758528,20774912,7995392,8028160,2588672,2621440⟩
noncomputable def cert342 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "YTXYTLLTLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 21 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell21.Literal.table 21 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨20742144,20774912,7995392,8028160,2588672,2621440⟩
theorem cut343 : split 'X' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell21.Literal.table 21 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨20742144,20774912,7995392,8028160,2555904,2621440⟩
theorem cut344 : split 'T' box344 = some (box338, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell21.Literal.table 21 box344 := RootGood.of_split cut344 good338 good343

noncomputable def box345 : Box := ⟨20742144,20774912,8028160,8060928,2555904,2621440⟩
noncomputable def cert345 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 21 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell21.Literal.table 21 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨20742144,20774912,7995392,8060928,2555904,2621440⟩
theorem cut346 : split 'Y' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell21.Literal.table 21 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨20709376,20774912,7995392,8060928,2555904,2621440⟩
theorem cut347 : split 'X' box347 = some (box319, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell21.Literal.table 21 box347 := RootGood.of_split cut347 good319 good346

noncomputable def box348 : Box := ⟨20709376,20774912,7995392,8060928,2490368,2621440⟩
theorem cut348 : split 'T' box348 = some (box312, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell21.Literal.table 21 box348 := RootGood.of_split cut348 good312 good347

noncomputable def box349 : Box := ⟨20709376,20774912,8060928,8126464,2490368,2555904⟩
noncomputable def cert349 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "XYTLXLYLLTLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 21 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell21.Literal.table 21 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨20709376,20774912,8060928,8126464,2555904,2621440⟩
noncomputable def cert350 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "XYTXLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 21 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell21.Literal.table 21 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨20709376,20774912,8060928,8126464,2490368,2621440⟩
theorem cut351 : split 'T' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell21.Literal.table 21 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨20709376,20774912,7995392,8126464,2490368,2621440⟩
theorem cut352 : split 'Y' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell21.Literal.table 21 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨20774912,20807680,7995392,8060928,2490368,2555904⟩
noncomputable def cert353 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "YTXYTXYLLLXYLLLLYLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 21 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell21.Literal.table 21 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨20807680,20840448,7995392,8060928,2490368,2555904⟩
noncomputable def cert354 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 21 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell21.Literal.table 21 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨20774912,20840448,7995392,8060928,2490368,2555904⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell21.Literal.table 21 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨20774912,20840448,7995392,8060928,2555904,2621440⟩
noncomputable def cert356 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 6, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 2, 1, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYTXYTLLLLXYTXYLLLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 21 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell21.Literal.table 21 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨20774912,20840448,7995392,8060928,2490368,2621440⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell21.Literal.table 21 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨20774912,20840448,8060928,8126464,2490368,2621440⟩
noncomputable def cert358 : PieceCert := ⟨[5, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 1, 2, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 21 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell21.Literal.table 21 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨20774912,20840448,7995392,8126464,2490368,2621440⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell21.Literal.table 21 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨20709376,20840448,7995392,8126464,2490368,2621440⟩
theorem cut360 : split 'X' box360 = some (box352, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell21.Literal.table 21 box360 := RootGood.of_split cut360 good352 good359

noncomputable def box361 : Box := ⟨20709376,20840448,7995392,8126464,2359296,2621440⟩
theorem cut361 : split 'T' box361 = some (box281, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell21.Literal.table 21 box361 := RootGood.of_split cut361 good281 good360

noncomputable def box362 : Box := ⟨20709376,20840448,7864320,8126464,2359296,2621440⟩
theorem cut362 : split 'Y' box362 = some (box262, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell21.Literal.table 21 box362 := RootGood.of_split cut362 good262 good361

noncomputable def box363 : Box := ⟨20840448,20905984,7864320,7929856,2359296,2490368⟩
noncomputable def cert363 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 21 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell21.Literal.table 21 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨20840448,20905984,7929856,7995392,2359296,2424832⟩
noncomputable def cert364 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYTLLLYTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 21 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell21.Literal.table 21 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨20840448,20905984,7929856,7995392,2424832,2490368⟩
noncomputable def cert365 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 21 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell21.Literal.table 21 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨20840448,20905984,7929856,7995392,2359296,2490368⟩
theorem cut366 : split 'T' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell21.Literal.table 21 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨20840448,20905984,7864320,7995392,2359296,2490368⟩
theorem cut367 : split 'Y' box367 = some (box363, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell21.Literal.table 21 box367 := RootGood.of_split cut367 good363 good366

noncomputable def box368 : Box := ⟨20905984,20971520,7864320,7929856,2359296,2490368⟩
noncomputable def cert368 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 21 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell21.Literal.table 21 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨20905984,20938752,7929856,7995392,2359296,2424832⟩
noncomputable def cert369 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "YTXYLLYLTXYLLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 21 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell21.Literal.table 21 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨20938752,20971520,7929856,7995392,2359296,2424832⟩
noncomputable def cert370 : PieceCert := ⟨[5, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 21 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell21.Literal.table 21 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨20905984,20971520,7929856,7995392,2359296,2424832⟩
theorem cut371 : split 'X' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell21.Literal.table 21 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨20905984,20971520,7929856,7995392,2424832,2490368⟩
noncomputable def cert372 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 21 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell21.Literal.table 21 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨20905984,20971520,7929856,7995392,2359296,2490368⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell21.Literal.table 21 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨20905984,20971520,7864320,7995392,2359296,2490368⟩
theorem cut374 : split 'Y' box374 = some (box368, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell21.Literal.table 21 box374 := RootGood.of_split cut374 good368 good373

noncomputable def box375 : Box := ⟨20840448,20971520,7864320,7995392,2359296,2490368⟩
theorem cut375 : split 'X' box375 = some (box367, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell21.Literal.table 21 box375 := RootGood.of_split cut375 good367 good374

noncomputable def box376 : Box := ⟨20840448,20971520,7864320,7995392,2490368,2621440⟩
noncomputable def cert376 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYLTLLYLTXYLLYLLXYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 21 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell21.Literal.table 21 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨20840448,20971520,7864320,7995392,2359296,2621440⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell21.Literal.table 21 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨20840448,20905984,7995392,8126464,2359296,2490368⟩
noncomputable def cert378 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "YTXYLLYLTXLLLXYLLYLTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 21 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell21.Literal.table 21 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨20905984,20971520,7995392,8126464,2359296,2490368⟩
noncomputable def cert379 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 21 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell21.Literal.table 21 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨20840448,20971520,7995392,8126464,2359296,2490368⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell21.Literal.table 21 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨20840448,20971520,7995392,8126464,2490368,2621440⟩
noncomputable def cert381 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 21 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell21.Literal.table 21 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨20840448,20971520,7995392,8126464,2359296,2621440⟩
theorem cut382 : split 'T' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell21.Literal.table 21 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨20840448,20971520,7864320,8126464,2359296,2621440⟩
theorem cut383 : split 'Y' box383 = some (box377, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell21.Literal.table 21 box383 := RootGood.of_split cut383 good377 good382

noncomputable def box384 : Box := ⟨20709376,20971520,7864320,8126464,2359296,2621440⟩
theorem cut384 : split 'X' box384 = some (box362, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell21.Literal.table 21 box384 := RootGood.of_split cut384 good362 good383

noncomputable def box385 : Box := ⟨20709376,20971520,7864320,8126464,2097152,2621440⟩
theorem cut385 : split 'T' box385 = some (box211, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell21.Literal.table 21 box385 := RootGood.of_split cut385 good211 good384

noncomputable def box386 : Box := ⟨20709376,20840448,8126464,8257536,2097152,2228224⟩
noncomputable def cert386 : PieceCert := ⟨[5, 0, 0, 2, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 21 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell21.Literal.table 21 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨20709376,20840448,8126464,8257536,2228224,2359296⟩
noncomputable def cert387 : PieceCert := ⟨[5, 0, 0, 3, 4, 1, 0, 1, 7, 3, 1, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 21 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell21.Literal.table 21 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨20709376,20840448,8126464,8257536,2097152,2359296⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell21.Literal.table 21 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨20709376,20840448,8257536,8388608,2097152,2359296⟩
noncomputable def cert389 : PieceCert := ⟨[5, 0, 3, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "TXYTXLLLLYTXLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 21 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell21.Literal.table 21 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨20709376,20840448,8126464,8388608,2097152,2359296⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell21.Literal.table 21 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨20840448,20971520,8126464,8257536,2097152,2359296⟩
noncomputable def cert391 : PieceCert := ⟨[5, 0, 0, 3, 2, 1, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1],
  "TXYTXYLLLXLLLYLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 21 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell21.Literal.table 21 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨20840448,20971520,8257536,8388608,2097152,2359296⟩
noncomputable def cert392 : PieceCert := ⟨[5, 0, 3, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 0, 3, 1, 0, 0, 8, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 21 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell21.Literal.table 21 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨20840448,20971520,8126464,8388608,2097152,2359296⟩
theorem cut393 : split 'Y' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell21.Literal.table 21 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨20709376,20971520,8126464,8388608,2097152,2359296⟩
theorem cut394 : split 'X' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell21.Literal.table 21 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨20709376,20840448,8126464,8257536,2359296,2621440⟩
noncomputable def cert395 : PieceCert := ⟨[5, 0, 0, 2, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "TXYTXLLXYLLYLLLYLLXYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 21 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell21.Literal.table 21 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨20709376,20840448,8257536,8388608,2359296,2621440⟩
noncomputable def cert396 : PieceCert := ⟨[5, 0, 4, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 2, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 21 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell21.Literal.table 21 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨20709376,20840448,8126464,8388608,2359296,2621440⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell21.Literal.table 21 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨20840448,20971520,8126464,8388608,2359296,2621440⟩
noncomputable def cert398 : PieceCert := ⟨[5, 0, 0, 3, 2, 1, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1],
  "YTXYTLLLYTLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 21 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell21.Literal.table 21 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨20709376,20971520,8126464,8388608,2359296,2621440⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell21.Literal.table 21 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨20709376,20971520,8126464,8388608,2097152,2621440⟩
theorem cut400 : split 'T' box400 = some (box394, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell21.Literal.table 21 box400 := RootGood.of_split cut400 good394 good399

noncomputable def box401 : Box := ⟨20709376,20971520,7864320,8388608,2097152,2621440⟩
theorem cut401 : split 'Y' box401 = some (box385, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell21.Literal.table 21 box401 := RootGood.of_split cut401 good385 good400

noncomputable def box402 : Box := ⟨20447232,20971520,7864320,8388608,2097152,2621440⟩
theorem cut402 : split 'X' box402 = some (box36, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell21.Literal.table 21 box402 := RootGood.of_split cut402 good36 good401

noncomputable def box403 : Box := ⟨20447232,20578304,7864320,7995392,2621440,2883584⟩
noncomputable def cert403 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 4, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 1, 2, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1],
  "TXYTLLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 21 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell21.Literal.table 21 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨20447232,20578304,7995392,8126464,2621440,2883584⟩
noncomputable def cert404 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1],
  "TXYLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 21 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell21.Literal.table 21 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨20447232,20578304,7864320,8126464,2621440,2883584⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell21.Literal.table 21 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨20578304,20643840,7864320,7995392,2621440,2752512⟩
noncomputable def cert406 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 4, 0, 2, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 21 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell21.Literal.table 21 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨20643840,20709376,7864320,7929856,2621440,2752512⟩
noncomputable def cert407 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 2, 0, 5, 0, 0, 0, 2, 1, 0, 3],
  "TXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 21 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell21.Literal.table 21 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨20643840,20709376,7929856,7995392,2621440,2752512⟩
noncomputable def cert408 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "TXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 21 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell21.Literal.table 21 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨20643840,20709376,7864320,7995392,2621440,2752512⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell21.Literal.table 21 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨20578304,20709376,7864320,7995392,2621440,2752512⟩
theorem cut410 : split 'X' box410 = some (box406, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell21.Literal.table 21 box410 := RootGood.of_split cut410 good406 good409

noncomputable def box411 : Box := ⟨20578304,20643840,7864320,7995392,2752512,2883584⟩
noncomputable def cert411 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 4, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 21 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell21.Literal.table 21 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨20643840,20709376,7864320,7929856,2752512,2883584⟩
noncomputable def cert412 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 2, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "TXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 21 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell21.Literal.table 21 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨20643840,20709376,7929856,7995392,2752512,2883584⟩
noncomputable def cert413 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "TXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 21 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell21.Literal.table 21 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨20643840,20709376,7864320,7995392,2752512,2883584⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell21.Literal.table 21 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨20578304,20709376,7864320,7995392,2752512,2883584⟩
theorem cut415 : split 'X' box415 = some (box411, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell21.Literal.table 21 box415 := RootGood.of_split cut415 good411 good414

noncomputable def box416 : Box := ⟨20578304,20709376,7864320,7995392,2621440,2883584⟩
theorem cut416 : split 'T' box416 = some (box410, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell21.Literal.table 21 box416 := RootGood.of_split cut416 good410 good415

noncomputable def box417 : Box := ⟨20578304,20643840,7995392,8126464,2621440,2752512⟩
noncomputable def cert417 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 2, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 21 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell21.Literal.table 21 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨20643840,20709376,7995392,8060928,2621440,2686976⟩
noncomputable def cert418 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "XLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 21 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell21.Literal.table 21 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨20643840,20676608,7995392,8060928,2686976,2752512⟩
noncomputable def cert419 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 6, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 21 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell21.Literal.table 21 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨20676608,20709376,7995392,8028160,2686976,2752512⟩
noncomputable def cert420 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 21 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell21.Literal.table 21 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨20676608,20709376,8028160,8060928,2686976,2752512⟩
noncomputable def cert421 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "TXLYTLLTLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 21 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell21.Literal.table 21 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨20676608,20709376,7995392,8060928,2686976,2752512⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell21.Literal.table 21 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨20643840,20709376,7995392,8060928,2686976,2752512⟩
theorem cut423 : split 'X' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell21.Literal.table 21 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨20643840,20709376,7995392,8060928,2621440,2752512⟩
theorem cut424 : split 'T' box424 = some (box418, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell21.Literal.table 21 box424 := RootGood.of_split cut424 good418 good423

noncomputable def box425 : Box := ⟨20643840,20709376,8060928,8126464,2621440,2686976⟩
noncomputable def cert425 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 21 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell21.Literal.table 21 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨20643840,20709376,8060928,8126464,2686976,2752512⟩
noncomputable def cert426 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "XYTLXLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 21 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell21.Literal.table 21 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨20643840,20709376,8060928,8126464,2621440,2752512⟩
theorem cut427 : split 'T' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell21.Literal.table 21 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨20643840,20709376,7995392,8126464,2621440,2752512⟩
theorem cut428 : split 'Y' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell21.Literal.table 21 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨20578304,20709376,7995392,8126464,2621440,2752512⟩
theorem cut429 : split 'X' box429 = some (box417, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell21.Literal.table 21 box429 := RootGood.of_split cut429 good417 good428

noncomputable def box430 : Box := ⟨20578304,20643840,7995392,8126464,2752512,2883584⟩
noncomputable def cert430 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "YTXLYLLXLYLTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 21 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell21.Literal.table 21 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨20643840,20676608,7995392,8060928,2752512,2818048⟩
noncomputable def cert431 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 21 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell21.Literal.table 21 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨20676608,20709376,7995392,8060928,2752512,2818048⟩
noncomputable def cert432 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "YTXLLLTXYTLLTLLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 21 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell21.Literal.table 21 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨20643840,20709376,7995392,8060928,2752512,2818048⟩
theorem cut433 : split 'X' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell21.Literal.table 21 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨20643840,20709376,7995392,8060928,2818048,2883584⟩
noncomputable def cert434 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "XYTLLTXLYLTLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 21 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell21.Literal.table 21 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨20643840,20709376,7995392,8060928,2752512,2883584⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell21.Literal.table 21 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨20643840,20709376,8060928,8126464,2752512,2883584⟩
noncomputable def cert436 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "TXYTLLTLLYTLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 21 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell21.Literal.table 21 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨20643840,20709376,7995392,8126464,2752512,2883584⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell21.Literal.table 21 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨20578304,20709376,7995392,8126464,2752512,2883584⟩
theorem cut438 : split 'X' box438 = some (box430, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell21.Literal.table 21 box438 := RootGood.of_split cut438 good430 good437

noncomputable def box439 : Box := ⟨20578304,20709376,7995392,8126464,2621440,2883584⟩
theorem cut439 : split 'T' box439 = some (box429, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell21.Literal.table 21 box439 := RootGood.of_split cut439 good429 good438

noncomputable def box440 : Box := ⟨20578304,20709376,7864320,8126464,2621440,2883584⟩
theorem cut440 : split 'Y' box440 = some (box416, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell21.Literal.table 21 box440 := RootGood.of_split cut440 good416 good439

noncomputable def box441 : Box := ⟨20447232,20709376,7864320,8126464,2621440,2883584⟩
theorem cut441 : split 'X' box441 = some (box405, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell21.Literal.table 21 box441 := RootGood.of_split cut441 good405 good440

noncomputable def box442 : Box := ⟨20447232,20578304,7864320,7995392,2883584,3145728⟩
noncomputable def cert442 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 0, 1, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1],
  "TXYLTLLYLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 21 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell21.Literal.table 21 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨20447232,20578304,7995392,8126464,2883584,3014656⟩
noncomputable def cert443 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1],
  "XYTLLTXLLXLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 21 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell21.Literal.table 21 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨20447232,20512768,7995392,8126464,3014656,3145728⟩
noncomputable def cert444 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1],
  "YTLXLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 21 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell21.Literal.table 21 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨20512768,20578304,7995392,8126464,3014656,3145728⟩
noncomputable def cert445 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "YTLLTXYLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 21 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell21.Literal.table 21 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨20447232,20578304,7995392,8126464,3014656,3145728⟩
theorem cut446 : split 'X' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell21.Literal.table 21 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨20447232,20578304,7995392,8126464,2883584,3145728⟩
theorem cut447 : split 'T' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell21.Literal.table 21 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨20447232,20578304,7864320,8126464,2883584,3145728⟩
theorem cut448 : split 'Y' box448 = some (box442, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell21.Literal.table 21 box448 := RootGood.of_split cut448 good442 good447

noncomputable def box449 : Box := ⟨20578304,20643840,7864320,7995392,2883584,3014656⟩
noncomputable def cert449 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 4, 0, 4, 0, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 21 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell21.Literal.table 21 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨20643840,20709376,7864320,7995392,2883584,3014656⟩
noncomputable def cert450 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3],
  "YTXYLTLLLXYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 21 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell21.Literal.table 21 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨20578304,20709376,7864320,7995392,2883584,3014656⟩
theorem cut451 : split 'X' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell21.Literal.table 21 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨20578304,20643840,7864320,7995392,3014656,3145728⟩
noncomputable def cert452 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "YTXYLLYLLXYLLYLTXLLXYLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 21 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell21.Literal.table 21 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨20643840,20709376,7864320,7995392,3014656,3145728⟩
noncomputable def cert453 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3],
  "YTXYLTLLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 21 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell21.Literal.table 21 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨20578304,20709376,7864320,7995392,3014656,3145728⟩
theorem cut454 : split 'X' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell21.Literal.table 21 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨20578304,20709376,7864320,7995392,2883584,3145728⟩
theorem cut455 : split 'T' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell21.Literal.table 21 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨20578304,20643840,7995392,8060928,2883584,3014656⟩
noncomputable def cert456 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 4, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 3, 1, 0, 3],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 21 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell21.Literal.table 21 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨20578304,20643840,8060928,8126464,2883584,3014656⟩
noncomputable def cert457 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [2, 4, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3],
  "TXYTLLLYTLLTLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 21 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell21.Literal.table 21 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨20578304,20643840,7995392,8126464,2883584,3014656⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell21.Literal.table 21 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨20643840,20709376,7995392,8126464,2883584,3014656⟩
noncomputable def cert459 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "YTXYTLLLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 21 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell21.Literal.table 21 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨20578304,20709376,7995392,8126464,2883584,3014656⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell21.Literal.table 21 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨20578304,20643840,7995392,8126464,3014656,3145728⟩
noncomputable def cert461 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 0, 4, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3],
  "YTXLLXLLTXYTLLTLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 21 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell21.Literal.table 21 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨20643840,20709376,7995392,8126464,3014656,3145728⟩
noncomputable def cert462 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 21 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell21.Literal.table 21 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨20578304,20709376,7995392,8126464,3014656,3145728⟩
theorem cut463 : split 'X' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell21.Literal.table 21 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨20578304,20709376,7995392,8126464,2883584,3145728⟩
theorem cut464 : split 'T' box464 = some (box460, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell21.Literal.table 21 box464 := RootGood.of_split cut464 good460 good463

noncomputable def box465 : Box := ⟨20578304,20709376,7864320,8126464,2883584,3145728⟩
theorem cut465 : split 'Y' box465 = some (box455, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell21.Literal.table 21 box465 := RootGood.of_split cut465 good455 good464

noncomputable def box466 : Box := ⟨20447232,20709376,7864320,8126464,2883584,3145728⟩
theorem cut466 : split 'X' box466 = some (box448, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell21.Literal.table 21 box466 := RootGood.of_split cut466 good448 good465

noncomputable def box467 : Box := ⟨20447232,20709376,7864320,8126464,2621440,3145728⟩
theorem cut467 : split 'T' box467 = some (box441, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell21.Literal.table 21 box467 := RootGood.of_split cut467 good441 good466

noncomputable def box468 : Box := ⟨20447232,20578304,8126464,8388608,2621440,2883584⟩
noncomputable def cert468 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 4, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 4, 0, 0, 0, 3, 1, 0, 3],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 21 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell21.Literal.table 21 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨20578304,20709376,8126464,8257536,2621440,2752512⟩
noncomputable def cert469 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "XYTLLLYTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 21 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell21.Literal.table 21 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨20578304,20709376,8126464,8257536,2752512,2883584⟩
noncomputable def cert470 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "XYTXLYLLXLYTLXLLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 21 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell21.Literal.table 21 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨20578304,20709376,8126464,8257536,2621440,2883584⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell21.Literal.table 21 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨20578304,20709376,8257536,8388608,2621440,2883584⟩
noncomputable def cert472 : PieceCert := ⟨[5, 0, 4, 4, 1, 0, 1, 7, 3, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 21 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell21.Literal.table 21 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨20578304,20709376,8126464,8388608,2621440,2883584⟩
theorem cut473 : split 'Y' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell21.Literal.table 21 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨20447232,20709376,8126464,8388608,2621440,2883584⟩
theorem cut474 : split 'X' box474 = some (box468, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell21.Literal.table 21 box474 := RootGood.of_split cut474 good468 good473

noncomputable def box475 : Box := ⟨20447232,20578304,8126464,8388608,2883584,3145728⟩
noncomputable def cert475 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "YTXLYLLXYLLYTLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 21 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell21.Literal.table 21 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨20578304,20709376,8126464,8388608,2883584,3145728⟩
noncomputable def cert476 : PieceCert := ⟨[5, 0, 0, 2, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "YTXYTXLLLLYLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 21 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell21.Literal.table 21 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨20447232,20709376,8126464,8388608,2883584,3145728⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell21.Literal.table 21 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨20447232,20709376,8126464,8388608,2621440,3145728⟩
theorem cut478 : split 'T' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell21.Literal.table 21 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨20447232,20709376,7864320,8388608,2621440,3145728⟩
theorem cut479 : split 'Y' box479 = some (box467, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell21.Literal.table 21 box479 := RootGood.of_split cut479 good467 good478

noncomputable def box480 : Box := ⟨20709376,20774912,7864320,7929856,2621440,2752512⟩
noncomputable def cert480 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 21 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell21.Literal.table 21 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨20709376,20774912,7929856,7995392,2621440,2686976⟩
noncomputable def cert481 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "XYLTXLYLTLLXYLLYLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 21 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell21.Literal.table 21 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨20709376,20774912,7929856,7995392,2686976,2752512⟩
noncomputable def cert482 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "XYTLLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 21 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell21.Literal.table 21 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨20709376,20774912,7929856,7995392,2621440,2752512⟩
theorem cut483 : split 'T' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell21.Literal.table 21 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨20709376,20774912,7864320,7995392,2621440,2752512⟩
theorem cut484 : split 'Y' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell21.Literal.table 21 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨20774912,20840448,7864320,7995392,2621440,2752512⟩
noncomputable def cert485 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 21 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell21.Literal.table 21 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨20709376,20840448,7864320,7995392,2621440,2752512⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell21.Literal.table 21 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨20709376,20840448,7864320,7995392,2752512,2883584⟩
noncomputable def cert487 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "XYTLLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 21 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell21.Literal.table 21 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨20709376,20840448,7864320,7995392,2621440,2883584⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell21.Literal.table 21 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨20709376,20725760,7995392,8028160,2621440,2654208⟩
noncomputable def cert489 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 21 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell21.Literal.table 21 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨20725760,20742144,7995392,8011776,2621440,2654208⟩
noncomputable def cert490 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "TXLYTLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 21 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell21.Literal.table 21 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨20725760,20742144,8011776,8028160,2621440,2654208⟩
noncomputable def cert491 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "TXLYTXLLLLXYTLXLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 21 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell21.Literal.table 21 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨20725760,20742144,7995392,8028160,2621440,2654208⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell21.Literal.table 21 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨20709376,20742144,7995392,8028160,2621440,2654208⟩
theorem cut493 : split 'X' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell21.Literal.table 21 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨20709376,20742144,7995392,8028160,2654208,2686976⟩
noncomputable def cert494 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 6, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "XYTLLTLXLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 21 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell21.Literal.table 21 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨20709376,20742144,7995392,8028160,2621440,2686976⟩
theorem cut495 : split 'T' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell21.Literal.table 21 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨20709376,20742144,8028160,8060928,2621440,2686976⟩
noncomputable def cert496 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "TXYTLLTLLYTLLLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 21 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell21.Literal.table 21 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨20709376,20742144,7995392,8060928,2621440,2686976⟩
theorem cut497 : split 'Y' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell21.Literal.table 21 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨20742144,20774912,7995392,8060928,2621440,2686976⟩
noncomputable def cert498 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "YTXYTLLTLLYTLLTLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 21 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell21.Literal.table 21 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨20709376,20774912,7995392,8060928,2621440,2686976⟩
theorem cut499 : split 'X' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell21.Literal.table 21 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨20709376,20742144,7995392,8060928,2686976,2752512⟩
noncomputable def cert500 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "YTXYTLLTXYLTLLLLYLTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 21 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell21.Literal.table 21 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨20742144,20774912,7995392,8060928,2686976,2752512⟩
noncomputable def cert501 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 21 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell21.Literal.table 21 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨20709376,20774912,7995392,8060928,2686976,2752512⟩
theorem cut502 : split 'X' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell21.Literal.table 21 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨20709376,20774912,7995392,8060928,2621440,2752512⟩
theorem cut503 : split 'T' box503 = some (box499, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell21.Literal.table 21 box503 := RootGood.of_split cut503 good499 good502

noncomputable def box504 : Box := ⟨20709376,20774912,8060928,8126464,2621440,2752512⟩
noncomputable def cert504 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 21 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell21.Literal.table 21 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨20709376,20774912,7995392,8126464,2621440,2752512⟩
theorem cut505 : split 'Y' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell21.Literal.table 21 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨20774912,20840448,7995392,8060928,2621440,2686976⟩
noncomputable def cert506 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYTXYTLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 21 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell21.Literal.table 21 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨20774912,20840448,7995392,8060928,2686976,2752512⟩
noncomputable def cert507 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "XYTXLYLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 21 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell21.Literal.table 21 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨20774912,20840448,7995392,8060928,2621440,2752512⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell21.Literal.table 21 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨20774912,20840448,8060928,8126464,2621440,2752512⟩
noncomputable def cert509 : PieceCert := ⟨[5, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 21 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell21.Literal.table 21 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨20774912,20840448,7995392,8126464,2621440,2752512⟩
theorem cut510 : split 'Y' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell21.Literal.table 21 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨20709376,20840448,7995392,8126464,2621440,2752512⟩
theorem cut511 : split 'X' box511 = some (box505, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell21.Literal.table 21 box511 := RootGood.of_split cut511 good505 good510

noncomputable def box512 : Box := ⟨20709376,20774912,7995392,8126464,2752512,2883584⟩
noncomputable def cert512 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "YTXYTLLTLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 21 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell21.Literal.table 21 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨20774912,20840448,7995392,8126464,2752512,2883584⟩
noncomputable def cert513 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "YTXYTXLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 21 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell21.Literal.table 21 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨20709376,20840448,7995392,8126464,2752512,2883584⟩
theorem cut514 : split 'X' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell21.Literal.table 21 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨20709376,20840448,7995392,8126464,2621440,2883584⟩
theorem cut515 : split 'T' box515 = some (box511, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell21.Literal.table 21 box515 := RootGood.of_split cut515 good511 good514

noncomputable def box516 : Box := ⟨20709376,20840448,7864320,8126464,2621440,2883584⟩
theorem cut516 : split 'Y' box516 = some (box488, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell21.Literal.table 21 box516 := RootGood.of_split cut516 good488 good515

noncomputable def box517 : Box := ⟨20840448,20971520,7864320,7995392,2621440,2752512⟩
noncomputable def cert517 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYLTXLYLLXYLLYLLYLTXYLTXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 21 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell21.Literal.table 21 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨20840448,20971520,7864320,7995392,2752512,2883584⟩
noncomputable def cert518 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 1, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYLTXYLLYLTLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 21 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell21.Literal.table 21 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨20840448,20971520,7864320,7995392,2621440,2883584⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell21.Literal.table 21 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨20840448,20971520,7995392,8126464,2621440,2883584⟩
noncomputable def cert520 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "TXYTXLLLLYLTLLXYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 21 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell21.Literal.table 21 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨20840448,20971520,7864320,8126464,2621440,2883584⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell21.Literal.table 21 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨20709376,20971520,7864320,8126464,2621440,2883584⟩
theorem cut522 : split 'X' box522 = some (box516, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell21.Literal.table 21 box522 := RootGood.of_split cut522 good516 good521

noncomputable def box523 : Box := ⟨20709376,20840448,7864320,7995392,2883584,3014656⟩
noncomputable def cert523 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "XYLTLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 21 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell21.Literal.table 21 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨20709376,20840448,7864320,7995392,3014656,3145728⟩
noncomputable def cert524 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "XYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 21 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell21.Literal.table 21 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨20709376,20840448,7864320,7995392,2883584,3145728⟩
theorem cut525 : split 'T' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell21.Literal.table 21 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨20709376,20840448,7995392,8126464,2883584,3145728⟩
noncomputable def cert526 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "TXYTLLTLLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 21 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell21.Literal.table 21 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨20709376,20840448,7864320,8126464,2883584,3145728⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell21.Literal.table 21 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨20840448,20971520,7864320,8126464,2883584,3145728⟩
noncomputable def cert528 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0],
  "YTXYLTLLLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 21 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell21.Literal.table 21 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨20709376,20971520,7864320,8126464,2883584,3145728⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell21.Literal.table 21 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨20709376,20971520,7864320,8126464,2621440,3145728⟩
theorem cut530 : split 'T' box530 = some (box522, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell21.Literal.table 21 box530 := RootGood.of_split cut530 good522 good529

noncomputable def box531 : Box := ⟨20709376,20840448,8126464,8388608,2621440,2883584⟩
noncomputable def cert531 : PieceCert := ⟨[5, 0, 0, 3, 2, 1, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "YTXYTXLLLLYLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 21 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell21.Literal.table 21 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨20840448,20971520,8126464,8388608,2621440,2883584⟩
noncomputable def cert532 : PieceCert := ⟨[5, 0, 0, 3, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 21 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell21.Literal.table 21 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨20709376,20971520,8126464,8388608,2621440,2883584⟩
theorem cut533 : split 'X' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell21.Literal.table 21 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨20709376,20971520,8126464,8388608,2883584,3145728⟩
noncomputable def cert534 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0],
  "XYTXYLLLXYLLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 21 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell21.Literal.table 21 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨20709376,20971520,8126464,8388608,2621440,3145728⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell21.Literal.table 21 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨20709376,20971520,7864320,8388608,2621440,3145728⟩
theorem cut536 : split 'Y' box536 = some (box530, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell21.Literal.table 21 box536 := RootGood.of_split cut536 good530 good535

noncomputable def box537 : Box := ⟨20447232,20971520,7864320,8388608,2621440,3145728⟩
theorem cut537 : split 'X' box537 = some (box479, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell21.Literal.table 21 box537 := RootGood.of_split cut537 good479 good536

noncomputable def box538 : Box := ⟨20447232,20971520,7864320,8388608,2097152,3145728⟩
theorem cut538 : split 'T' box538 = some (box402, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell21.Literal.table 21 box538 := RootGood.of_split cut538 good402 good537

noncomputable def box539 : Box := ⟨20447232,20578304,7864320,7995392,3145728,3276800⟩
noncomputable def cert539 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 0, 1, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 21 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell21.Literal.table 21 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨20447232,20512768,7864320,7995392,3276800,3407872⟩
noncomputable def cert540 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 1, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1],
  "YTXLYLLXLYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 21 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell21.Literal.table 21 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨20512768,20578304,7864320,7929856,3276800,3342336⟩
noncomputable def cert541 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 21 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell21.Literal.table 21 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨20512768,20545536,7864320,7929856,3342336,3407872⟩
noncomputable def cert542 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 21 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell21.Literal.table 21 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨20545536,20578304,7864320,7897088,3342336,3407872⟩
noncomputable def cert543 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 0, 3, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 21 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell21.Literal.table 21 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨20545536,20578304,7897088,7929856,3342336,3375104⟩
noncomputable def cert544 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "XYTXYLLLXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 21 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell21.Literal.table 21 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨20545536,20578304,7897088,7929856,3375104,3407872⟩
noncomputable def cert545 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "XYTXYLLLXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 21 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell21.Literal.table 21 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨20545536,20578304,7897088,7929856,3342336,3407872⟩
theorem cut546 : split 'T' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell21.Literal.table 21 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨20545536,20578304,7864320,7929856,3342336,3407872⟩
theorem cut547 : split 'Y' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell21.Literal.table 21 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨20512768,20578304,7864320,7929856,3342336,3407872⟩
theorem cut548 : split 'X' box548 = some (box542, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell21.Literal.table 21 box548 := RootGood.of_split cut548 good542 good547

noncomputable def box549 : Box := ⟨20512768,20578304,7864320,7929856,3276800,3407872⟩
theorem cut549 : split 'T' box549 = some (box541, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell21.Literal.table 21 box549 := RootGood.of_split cut549 good541 good548

noncomputable def box550 : Box := ⟨20512768,20578304,7929856,7995392,3276800,3407872⟩
noncomputable def cert550 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "TXLYLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 21 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell21.Literal.table 21 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨20512768,20578304,7864320,7995392,3276800,3407872⟩
theorem cut551 : split 'Y' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell21.Literal.table 21 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨20447232,20578304,7864320,7995392,3276800,3407872⟩
theorem cut552 : split 'X' box552 = some (box540, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell21.Literal.table 21 box552 := RootGood.of_split cut552 good540 good551

noncomputable def box553 : Box := ⟨20447232,20578304,7864320,7995392,3145728,3407872⟩
theorem cut553 : split 'T' box553 = some (box539, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell21.Literal.table 21 box553 := RootGood.of_split cut553 good539 good552

noncomputable def box554 : Box := ⟨20447232,20512768,7995392,8126464,3145728,3276800⟩
noncomputable def cert554 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 21 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell21.Literal.table 21 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨20512768,20578304,7995392,8126464,3145728,3276800⟩
noncomputable def cert555 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 0, 4, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "YTLXLLTXYLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 21 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell21.Literal.table 21 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨20447232,20578304,7995392,8126464,3145728,3276800⟩
theorem cut556 : split 'X' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell21.Literal.table 21 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨20447232,20512768,7995392,8126464,3276800,3407872⟩
noncomputable def cert557 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 21 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell21.Literal.table 21 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨20512768,20578304,7995392,8126464,3276800,3407872⟩
noncomputable def cert558 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "YTXLYLLXLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 21 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell21.Literal.table 21 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨20447232,20578304,7995392,8126464,3276800,3407872⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell21.Literal.table 21 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨20447232,20578304,7995392,8126464,3145728,3407872⟩
theorem cut560 : split 'T' box560 = some (box556, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell21.Literal.table 21 box560 := RootGood.of_split cut560 good556 good559

noncomputable def box561 : Box := ⟨20447232,20578304,7864320,8126464,3145728,3407872⟩
theorem cut561 : split 'Y' box561 = some (box553, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell21.Literal.table 21 box561 := RootGood.of_split cut561 good553 good560

noncomputable def box562 : Box := ⟨20578304,20643840,7864320,7929856,3145728,3211264⟩
noncomputable def cert562 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "XYLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 21 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell21.Literal.table 21 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨20578304,20643840,7864320,7929856,3211264,3276800⟩
noncomputable def cert563 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "XYLTXLYLLXLYLLYLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 21 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell21.Literal.table 21 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨20578304,20643840,7864320,7929856,3145728,3276800⟩
theorem cut564 : split 'T' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell21.Literal.table 21 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨20578304,20643840,7929856,7995392,3145728,3276800⟩
noncomputable def cert565 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 5, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "TXLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 21 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell21.Literal.table 21 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨20578304,20643840,7864320,7995392,3145728,3276800⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell21.Literal.table 21 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨20643840,20709376,7864320,7995392,3145728,3276800⟩
noncomputable def cert567 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 5, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 21 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell21.Literal.table 21 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨20578304,20709376,7864320,7995392,3145728,3276800⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell21.Literal.table 21 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨20578304,20611072,7864320,7897088,3276800,3342336⟩
noncomputable def cert569 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 2, 2, 5, 0, 0, 1, 4, 0, 2, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 21 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell21.Literal.table 21 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨20578304,20611072,7897088,7929856,3276800,3309568⟩
noncomputable def cert570 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "XYLLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 21 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell21.Literal.table 21 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨20578304,20611072,7897088,7929856,3309568,3342336⟩
noncomputable def cert571 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "XYLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 21 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell21.Literal.table 21 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨20578304,20611072,7897088,7929856,3276800,3342336⟩
theorem cut572 : split 'T' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell21.Literal.table 21 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨20578304,20611072,7864320,7929856,3276800,3342336⟩
theorem cut573 : split 'Y' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell21.Literal.table 21 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨20611072,20643840,7864320,7929856,3276800,3342336⟩
noncomputable def cert574 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 21 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell21.Literal.table 21 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨20578304,20643840,7864320,7929856,3276800,3342336⟩
theorem cut575 : split 'X' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell21.Literal.table 21 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨20578304,20611072,7864320,7897088,3342336,3407872⟩
noncomputable def cert576 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 2, 2, 5, 0, 0, 1, 4, 0, 2, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 21 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell21.Literal.table 21 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨20578304,20611072,7897088,7929856,3342336,3375104⟩
noncomputable def cert577 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "XYLTLXYLLYLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 21 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell21.Literal.table 21 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨20578304,20611072,7897088,7929856,3375104,3407872⟩
noncomputable def cert578 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "XYLTXYLLYLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 21 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell21.Literal.table 21 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨20578304,20611072,7897088,7929856,3342336,3407872⟩
theorem cut579 : split 'T' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell21.Literal.table 21 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨20578304,20611072,7864320,7929856,3342336,3407872⟩
theorem cut580 : split 'Y' box580 = some (box576, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell21.Literal.table 21 box580 := RootGood.of_split cut580 good576 good579

noncomputable def box581 : Box := ⟨20611072,20643840,7864320,7929856,3342336,3407872⟩
noncomputable def cert581 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 21 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell21.Literal.table 21 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨20578304,20643840,7864320,7929856,3342336,3407872⟩
theorem cut582 : split 'X' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell21.Literal.table 21 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨20578304,20643840,7864320,7929856,3276800,3407872⟩
theorem cut583 : split 'T' box583 = some (box575, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell21.Literal.table 21 box583 := RootGood.of_split cut583 good575 good582

noncomputable def box584 : Box := ⟨20578304,20643840,7929856,7995392,3276800,3407872⟩
noncomputable def cert584 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "TXYTLXLLLYTLLLXYTXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 21 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell21.Literal.table 21 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨20578304,20643840,7864320,7995392,3276800,3407872⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell21.Literal.table 21 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨20643840,20709376,7864320,7995392,3276800,3407872⟩
noncomputable def cert586 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 5, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3],
  "YLTXYLLLXYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 21 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell21.Literal.table 21 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨20578304,20709376,7864320,7995392,3276800,3407872⟩
theorem cut587 : split 'X' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell21.Literal.table 21 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨20578304,20709376,7864320,7995392,3145728,3407872⟩
theorem cut588 : split 'T' box588 = some (box568, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell21.Literal.table 21 box588 := RootGood.of_split cut588 good568 good587

noncomputable def box589 : Box := ⟨20578304,20709376,7995392,8126464,3145728,3407872⟩
noncomputable def cert589 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3],
  "TXYTXLLLTLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 21 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell21.Literal.table 21 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨20578304,20709376,7864320,8126464,3145728,3407872⟩
theorem cut590 : split 'Y' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell21.Literal.table 21 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨20447232,20709376,7864320,8126464,3145728,3407872⟩
theorem cut591 : split 'X' box591 = some (box561, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell21.Literal.table 21 box591 := RootGood.of_split cut591 good561 good590

noncomputable def box592 : Box := ⟨20447232,20512768,7864320,7929856,3407872,3538944⟩
noncomputable def cert592 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1],
  "TXLYTXLYLLLLXYTLXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 21 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell21.Literal.table 21 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨20447232,20512768,7929856,7995392,3407872,3538944⟩
noncomputable def cert593 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 21 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell21.Literal.table 21 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨20447232,20512768,7864320,7995392,3407872,3538944⟩
theorem cut594 : split 'Y' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell21.Literal.table 21 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨20512768,20545536,7864320,7929856,3407872,3473408⟩
noncomputable def cert595 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTLLTXLYTXLLXYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 21 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell21.Literal.table 21 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨20545536,20578304,7864320,7897088,3407872,3473408⟩
noncomputable def cert596 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 0, 3, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 21 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell21.Literal.table 21 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨20545536,20578304,7897088,7929856,3407872,3440640⟩
noncomputable def cert597 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "XYTXLLLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 21 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell21.Literal.table 21 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨20545536,20578304,7897088,7929856,3440640,3473408⟩
noncomputable def cert598 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "XYLTLLYLTXYLLYLTLLXYLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 21 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell21.Literal.table 21 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨20545536,20578304,7897088,7929856,3407872,3473408⟩
theorem cut599 : split 'T' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell21.Literal.table 21 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨20545536,20578304,7864320,7929856,3407872,3473408⟩
theorem cut600 : split 'Y' box600 = some (box596, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell21.Literal.table 21 box600 := RootGood.of_split cut600 good596 good599

noncomputable def box601 : Box := ⟨20512768,20578304,7864320,7929856,3407872,3473408⟩
theorem cut601 : split 'X' box601 = some (box595, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell21.Literal.table 21 box601 := RootGood.of_split cut601 good595 good600

noncomputable def box602 : Box := ⟨20512768,20545536,7864320,7897088,3473408,3538944⟩
noncomputable def cert602 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 0, 0, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 21 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell21.Literal.table 21 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨20512768,20545536,7897088,7929856,3473408,3538944⟩
noncomputable def cert603 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 6, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 0, 2, 2, 0, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TXLYTLLLXYTXLYLLXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 21 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell21.Literal.table 21 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨20512768,20545536,7864320,7929856,3473408,3538944⟩
theorem cut604 : split 'Y' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell21.Literal.table 21 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨20545536,20578304,7864320,7897088,3473408,3538944⟩
noncomputable def cert605 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 21 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell21.Literal.table 21 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨20545536,20561920,7897088,7929856,3473408,3506176⟩
noncomputable def cert606 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 6, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 0, 2, 2, 0, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 21 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell21.Literal.table 21 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨20561920,20578304,7897088,7913472,3473408,3506176⟩
noncomputable def cert607 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 21 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell21.Literal.table 21 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨20561920,20578304,7913472,7929856,3473408,3489792⟩
noncomputable def cert608 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYLTLXLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 21 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell21.Literal.table 21 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨20561920,20578304,7913472,7929856,3489792,3506176⟩
noncomputable def cert609 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYLTXLYLLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 21 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell21.Literal.table 21 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨20561920,20578304,7913472,7929856,3473408,3506176⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell21.Literal.table 21 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨20561920,20578304,7897088,7929856,3473408,3506176⟩
theorem cut611 : split 'Y' box611 = some (box607, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell21.Literal.table 21 box611 := RootGood.of_split cut611 good607 good610

noncomputable def box612 : Box := ⟨20545536,20578304,7897088,7929856,3473408,3506176⟩
theorem cut612 : split 'X' box612 = some (box606, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell21.Literal.table 21 box612 := RootGood.of_split cut612 good606 good611

noncomputable def box613 : Box := ⟨20545536,20561920,7897088,7913472,3506176,3538944⟩
noncomputable def cert613 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 21 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell21.Literal.table 21 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨20545536,20561920,7913472,7929856,3506176,3522560⟩
noncomputable def cert614 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTLLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 21 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell21.Literal.table 21 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨20545536,20561920,7913472,7929856,3522560,3538944⟩
noncomputable def cert615 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTLLLYLTXLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 21 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell21.Literal.table 21 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨20545536,20561920,7913472,7929856,3506176,3538944⟩
theorem cut616 : split 'T' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell21.Literal.table 21 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨20545536,20561920,7897088,7929856,3506176,3538944⟩
theorem cut617 : split 'Y' box617 = some (box613, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell21.Literal.table 21 box617 := RootGood.of_split cut617 good613 good616

noncomputable def box618 : Box := ⟨20561920,20578304,7897088,7913472,3506176,3538944⟩
noncomputable def cert618 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 21 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell21.Literal.table 21 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨20561920,20578304,7913472,7929856,3506176,3538944⟩
noncomputable def cert619 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TXYLTXLYLLXYLLLLXYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 21 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell21.Literal.table 21 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨20561920,20578304,7897088,7929856,3506176,3538944⟩
theorem cut620 : split 'Y' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell21.Literal.table 21 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨20545536,20578304,7897088,7929856,3506176,3538944⟩
theorem cut621 : split 'X' box621 = some (box617, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell21.Literal.table 21 box621 := RootGood.of_split cut621 good617 good620

noncomputable def box622 : Box := ⟨20545536,20578304,7897088,7929856,3473408,3538944⟩
theorem cut622 : split 'T' box622 = some (box612, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell21.Literal.table 21 box622 := RootGood.of_split cut622 good612 good621

noncomputable def box623 : Box := ⟨20545536,20578304,7864320,7929856,3473408,3538944⟩
theorem cut623 : split 'Y' box623 = some (box605, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell21.Literal.table 21 box623 := RootGood.of_split cut623 good605 good622

noncomputable def box624 : Box := ⟨20512768,20578304,7864320,7929856,3473408,3538944⟩
theorem cut624 : split 'X' box624 = some (box604, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell21.Literal.table 21 box624 := RootGood.of_split cut624 good604 good623

noncomputable def box625 : Box := ⟨20512768,20578304,7864320,7929856,3407872,3538944⟩
theorem cut625 : split 'T' box625 = some (box601, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell21.Literal.table 21 box625 := RootGood.of_split cut625 good601 good624

noncomputable def box626 : Box := ⟨20512768,20578304,7929856,7995392,3407872,3473408⟩
noncomputable def cert626 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "XYTLLLYTLXLYTXLLXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 21 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell21.Literal.table 21 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨20512768,20545536,7929856,7995392,3473408,3538944⟩
noncomputable def cert627 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 21 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell21.Literal.table 21 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨20545536,20578304,7929856,7962624,3473408,3506176⟩
noncomputable def cert628 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTLLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 21 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell21.Literal.table 21 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨20545536,20578304,7929856,7962624,3506176,3538944⟩
noncomputable def cert629 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTXLLXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 21 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell21.Literal.table 21 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨20545536,20578304,7929856,7962624,3473408,3538944⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell21.Literal.table 21 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨20545536,20578304,7962624,7995392,3473408,3538944⟩
noncomputable def cert631 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 21 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell21.Literal.table 21 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨20545536,20578304,7929856,7995392,3473408,3538944⟩
theorem cut632 : split 'Y' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell21.Literal.table 21 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨20512768,20578304,7929856,7995392,3473408,3538944⟩
theorem cut633 : split 'X' box633 = some (box627, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell21.Literal.table 21 box633 := RootGood.of_split cut633 good627 good632

noncomputable def box634 : Box := ⟨20512768,20578304,7929856,7995392,3407872,3538944⟩
theorem cut634 : split 'T' box634 = some (box626, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell21.Literal.table 21 box634 := RootGood.of_split cut634 good626 good633

noncomputable def box635 : Box := ⟨20512768,20578304,7864320,7995392,3407872,3538944⟩
theorem cut635 : split 'Y' box635 = some (box625, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell21.Literal.table 21 box635 := RootGood.of_split cut635 good625 good634

noncomputable def box636 : Box := ⟨20447232,20578304,7864320,7995392,3407872,3538944⟩
theorem cut636 : split 'X' box636 = some (box594, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell21.Literal.table 21 box636 := RootGood.of_split cut636 good594 good635

noncomputable def box637 : Box := ⟨20447232,20480000,7864320,7929856,3538944,3604480⟩
noncomputable def cert637 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 4, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1],
  "YTXLYLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 21 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell21.Literal.table 21 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨20480000,20512768,7864320,7929856,3538944,3604480⟩
noncomputable def cert638 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 21 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell21.Literal.table 21 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨20447232,20512768,7864320,7929856,3538944,3604480⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell21.Literal.table 21 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨20447232,20480000,7864320,7929856,3604480,3670016⟩
noncomputable def cert640 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 21 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell21.Literal.table 21 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨20480000,20512768,7864320,7897088,3604480,3670016⟩
noncomputable def cert641 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 21 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell21.Literal.table 21 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨20480000,20512768,7897088,7929856,3604480,3637248⟩
noncomputable def cert642 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XLYTXYLLYLTLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 21 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell21.Literal.table 21 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨20480000,20512768,7897088,7929856,3637248,3670016⟩
noncomputable def cert643 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTLLLYTXYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 21 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell21.Literal.table 21 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨20480000,20512768,7897088,7929856,3604480,3670016⟩
theorem cut644 : split 'T' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell21.Literal.table 21 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨20480000,20512768,7864320,7929856,3604480,3670016⟩
theorem cut645 : split 'Y' box645 = some (box641, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell21.Literal.table 21 box645 := RootGood.of_split cut645 good641 good644

noncomputable def box646 : Box := ⟨20447232,20512768,7864320,7929856,3604480,3670016⟩
theorem cut646 : split 'X' box646 = some (box640, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell21.Literal.table 21 box646 := RootGood.of_split cut646 good640 good645

noncomputable def box647 : Box := ⟨20447232,20512768,7864320,7929856,3538944,3670016⟩
theorem cut647 : split 'T' box647 = some (box639, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell21.Literal.table 21 box647 := RootGood.of_split cut647 good639 good646

noncomputable def box648 : Box := ⟨20447232,20512768,7929856,7995392,3538944,3670016⟩
noncomputable def cert648 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 21 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell21.Literal.table 21 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨20447232,20512768,7864320,7995392,3538944,3670016⟩
theorem cut649 : split 'Y' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell21.Literal.table 21 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨20512768,20545536,7864320,7897088,3538944,3604480⟩
noncomputable def cert650 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 0, 0, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 21 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell21.Literal.table 21 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨20512768,20529152,7897088,7929856,3538944,3571712⟩
noncomputable def cert651 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 21 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell21.Literal.table 21 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨20529152,20545536,7897088,7929856,3538944,3571712⟩
noncomputable def cert652 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTLLTXLYTXYLLLXYLLLLXLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 21 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell21.Literal.table 21 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨20512768,20545536,7897088,7929856,3538944,3571712⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell21.Literal.table 21 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨20512768,20529152,7897088,7929856,3571712,3604480⟩
noncomputable def cert654 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 21 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell21.Literal.table 21 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨20529152,20545536,7897088,7913472,3571712,3604480⟩
noncomputable def cert655 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 21 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell21.Literal.table 21 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨20529152,20545536,7913472,7929856,3571712,3588096⟩
noncomputable def cert656 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTXLYLLXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 21 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell21.Literal.table 21 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨20529152,20537344,7913472,7929856,3588096,3604480⟩
noncomputable def cert657 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTXYLLYLTLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 21 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell21.Literal.table 21 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨20537344,20545536,7913472,7921664,3588096,3604480⟩
noncomputable def cert658 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 21 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell21.Literal.table 21 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨20537344,20545536,7921664,7929856,3588096,3604480⟩
noncomputable def cert659 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 6, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TXLYTXLYLLXLLLXLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 21 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell21.Literal.table 21 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨20537344,20545536,7913472,7929856,3588096,3604480⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell21.Literal.table 21 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨20529152,20545536,7913472,7929856,3588096,3604480⟩
theorem cut661 : split 'X' box661 = some (box657, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell21.Literal.table 21 box661 := RootGood.of_split cut661 good657 good660

noncomputable def box662 : Box := ⟨20529152,20545536,7913472,7929856,3571712,3604480⟩
theorem cut662 : split 'T' box662 = some (box656, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell21.Literal.table 21 box662 := RootGood.of_split cut662 good656 good661

noncomputable def box663 : Box := ⟨20529152,20545536,7897088,7929856,3571712,3604480⟩
theorem cut663 : split 'Y' box663 = some (box655, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell21.Literal.table 21 box663 := RootGood.of_split cut663 good655 good662

noncomputable def box664 : Box := ⟨20512768,20545536,7897088,7929856,3571712,3604480⟩
theorem cut664 : split 'X' box664 = some (box654, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell21.Literal.table 21 box664 := RootGood.of_split cut664 good654 good663

noncomputable def box665 : Box := ⟨20512768,20545536,7897088,7929856,3538944,3604480⟩
theorem cut665 : split 'T' box665 = some (box653, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell21.Literal.table 21 box665 := RootGood.of_split cut665 good653 good664

noncomputable def box666 : Box := ⟨20512768,20545536,7864320,7929856,3538944,3604480⟩
theorem cut666 : split 'Y' box666 = some (box650, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell21.Literal.table 21 box666 := RootGood.of_split cut666 good650 good665

noncomputable def box667 : Box := ⟨20545536,20578304,7864320,7897088,3538944,3604480⟩
noncomputable def cert667 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 0, 0, 2, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 21 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell21.Literal.table 21 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨20545536,20561920,7897088,7913472,3538944,3571712⟩
noncomputable def cert668 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 21 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell21.Literal.table 21 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨20545536,20561920,7913472,7929856,3538944,3555328⟩
noncomputable def cert669 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 4, 1, 4],
  "XYTLLTLLYLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 21 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell21.Literal.table 21 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨20545536,20553728,7913472,7929856,3555328,3571712⟩
noncomputable def cert670 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLTXLYTXYLLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 21 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell21.Literal.table 21 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨20553728,20561920,7913472,7929856,3555328,3571712⟩
noncomputable def cert671 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLTXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 21 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell21.Literal.table 21 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨20545536,20561920,7913472,7929856,3555328,3571712⟩
theorem cut672 : split 'X' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell21.Literal.table 21 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨20545536,20561920,7913472,7929856,3538944,3571712⟩
theorem cut673 : split 'T' box673 = some (box669, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell21.Literal.table 21 box673 := RootGood.of_split cut673 good669 good672

noncomputable def box674 : Box := ⟨20545536,20561920,7897088,7929856,3538944,3571712⟩
theorem cut674 : split 'Y' box674 = some (box668, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell21.Literal.table 21 box674 := RootGood.of_split cut674 good668 good673

noncomputable def box675 : Box := ⟨20561920,20578304,7897088,7929856,3538944,3571712⟩
noncomputable def cert675 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 21 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell21.Literal.table 21 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨20545536,20578304,7897088,7929856,3538944,3571712⟩
theorem cut676 : split 'X' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell21.Literal.table 21 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨20545536,20561920,7897088,7913472,3571712,3604480⟩
noncomputable def cert677 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 21 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell21.Literal.table 21 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨20545536,20553728,7913472,7929856,3571712,3588096⟩
noncomputable def cert678 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLTXYTXLLXYLLLLYLLXYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 21 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell21.Literal.table 21 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨20553728,20561920,7913472,7929856,3571712,3588096⟩
noncomputable def cert679 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 21 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell21.Literal.table 21 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨20545536,20561920,7913472,7929856,3571712,3588096⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell21.Literal.table 21 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨20545536,20561920,7913472,7929856,3588096,3604480⟩
noncomputable def cert681 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYLTXYLLYLLXYLLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 21 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell21.Literal.table 21 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨20545536,20561920,7913472,7929856,3571712,3604480⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell21.Literal.table 21 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨20545536,20561920,7897088,7929856,3571712,3604480⟩
theorem cut683 : split 'Y' box683 = some (box677, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell21.Literal.table 21 box683 := RootGood.of_split cut683 good677 good682

noncomputable def box684 : Box := ⟨20561920,20578304,7897088,7929856,3571712,3604480⟩
noncomputable def cert684 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 21 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell21.Literal.table 21 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨20545536,20578304,7897088,7929856,3571712,3604480⟩
theorem cut685 : split 'X' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell21.Literal.table 21 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨20545536,20578304,7897088,7929856,3538944,3604480⟩
theorem cut686 : split 'T' box686 = some (box676, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell21.Literal.table 21 box686 := RootGood.of_split cut686 good676 good685

noncomputable def box687 : Box := ⟨20545536,20578304,7864320,7929856,3538944,3604480⟩
theorem cut687 : split 'Y' box687 = some (box667, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell21.Literal.table 21 box687 := RootGood.of_split cut687 good667 good686

noncomputable def box688 : Box := ⟨20512768,20578304,7864320,7929856,3538944,3604480⟩
theorem cut688 : split 'X' box688 = some (box666, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell21.Literal.table 21 box688 := RootGood.of_split cut688 good666 good687

noncomputable def box689 : Box := ⟨20512768,20545536,7864320,7897088,3604480,3670016⟩
noncomputable def cert689 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 0, 0, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 21 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell21.Literal.table 21 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨20512768,20529152,7897088,7913472,3604480,3637248⟩
noncomputable def cert690 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 21 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell21.Literal.table 21 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨20512768,20529152,7913472,7929856,3604480,3637248⟩
noncomputable def cert691 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TXLYTLXLYLLLXLYTXLYLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 21 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell21.Literal.table 21 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨20512768,20529152,7897088,7929856,3604480,3637248⟩
theorem cut692 : split 'Y' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell21.Literal.table 21 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨20529152,20545536,7897088,7913472,3604480,3637248⟩
noncomputable def cert693 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 21 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell21.Literal.table 21 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨20529152,20537344,7913472,7929856,3604480,3620864⟩
noncomputable def cert694 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTXYLTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 21 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell21.Literal.table 21 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨20537344,20545536,7913472,7921664,3604480,3620864⟩
noncomputable def cert695 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 21 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell21.Literal.table 21 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨20537344,20545536,7921664,7929856,3604480,3612672⟩
noncomputable def cert696 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 21 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell21.Literal.table 21 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨20537344,20545536,7921664,7929856,3612672,3620864⟩
noncomputable def cert697 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 21 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell21.Literal.table 21 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨20537344,20545536,7921664,7929856,3604480,3620864⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell21.Literal.table 21 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨20537344,20545536,7913472,7929856,3604480,3620864⟩
theorem cut699 : split 'Y' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell21.Literal.table 21 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨20529152,20545536,7913472,7929856,3604480,3620864⟩
theorem cut700 : split 'X' box700 = some (box694, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell21.Literal.table 21 box700 := RootGood.of_split cut700 good694 good699

noncomputable def box701 : Box := ⟨20529152,20537344,7913472,7929856,3620864,3637248⟩
noncomputable def cert701 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTLLTXLYTLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 21 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell21.Literal.table 21 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨20537344,20545536,7913472,7929856,3620864,3637248⟩
noncomputable def cert702 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLTXYTXYLLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 21 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell21.Literal.table 21 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨20529152,20545536,7913472,7929856,3620864,3637248⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell21.Literal.table 21 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨20529152,20545536,7913472,7929856,3604480,3637248⟩
theorem cut704 : split 'T' box704 = some (box700, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell21.Literal.table 21 box704 := RootGood.of_split cut704 good700 good703

noncomputable def box705 : Box := ⟨20529152,20545536,7897088,7929856,3604480,3637248⟩
theorem cut705 : split 'Y' box705 = some (box693, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell21.Literal.table 21 box705 := RootGood.of_split cut705 good693 good704

noncomputable def box706 : Box := ⟨20512768,20545536,7897088,7929856,3604480,3637248⟩
theorem cut706 : split 'X' box706 = some (box692, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell21.Literal.table 21 box706 := RootGood.of_split cut706 good692 good705

noncomputable def box707 : Box := ⟨20512768,20529152,7897088,7913472,3637248,3670016⟩
noncomputable def cert707 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 21 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell21.Literal.table 21 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨20512768,20529152,7913472,7929856,3637248,3653632⟩
noncomputable def cert708 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTLLLYTXYLLYLTLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 21 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell21.Literal.table 21 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨20512768,20520960,7913472,7929856,3653632,3670016⟩
noncomputable def cert709 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 21 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell21.Literal.table 21 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨20520960,20529152,7913472,7929856,3653632,3670016⟩
noncomputable def cert710 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTXYLTLLLXYLTLLLTXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 21 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell21.Literal.table 21 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨20512768,20529152,7913472,7929856,3653632,3670016⟩
theorem cut711 : split 'X' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell21.Literal.table 21 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨20512768,20529152,7913472,7929856,3637248,3670016⟩
theorem cut712 : split 'T' box712 = some (box708, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell21.Literal.table 21 box712 := RootGood.of_split cut712 good708 good711

noncomputable def box713 : Box := ⟨20512768,20529152,7897088,7929856,3637248,3670016⟩
theorem cut713 : split 'Y' box713 = some (box707, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell21.Literal.table 21 box713 := RootGood.of_split cut713 good707 good712

noncomputable def box714 : Box := ⟨20529152,20545536,7897088,7913472,3637248,3670016⟩
noncomputable def cert714 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 21 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell21.Literal.table 21 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨20529152,20537344,7913472,7921664,3637248,3653632⟩
noncomputable def cert715 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 21 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell21.Literal.table 21 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨20529152,20537344,7921664,7929856,3637248,3645440⟩
noncomputable def cert716 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 21 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell21.Literal.table 21 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨20529152,20537344,7921664,7929856,3645440,3653632⟩
noncomputable def cert717 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 21 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell21.Literal.table 21 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨20529152,20537344,7921664,7929856,3637248,3653632⟩
theorem cut718 : split 'T' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell21.Literal.table 21 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨20529152,20537344,7913472,7929856,3637248,3653632⟩
theorem cut719 : split 'Y' box719 = some (box715, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell21.Literal.table 21 box719 := RootGood.of_split cut719 good715 good718

noncomputable def box720 : Box := ⟨20537344,20545536,7913472,7929856,3637248,3653632⟩
noncomputable def cert720 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "YLTXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 21 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell21.Literal.table 21 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨20529152,20545536,7913472,7929856,3637248,3653632⟩
theorem cut721 : split 'X' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell21.Literal.table 21 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨20529152,20537344,7913472,7921664,3653632,3670016⟩
noncomputable def cert722 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 21 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell21.Literal.table 21 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨20529152,20537344,7921664,7929856,3653632,3670016⟩
noncomputable def cert723 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TXYTXLYLLXYLLLLYLLXYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 21 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell21.Literal.table 21 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨20529152,20537344,7913472,7929856,3653632,3670016⟩
theorem cut724 : split 'Y' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell21.Literal.table 21 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨20537344,20545536,7913472,7929856,3653632,3670016⟩
noncomputable def cert725 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 21 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell21.Literal.table 21 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨20529152,20545536,7913472,7929856,3653632,3670016⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell21.Literal.table 21 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨20529152,20545536,7913472,7929856,3637248,3670016⟩
theorem cut727 : split 'T' box727 = some (box721, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell21.Literal.table 21 box727 := RootGood.of_split cut727 good721 good726

noncomputable def box728 : Box := ⟨20529152,20545536,7897088,7929856,3637248,3670016⟩
theorem cut728 : split 'Y' box728 = some (box714, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell21.Literal.table 21 box728 := RootGood.of_split cut728 good714 good727

noncomputable def box729 : Box := ⟨20512768,20545536,7897088,7929856,3637248,3670016⟩
theorem cut729 : split 'X' box729 = some (box713, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell21.Literal.table 21 box729 := RootGood.of_split cut729 good713 good728

noncomputable def box730 : Box := ⟨20512768,20545536,7897088,7929856,3604480,3670016⟩
theorem cut730 : split 'T' box730 = some (box706, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell21.Literal.table 21 box730 := RootGood.of_split cut730 good706 good729

noncomputable def box731 : Box := ⟨20512768,20545536,7864320,7929856,3604480,3670016⟩
theorem cut731 : split 'Y' box731 = some (box689, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell21.Literal.table 21 box731 := RootGood.of_split cut731 good689 good730

noncomputable def box732 : Box := ⟨20545536,20578304,7864320,7897088,3604480,3670016⟩
noncomputable def cert732 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 2, 2, 5, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 21 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell21.Literal.table 21 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨20545536,20561920,7897088,7929856,3604480,3637248⟩
noncomputable def cert733 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLTXYLTXYLLLXYLLLLXYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 21 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell21.Literal.table 21 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨20561920,20578304,7897088,7929856,3604480,3637248⟩
noncomputable def cert734 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 21 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell21.Literal.table 21 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨20545536,20578304,7897088,7929856,3604480,3637248⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell21.Literal.table 21 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨20545536,20578304,7897088,7929856,3637248,3670016⟩
noncomputable def cert736 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 21 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell21.Literal.table 21 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨20545536,20578304,7897088,7929856,3604480,3670016⟩
theorem cut737 : split 'T' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell21.Literal.table 21 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨20545536,20578304,7864320,7929856,3604480,3670016⟩
theorem cut738 : split 'Y' box738 = some (box732, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell21.Literal.table 21 box738 := RootGood.of_split cut738 good732 good737

noncomputable def box739 : Box := ⟨20512768,20578304,7864320,7929856,3604480,3670016⟩
theorem cut739 : split 'X' box739 = some (box731, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell21.Literal.table 21 box739 := RootGood.of_split cut739 good731 good738

noncomputable def box740 : Box := ⟨20512768,20578304,7864320,7929856,3538944,3670016⟩
theorem cut740 : split 'T' box740 = some (box688, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell21.Literal.table 21 box740 := RootGood.of_split cut740 good688 good739

noncomputable def box741 : Box := ⟨20512768,20545536,7929856,7995392,3538944,3604480⟩
noncomputable def cert741 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTXLYTLLTLLXYLLYTXLYTLLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 21 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell21.Literal.table 21 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨20545536,20578304,7929856,7995392,3538944,3604480⟩
noncomputable def cert742 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 21 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell21.Literal.table 21 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨20512768,20578304,7929856,7995392,3538944,3604480⟩
theorem cut743 : split 'X' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell21.Literal.table 21 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨20512768,20545536,7929856,7962624,3604480,3637248⟩
noncomputable def cert744 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 6, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 2, 0, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTLLLYTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 21 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell21.Literal.table 21 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨20512768,20545536,7929856,7962624,3637248,3670016⟩
noncomputable def cert745 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 21 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell21.Literal.table 21 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨20512768,20545536,7929856,7962624,3604480,3670016⟩
theorem cut746 : split 'T' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell21.Literal.table 21 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨20512768,20545536,7962624,7995392,3604480,3670016⟩
noncomputable def cert747 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 21 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell21.Literal.table 21 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨20512768,20545536,7929856,7995392,3604480,3670016⟩
theorem cut748 : split 'Y' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell21.Literal.table 21 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨20545536,20578304,7929856,7962624,3604480,3637248⟩
noncomputable def cert749 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 21 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell21.Literal.table 21 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨20545536,20578304,7929856,7962624,3637248,3670016⟩
noncomputable def cert750 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTLXLLLYTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 21 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell21.Literal.table 21 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨20545536,20578304,7929856,7962624,3604480,3670016⟩
theorem cut751 : split 'T' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell21.Literal.table 21 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨20545536,20578304,7962624,7995392,3604480,3670016⟩
noncomputable def cert752 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 21 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell21.Literal.table 21 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨20545536,20578304,7929856,7995392,3604480,3670016⟩
theorem cut753 : split 'Y' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell21.Literal.table 21 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨20512768,20578304,7929856,7995392,3604480,3670016⟩
theorem cut754 : split 'X' box754 = some (box748, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell21.Literal.table 21 box754 := RootGood.of_split cut754 good748 good753

noncomputable def box755 : Box := ⟨20512768,20578304,7929856,7995392,3538944,3670016⟩
theorem cut755 : split 'T' box755 = some (box743, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell21.Literal.table 21 box755 := RootGood.of_split cut755 good743 good754

noncomputable def box756 : Box := ⟨20512768,20578304,7864320,7995392,3538944,3670016⟩
theorem cut756 : split 'Y' box756 = some (box740, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell21.Literal.table 21 box756 := RootGood.of_split cut756 good740 good755

noncomputable def box757 : Box := ⟨20447232,20578304,7864320,7995392,3538944,3670016⟩
theorem cut757 : split 'X' box757 = some (box649, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell21.Literal.table 21 box757 := RootGood.of_split cut757 good649 good756

noncomputable def box758 : Box := ⟨20447232,20578304,7864320,7995392,3407872,3670016⟩
theorem cut758 : split 'T' box758 = some (box636, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell21.Literal.table 21 box758 := RootGood.of_split cut758 good636 good757

noncomputable def box759 : Box := ⟨20447232,20578304,7995392,8126464,3407872,3538944⟩
noncomputable def cert759 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "XYTLLTXLYLLXLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 21 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell21.Literal.table 21 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨20447232,20578304,7995392,8126464,3538944,3670016⟩
noncomputable def cert760 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 21 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell21.Literal.table 21 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨20447232,20578304,7995392,8126464,3407872,3670016⟩
theorem cut761 : split 'T' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell21.Literal.table 21 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨20447232,20578304,7864320,8126464,3407872,3670016⟩
theorem cut762 : split 'Y' box762 = some (box758, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell21.Literal.table 21 box762 := RootGood.of_split cut762 good758 good761

noncomputable def box763 : Box := ⟨20578304,20643840,7864320,7929856,3407872,3473408⟩
noncomputable def cert763 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "XYLTXYLTXYLLLXYLTLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 21 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell21.Literal.table 21 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨20578304,20643840,7864320,7929856,3473408,3538944⟩
noncomputable def cert764 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 6, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [0, 0, 2, 2, 0, 2, 1, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "XYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 21 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell21.Literal.table 21 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨20578304,20643840,7864320,7929856,3407872,3538944⟩
theorem cut765 : split 'T' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell21.Literal.table 21 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨20578304,20643840,7929856,7995392,3407872,3473408⟩
noncomputable def cert766 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 6, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 2, 2, 0, 2, 1, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "XYTLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 21 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell21.Literal.table 21 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨20578304,20643840,7929856,7995392,3473408,3538944⟩
noncomputable def cert767 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3],
  "XYTLXYTLLLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 21 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell21.Literal.table 21 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨20578304,20643840,7929856,7995392,3407872,3538944⟩
theorem cut768 : split 'T' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell21.Literal.table 21 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨20578304,20643840,7864320,7995392,3407872,3538944⟩
theorem cut769 : split 'Y' box769 = some (box765, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell21.Literal.table 21 box769 := RootGood.of_split cut769 good765 good768

noncomputable def box770 : Box := ⟨20643840,20709376,7864320,7995392,3407872,3538944⟩
noncomputable def cert770 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 5, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3],
  "YLTXYTXYLLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 21 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell21.Literal.table 21 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨20578304,20709376,7864320,7995392,3407872,3538944⟩
theorem cut771 : split 'X' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell21.Literal.table 21 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨20578304,20643840,7864320,7929856,3538944,3670016⟩
noncomputable def cert772 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 21 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell21.Literal.table 21 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨20578304,20611072,7929856,7962624,3538944,3604480⟩
noncomputable def cert773 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "TXYTXLLXYLLLLLXYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 21 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell21.Literal.table 21 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨20578304,20611072,7962624,7995392,3538944,3604480⟩
noncomputable def cert774 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 21 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell21.Literal.table 21 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨20578304,20611072,7929856,7995392,3538944,3604480⟩
theorem cut775 : split 'Y' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell21.Literal.table 21 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨20611072,20643840,7929856,7995392,3538944,3604480⟩
noncomputable def cert776 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 21 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell21.Literal.table 21 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨20578304,20643840,7929856,7995392,3538944,3604480⟩
theorem cut777 : split 'X' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell21.Literal.table 21 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨20578304,20643840,7929856,7995392,3604480,3670016⟩
noncomputable def cert778 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "XYTXYTLLLYLLXYLLYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 21 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell21.Literal.table 21 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨20578304,20643840,7929856,7995392,3538944,3670016⟩
theorem cut779 : split 'T' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell21.Literal.table 21 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨20578304,20643840,7864320,7995392,3538944,3670016⟩
theorem cut780 : split 'Y' box780 = some (box772, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell21.Literal.table 21 box780 := RootGood.of_split cut780 good772 good779

noncomputable def box781 : Box := ⟨20643840,20709376,7864320,7995392,3538944,3670016⟩
noncomputable def cert781 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 5, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 21 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell21.Literal.table 21 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨20578304,20709376,7864320,7995392,3538944,3670016⟩
theorem cut782 : split 'X' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell21.Literal.table 21 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨20578304,20709376,7864320,7995392,3407872,3670016⟩
theorem cut783 : split 'T' box783 = some (box771, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell21.Literal.table 21 box783 := RootGood.of_split cut783 good771 good782

noncomputable def box784 : Box := ⟨20578304,20709376,7995392,8126464,3407872,3670016⟩
noncomputable def cert784 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 21 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell21.Literal.table 21 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨20578304,20709376,7864320,8126464,3407872,3670016⟩
theorem cut785 : split 'Y' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell21.Literal.table 21 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨20447232,20709376,7864320,8126464,3407872,3670016⟩
theorem cut786 : split 'X' box786 = some (box762, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell21.Literal.table 21 box786 := RootGood.of_split cut786 good762 good785

noncomputable def box787 : Box := ⟨20447232,20709376,7864320,8126464,3145728,3670016⟩
theorem cut787 : split 'T' box787 = some (box591, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell21.Literal.table 21 box787 := RootGood.of_split cut787 good591 good786

noncomputable def box788 : Box := ⟨20447232,20578304,8126464,8257536,3145728,3407872⟩
noncomputable def cert788 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "TXYTLLLYTXLLXLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 21 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell21.Literal.table 21 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨20447232,20578304,8257536,8388608,3145728,3407872⟩
noncomputable def cert789 : PieceCert := ⟨[5, 0, 4, 4, 1, 0, 1, 7, 8, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 4, 0, 4, 0, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 4],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 21 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell21.Literal.table 21 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨20447232,20578304,8126464,8388608,3145728,3407872⟩
theorem cut790 : split 'Y' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell21.Literal.table 21 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨20578304,20709376,8126464,8388608,3145728,3407872⟩
noncomputable def cert791 : PieceCert := ⟨[5, 0, 0, 2, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 4, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 21 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell21.Literal.table 21 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨20447232,20709376,8126464,8388608,3145728,3407872⟩
theorem cut792 : split 'X' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell21.Literal.table 21 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨20447232,20578304,8126464,8388608,3407872,3670016⟩
noncomputable def cert793 : PieceCert := ⟨[5, 0, 0, 2, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "YTXYTXLLXLLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 21 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell21.Literal.table 21 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨20578304,20709376,8126464,8388608,3407872,3670016⟩
noncomputable def cert794 : PieceCert := ⟨[5, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 3, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [1, 5, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 4, 0, 0, 0, 3, 1, 0, 3],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 21 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell21.Literal.table 21 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨20447232,20709376,8126464,8388608,3407872,3670016⟩
theorem cut795 : split 'X' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell21.Literal.table 21 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨20447232,20709376,8126464,8388608,3145728,3670016⟩
theorem cut796 : split 'T' box796 = some (box792, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell21.Literal.table 21 box796 := RootGood.of_split cut796 good792 good795

noncomputable def box797 : Box := ⟨20447232,20709376,7864320,8388608,3145728,3670016⟩
theorem cut797 : split 'Y' box797 = some (box787, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell21.Literal.table 21 box797 := RootGood.of_split cut797 good787 good796

noncomputable def box798 : Box := ⟨20709376,20840448,7864320,7995392,3145728,3407872⟩
noncomputable def cert798 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "TXYLTXLYLLXYLLLLXYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 21 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell21.Literal.table 21 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨20709376,20840448,7995392,8126464,3145728,3407872⟩
noncomputable def cert799 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 21 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell21.Literal.table 21 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨20709376,20840448,7864320,8126464,3145728,3407872⟩
theorem cut800 : split 'Y' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell21.Literal.table 21 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨20840448,20971520,7864320,7995392,3145728,3407872⟩
noncomputable def cert801 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 5, 1, 6, 0, 2, 0, 5, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 2, 0, 5, 0, 0, 3, 1, 0, 3, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 21 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell21.Literal.table 21 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨20840448,20971520,7995392,8126464,3145728,3276800⟩
noncomputable def cert802 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 4, 1, 0, 1, 1, 5, 3, 1, 2, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0],
  "XYLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 21 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell21.Literal.table 21 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨20840448,20905984,7995392,8126464,3276800,3407872⟩
noncomputable def cert803 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 4, 1, 0, 1, 1, 5, 3, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2],
  "YTXLYLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 21 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell21.Literal.table 21 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨20905984,20971520,7995392,8126464,3276800,3407872⟩
noncomputable def cert804 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 4, 1, 0, 1, 1, 5, 3, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0],
  "YTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 21 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell21.Literal.table 21 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨20840448,20971520,7995392,8126464,3276800,3407872⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell21.Literal.table 21 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨20840448,20971520,7995392,8126464,3145728,3407872⟩
theorem cut806 : split 'T' box806 = some (box802, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell21.Literal.table 21 box806 := RootGood.of_split cut806 good802 good805

noncomputable def box807 : Box := ⟨20840448,20971520,7864320,8126464,3145728,3407872⟩
theorem cut807 : split 'Y' box807 = some (box801, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell21.Literal.table 21 box807 := RootGood.of_split cut807 good801 good806

noncomputable def box808 : Box := ⟨20709376,20971520,7864320,8126464,3145728,3407872⟩
theorem cut808 : split 'X' box808 = some (box800, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell21.Literal.table 21 box808 := RootGood.of_split cut808 good800 good807

noncomputable def box809 : Box := ⟨20709376,20840448,7864320,7995392,3407872,3670016⟩
noncomputable def cert809 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3],
  "TXYLTXYLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 21 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell21.Literal.table 21 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨20709376,20840448,7995392,8126464,3407872,3538944⟩
noncomputable def cert810 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 4, 1, 0, 1, 1, 5, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3, 2],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 21 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell21.Literal.table 21 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨20709376,20840448,7995392,8126464,3538944,3670016⟩
noncomputable def cert811 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 2],
  "XYLLYTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 21 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell21.Literal.table 21 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨20709376,20840448,7995392,8126464,3407872,3670016⟩
theorem cut812 : split 'T' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell21.Literal.table 21 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨20709376,20840448,7864320,8126464,3407872,3670016⟩
theorem cut813 : split 'Y' box813 = some (box809, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell21.Literal.table 21 box813 := RootGood.of_split cut813 good809 good812

noncomputable def box814 : Box := ⟨20840448,20971520,7864320,7995392,3407872,3670016⟩
noncomputable def cert814 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 5, 1, 6, 0, 3, 5, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 2, 0, 5, 0, 0, 0, 2, 1, 0, 3, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 21 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell21.Literal.table 21 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨20840448,20905984,7995392,8126464,3407872,3538944⟩
noncomputable def cert815 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 21 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell21.Literal.table 21 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨20905984,20971520,7995392,8060928,3407872,3538944⟩
noncomputable def cert816 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 4, 1, 0, 1, 1, 5, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 5, 0, 0, 6, 0, 3, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 21 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell21.Literal.table 21 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨20905984,20971520,8060928,8126464,3407872,3538944⟩
noncomputable def cert817 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "TXLYTXYLLYLLLLXYTXLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 21 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell21.Literal.table 21 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨20905984,20971520,7995392,8126464,3407872,3538944⟩
theorem cut818 : split 'Y' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell21.Literal.table 21 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨20840448,20971520,7995392,8126464,3407872,3538944⟩
theorem cut819 : split 'X' box819 = some (box815, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell21.Literal.table 21 box819 := RootGood.of_split cut819 good815 good818

noncomputable def box820 : Box := ⟨20840448,20905984,7995392,8060928,3538944,3670016⟩
noncomputable def cert820 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 21 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell21.Literal.table 21 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨20840448,20905984,8060928,8126464,3538944,3670016⟩
noncomputable def cert821 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0],
  "TXLYTLLLXYTLLLYTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 21 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell21.Literal.table 21 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨20840448,20905984,7995392,8126464,3538944,3670016⟩
theorem cut822 : split 'Y' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell21.Literal.table 21 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨20905984,20971520,7995392,8060928,3538944,3670016⟩
noncomputable def cert823 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 4, 1, 0, 1, 1, 5, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 5, 0, 0, 6, 0, 3, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 21 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell21.Literal.table 21 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨20905984,20971520,8060928,8126464,3538944,3604480⟩
noncomputable def cert824 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYTLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 21 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell21.Literal.table 21 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨20905984,20938752,8060928,8126464,3604480,3670016⟩
noncomputable def cert825 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 21 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell21.Literal.table 21 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨20938752,20971520,8060928,8126464,3604480,3670016⟩
noncomputable def cert826 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YLTXYLLYLLXYLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 21 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell21.Literal.table 21 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨20905984,20971520,8060928,8126464,3604480,3670016⟩
theorem cut827 : split 'X' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell21.Literal.table 21 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨20905984,20971520,8060928,8126464,3538944,3670016⟩
theorem cut828 : split 'T' box828 = some (box824, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell21.Literal.table 21 box828 := RootGood.of_split cut828 good824 good827

noncomputable def box829 : Box := ⟨20905984,20971520,7995392,8126464,3538944,3670016⟩
theorem cut829 : split 'Y' box829 = some (box823, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell21.Literal.table 21 box829 := RootGood.of_split cut829 good823 good828

noncomputable def box830 : Box := ⟨20840448,20971520,7995392,8126464,3538944,3670016⟩
theorem cut830 : split 'X' box830 = some (box822, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell21.Literal.table 21 box830 := RootGood.of_split cut830 good822 good829

noncomputable def box831 : Box := ⟨20840448,20971520,7995392,8126464,3407872,3670016⟩
theorem cut831 : split 'T' box831 = some (box819, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell21.Literal.table 21 box831 := RootGood.of_split cut831 good819 good830

noncomputable def box832 : Box := ⟨20840448,20971520,7864320,8126464,3407872,3670016⟩
theorem cut832 : split 'Y' box832 = some (box814, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell21.Literal.table 21 box832 := RootGood.of_split cut832 good814 good831

noncomputable def box833 : Box := ⟨20709376,20971520,7864320,8126464,3407872,3670016⟩
theorem cut833 : split 'X' box833 = some (box813, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell21.Literal.table 21 box833 := RootGood.of_split cut833 good813 good832

noncomputable def box834 : Box := ⟨20709376,20971520,7864320,8126464,3145728,3670016⟩
theorem cut834 : split 'T' box834 = some (box808, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell21.Literal.table 21 box834 := RootGood.of_split cut834 good808 good833

noncomputable def box835 : Box := ⟨20709376,20971520,8126464,8388608,3145728,3407872⟩
noncomputable def cert835 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0],
  "XYTXLLXLLLYTXLYLLXLYTLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 21 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell21.Literal.table 21 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨20709376,20840448,8126464,8388608,3407872,3670016⟩
noncomputable def cert836 : PieceCert := ⟨[5, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 21 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell21.Literal.table 21 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨20840448,20971520,8126464,8257536,3407872,3538944⟩
noncomputable def cert837 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0],
  "XYTLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 21 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell21.Literal.table 21 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨20840448,20971520,8126464,8257536,3538944,3670016⟩
noncomputable def cert838 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 4, 1, 0, 1, 1, 5, 3, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYTLLLYTXLYTLLTLLXLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 21 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell21.Literal.table 21 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨20840448,20971520,8126464,8257536,3407872,3670016⟩
theorem cut839 : split 'T' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell21.Literal.table 21 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨20840448,20971520,8257536,8388608,3407872,3670016⟩
noncomputable def cert840 : PieceCert := ⟨[5, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0],
  "TXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 21 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell21.Literal.table 21 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨20840448,20971520,8126464,8388608,3407872,3670016⟩
theorem cut841 : split 'Y' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell21.Literal.table 21 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨20709376,20971520,8126464,8388608,3407872,3670016⟩
theorem cut842 : split 'X' box842 = some (box836, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell21.Literal.table 21 box842 := RootGood.of_split cut842 good836 good841

noncomputable def box843 : Box := ⟨20709376,20971520,8126464,8388608,3145728,3670016⟩
theorem cut843 : split 'T' box843 = some (box835, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell21.Literal.table 21 box843 := RootGood.of_split cut843 good835 good842

noncomputable def box844 : Box := ⟨20709376,20971520,7864320,8388608,3145728,3670016⟩
theorem cut844 : split 'Y' box844 = some (box834, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell21.Literal.table 21 box844 := RootGood.of_split cut844 good834 good843

noncomputable def box845 : Box := ⟨20447232,20971520,7864320,8388608,3145728,3670016⟩
theorem cut845 : split 'X' box845 = some (box797, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell21.Literal.table 21 box845 := RootGood.of_split cut845 good797 good844

noncomputable def box846 : Box := ⟨20447232,20480000,7864320,7929856,3670016,3735552⟩
noncomputable def cert846 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTXYLTLLLXYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 21 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell21.Literal.table 21 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨20480000,20512768,7864320,7897088,3670016,3735552⟩
noncomputable def cert847 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 21 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell21.Literal.table 21 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨20480000,20496384,7897088,7929856,3670016,3702784⟩
noncomputable def cert848 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 21 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell21.Literal.table 21 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨20496384,20512768,7897088,7929856,3670016,3702784⟩
noncomputable def cert849 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTXYLTLLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 21 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell21.Literal.table 21 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨20480000,20512768,7897088,7929856,3670016,3702784⟩
theorem cut850 : split 'X' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell21.Literal.table 21 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨20480000,20496384,7897088,7929856,3702784,3735552⟩
noncomputable def cert851 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTXYLLYLTLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 21 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell21.Literal.table 21 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨20496384,20512768,7897088,7929856,3702784,3735552⟩
noncomputable def cert852 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTLLTXLYTXLYLLXYLLLLXLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 21 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell21.Literal.table 21 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨20480000,20512768,7897088,7929856,3702784,3735552⟩
theorem cut853 : split 'X' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell21.Literal.table 21 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨20480000,20512768,7897088,7929856,3670016,3735552⟩
theorem cut854 : split 'T' box854 = some (box850, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell21.Literal.table 21 box854 := RootGood.of_split cut854 good850 good853

noncomputable def box855 : Box := ⟨20480000,20512768,7864320,7929856,3670016,3735552⟩
theorem cut855 : split 'Y' box855 = some (box847, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell21.Literal.table 21 box855 := RootGood.of_split cut855 good847 good854

noncomputable def box856 : Box := ⟨20447232,20512768,7864320,7929856,3670016,3735552⟩
theorem cut856 : split 'X' box856 = some (box846, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell21.Literal.table 21 box856 := RootGood.of_split cut856 good846 good855

noncomputable def box857 : Box := ⟨20447232,20480000,7864320,7929856,3735552,3801088⟩
noncomputable def cert857 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTLLTXLYTLLLXLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 21 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell21.Literal.table 21 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨20480000,20512768,7864320,7897088,3735552,3801088⟩
noncomputable def cert858 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 2, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 21 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell21.Literal.table 21 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨20480000,20496384,7897088,7929856,3735552,3768320⟩
noncomputable def cert859 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 21 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell21.Literal.table 21 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨20496384,20512768,7897088,7929856,3735552,3768320⟩
noncomputable def cert860 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLTXYTLXLLLYTLLTLLXYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 21 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell21.Literal.table 21 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨20480000,20512768,7897088,7929856,3735552,3768320⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell21.Literal.table 21 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨20480000,20512768,7897088,7929856,3768320,3801088⟩
noncomputable def cert862 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTLLTLLYLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 21 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell21.Literal.table 21 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨20480000,20512768,7897088,7929856,3735552,3801088⟩
theorem cut863 : split 'T' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell21.Literal.table 21 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨20480000,20512768,7864320,7929856,3735552,3801088⟩
theorem cut864 : split 'Y' box864 = some (box858, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell21.Literal.table 21 box864 := RootGood.of_split cut864 good858 good863

noncomputable def box865 : Box := ⟨20447232,20512768,7864320,7929856,3735552,3801088⟩
theorem cut865 : split 'X' box865 = some (box857, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell21.Literal.table 21 box865 := RootGood.of_split cut865 good857 good864

noncomputable def box866 : Box := ⟨20447232,20512768,7864320,7929856,3670016,3801088⟩
theorem cut866 : split 'T' box866 = some (box856, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell21.Literal.table 21 box866 := RootGood.of_split cut866 good856 good865

noncomputable def box867 : Box := ⟨20447232,20512768,7929856,7995392,3670016,3735552⟩
noncomputable def cert867 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 21 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell21.Literal.table 21 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨20447232,20512768,7929856,7995392,3735552,3801088⟩
noncomputable def cert868 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTLLLYTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 21 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell21.Literal.table 21 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨20447232,20512768,7929856,7995392,3670016,3801088⟩
theorem cut869 : split 'T' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell21.Literal.table 21 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨20447232,20512768,7864320,7995392,3670016,3801088⟩
theorem cut870 : split 'Y' box870 = some (box866, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell21.Literal.table 21 box870 := RootGood.of_split cut870 good866 good869

noncomputable def box871 : Box := ⟨20512768,20545536,7864320,7897088,3670016,3735552⟩
noncomputable def cert871 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 0, 2, 0, 2, 0, 1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 21 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell21.Literal.table 21 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨20512768,20529152,7897088,7913472,3670016,3702784⟩
noncomputable def cert872 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 21 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell21.Literal.table 21 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨20512768,20520960,7913472,7929856,3670016,3686400⟩
noncomputable def cert873 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 6, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 2, 0, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTXYLLYLTLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 21 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell21.Literal.table 21 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨20520960,20529152,7913472,7929856,3670016,3686400⟩
noncomputable def cert874 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTLLTXLYTLXLLLXYTLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 21 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell21.Literal.table 21 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨20512768,20529152,7913472,7929856,3670016,3686400⟩
theorem cut875 : split 'X' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell21.Literal.table 21 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨20512768,20529152,7913472,7929856,3686400,3702784⟩
noncomputable def cert876 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 4, 1, 4],
  "XYTXYLLLLTLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 21 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell21.Literal.table 21 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨20512768,20529152,7913472,7929856,3670016,3702784⟩
theorem cut877 : split 'T' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell21.Literal.table 21 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨20512768,20529152,7897088,7929856,3670016,3702784⟩
theorem cut878 : split 'Y' box878 = some (box872, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell21.Literal.table 21 box878 := RootGood.of_split cut878 good872 good877

noncomputable def box879 : Box := ⟨20529152,20545536,7897088,7913472,3670016,3702784⟩
noncomputable def cert879 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 0, 0, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 21 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell21.Literal.table 21 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨20529152,20545536,7913472,7929856,3670016,3686400⟩
noncomputable def cert880 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYLTXYLLYLLXYLLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 21 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell21.Literal.table 21 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨20529152,20545536,7913472,7929856,3686400,3702784⟩
noncomputable def cert881 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 21 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell21.Literal.table 21 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨20529152,20545536,7913472,7929856,3670016,3702784⟩
theorem cut882 : split 'T' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell21.Literal.table 21 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨20529152,20545536,7897088,7929856,3670016,3702784⟩
theorem cut883 : split 'Y' box883 = some (box879, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell21.Literal.table 21 box883 := RootGood.of_split cut883 good879 good882

noncomputable def box884 : Box := ⟨20512768,20545536,7897088,7929856,3670016,3702784⟩
theorem cut884 : split 'X' box884 = some (box878, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell21.Literal.table 21 box884 := RootGood.of_split cut884 good878 good883

noncomputable def box885 : Box := ⟨20512768,20529152,7897088,7913472,3702784,3735552⟩
noncomputable def cert885 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 21 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell21.Literal.table 21 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨20512768,20529152,7913472,7929856,3702784,3719168⟩
noncomputable def cert886 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 6, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTLLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 21 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell21.Literal.table 21 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨20512768,20529152,7913472,7929856,3719168,3735552⟩
noncomputable def cert887 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 21 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell21.Literal.table 21 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨20512768,20529152,7913472,7929856,3702784,3735552⟩
theorem cut888 : split 'T' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell21.Literal.table 21 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨20512768,20529152,7897088,7929856,3702784,3735552⟩
theorem cut889 : split 'Y' box889 = some (box885, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell21.Literal.table 21 box889 := RootGood.of_split cut889 good885 good888

noncomputable def box890 : Box := ⟨20529152,20545536,7897088,7929856,3702784,3735552⟩
noncomputable def cert890 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 21 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell21.Literal.table 21 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨20512768,20545536,7897088,7929856,3702784,3735552⟩
theorem cut891 : split 'X' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell21.Literal.table 21 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨20512768,20545536,7897088,7929856,3670016,3735552⟩
theorem cut892 : split 'T' box892 = some (box884, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell21.Literal.table 21 box892 := RootGood.of_split cut892 good884 good891

noncomputable def box893 : Box := ⟨20512768,20545536,7864320,7929856,3670016,3735552⟩
theorem cut893 : split 'Y' box893 = some (box871, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell21.Literal.table 21 box893 := RootGood.of_split cut893 good871 good892

noncomputable def box894 : Box := ⟨20545536,20578304,7864320,7929856,3670016,3735552⟩
noncomputable def cert894 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 21 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell21.Literal.table 21 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨20512768,20578304,7864320,7929856,3670016,3735552⟩
theorem cut895 : split 'X' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell21.Literal.table 21 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨20512768,20545536,7864320,7897088,3735552,3801088⟩
noncomputable def cert896 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 5, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 21 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell21.Literal.table 21 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨20512768,20545536,7897088,7929856,3735552,3768320⟩
noncomputable def cert897 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYLTXYLTLLYLTLLXYLTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 21 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell21.Literal.table 21 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨20512768,20545536,7897088,7929856,3768320,3801088⟩
noncomputable def cert898 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 21 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell21.Literal.table 21 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨20512768,20545536,7897088,7929856,3735552,3801088⟩
theorem cut899 : split 'T' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell21.Literal.table 21 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨20512768,20545536,7864320,7929856,3735552,3801088⟩
theorem cut900 : split 'Y' box900 = some (box896, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell21.Literal.table 21 box900 := RootGood.of_split cut900 good896 good899

noncomputable def box901 : Box := ⟨20545536,20578304,7864320,7929856,3735552,3801088⟩
noncomputable def cert901 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 21 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell21.Literal.table 21 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨20512768,20578304,7864320,7929856,3735552,3801088⟩
theorem cut902 : split 'X' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell21.Literal.table 21 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨20512768,20578304,7864320,7929856,3670016,3801088⟩
theorem cut903 : split 'T' box903 = some (box895, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell21.Literal.table 21 box903 := RootGood.of_split cut903 good895 good902

noncomputable def box904 : Box := ⟨20512768,20545536,7929856,7995392,3670016,3735552⟩
noncomputable def cert904 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 4, 1, 4],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 21 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell21.Literal.table 21 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨20545536,20578304,7929856,7962624,3670016,3702784⟩
noncomputable def cert905 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTXLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 21 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell21.Literal.table 21 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨20545536,20578304,7929856,7962624,3702784,3735552⟩
noncomputable def cert906 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 21 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell21.Literal.table 21 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨20545536,20578304,7929856,7962624,3670016,3735552⟩
theorem cut907 : split 'T' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell21.Literal.table 21 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨20545536,20578304,7962624,7995392,3670016,3735552⟩
noncomputable def cert908 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 21 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell21.Literal.table 21 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨20545536,20578304,7929856,7995392,3670016,3735552⟩
theorem cut909 : split 'Y' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell21.Literal.table 21 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨20512768,20578304,7929856,7995392,3670016,3735552⟩
theorem cut910 : split 'X' box910 = some (box904, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell21.Literal.table 21 box910 := RootGood.of_split cut910 good904 good909

noncomputable def box911 : Box := ⟨20512768,20545536,7929856,7995392,3735552,3801088⟩
noncomputable def cert911 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 2, 0, 2, 1, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 21 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell21.Literal.table 21 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨20545536,20578304,7929856,7995392,3735552,3801088⟩
noncomputable def cert912 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTXYTXYLLLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 21 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell21.Literal.table 21 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨20512768,20578304,7929856,7995392,3735552,3801088⟩
theorem cut913 : split 'X' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell21.Literal.table 21 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨20512768,20578304,7929856,7995392,3670016,3801088⟩
theorem cut914 : split 'T' box914 = some (box910, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell21.Literal.table 21 box914 := RootGood.of_split cut914 good910 good913

noncomputable def box915 : Box := ⟨20512768,20578304,7864320,7995392,3670016,3801088⟩
theorem cut915 : split 'Y' box915 = some (box903, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell21.Literal.table 21 box915 := RootGood.of_split cut915 good903 good914

noncomputable def box916 : Box := ⟨20447232,20578304,7864320,7995392,3670016,3801088⟩
theorem cut916 : split 'X' box916 = some (box870, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell21.Literal.table 21 box916 := RootGood.of_split cut916 good870 good915

noncomputable def box917 : Box := ⟨20447232,20480000,7864320,7929856,3801088,3866624⟩
noncomputable def cert917 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 6, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 2, 0, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 21 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell21.Literal.table 21 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨20480000,20512768,7864320,7897088,3801088,3866624⟩
noncomputable def cert918 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 0, 0, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 5, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 21 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell21.Literal.table 21 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨20480000,20496384,7897088,7929856,3801088,3833856⟩
noncomputable def cert919 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 21 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell21.Literal.table 21 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨20496384,20512768,7897088,7929856,3801088,3833856⟩
noncomputable def cert920 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLTXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 21 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell21.Literal.table 21 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨20480000,20512768,7897088,7929856,3801088,3833856⟩
theorem cut921 : split 'X' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell21.Literal.table 21 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨20480000,20512768,7897088,7929856,3833856,3866624⟩
noncomputable def cert922 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYLTXLYLLXLYLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 21 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell21.Literal.table 21 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨20480000,20512768,7897088,7929856,3801088,3866624⟩
theorem cut923 : split 'T' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell21.Literal.table 21 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨20480000,20512768,7864320,7929856,3801088,3866624⟩
theorem cut924 : split 'Y' box924 = some (box918, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell21.Literal.table 21 box924 := RootGood.of_split cut924 good918 good923

noncomputable def box925 : Box := ⟨20447232,20512768,7864320,7929856,3801088,3866624⟩
theorem cut925 : split 'X' box925 = some (box917, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell21.Literal.table 21 box925 := RootGood.of_split cut925 good917 good924

noncomputable def box926 : Box := ⟨20447232,20480000,7864320,7929856,3866624,3932160⟩
noncomputable def cert926 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 2, 0, 2, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLTXYTXLLLLYLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 21 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell21.Literal.table 21 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨20480000,20512768,7864320,7929856,3866624,3932160⟩
noncomputable def cert927 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLTXYLTXLYLLXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 21 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell21.Literal.table 21 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨20447232,20512768,7864320,7929856,3866624,3932160⟩
theorem cut928 : split 'X' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell21.Literal.table 21 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨20447232,20512768,7864320,7929856,3801088,3932160⟩
theorem cut929 : split 'T' box929 = some (box925, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell21.Literal.table 21 box929 := RootGood.of_split cut929 good925 good928

noncomputable def box930 : Box := ⟨20447232,20512768,7929856,7995392,3801088,3932160⟩
noncomputable def cert930 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 21 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell21.Literal.table 21 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨20447232,20512768,7864320,7995392,3801088,3932160⟩
theorem cut931 : split 'Y' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell21.Literal.table 21 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨20512768,20578304,7864320,7929856,3801088,3932160⟩
noncomputable def cert932 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 21 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell21.Literal.table 21 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨20512768,20578304,7929856,7995392,3801088,3866624⟩
noncomputable def cert933 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 21 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell21.Literal.table 21 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨20512768,20578304,7929856,7995392,3866624,3932160⟩
noncomputable def cert934 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 21 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell21.Literal.table 21 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨20512768,20578304,7929856,7995392,3801088,3932160⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell21.Literal.table 21 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨20512768,20578304,7864320,7995392,3801088,3932160⟩
theorem cut936 : split 'Y' box936 = some (box932, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell21.Literal.table 21 box936 := RootGood.of_split cut936 good932 good935

noncomputable def box937 : Box := ⟨20447232,20578304,7864320,7995392,3801088,3932160⟩
theorem cut937 : split 'X' box937 = some (box931, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell21.Literal.table 21 box937 := RootGood.of_split cut937 good931 good936

noncomputable def box938 : Box := ⟨20447232,20578304,7864320,7995392,3670016,3932160⟩
theorem cut938 : split 'T' box938 = some (box916, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell21.Literal.table 21 box938 := RootGood.of_split cut938 good916 good937

noncomputable def box939 : Box := ⟨20447232,20578304,7995392,8126464,3670016,3932160⟩
noncomputable def cert939 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 21 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell21.Literal.table 21 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨20447232,20578304,7864320,8126464,3670016,3932160⟩
theorem cut940 : split 'Y' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell21.Literal.table 21 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨20578304,20643840,7864320,7929856,3670016,3801088⟩
noncomputable def cert941 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 0, 3, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 2, 5, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 21 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell21.Literal.table 21 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨20578304,20643840,7929856,7995392,3670016,3801088⟩
noncomputable def cert942 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "TXYTXYLLLXYLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 21 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell21.Literal.table 21 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨20578304,20643840,7864320,7995392,3670016,3801088⟩
theorem cut943 : split 'Y' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell21.Literal.table 21 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨20643840,20709376,7864320,7995392,3670016,3801088⟩
noncomputable def cert944 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 5, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 21 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell21.Literal.table 21 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨20578304,20709376,7864320,7995392,3670016,3801088⟩
theorem cut945 : split 'X' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell21.Literal.table 21 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨20578304,20709376,7864320,7995392,3801088,3932160⟩
noncomputable def cert946 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 21 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell21.Literal.table 21 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨20578304,20709376,7864320,7995392,3670016,3932160⟩
theorem cut947 : split 'T' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell21.Literal.table 21 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨20578304,20709376,7995392,8126464,3670016,3932160⟩
noncomputable def cert948 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 2],
  "TXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 21 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell21.Literal.table 21 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨20578304,20709376,7864320,8126464,3670016,3932160⟩
theorem cut949 : split 'Y' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell21.Literal.table 21 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨20447232,20709376,7864320,8126464,3670016,3932160⟩
theorem cut950 : split 'X' box950 = some (box940, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell21.Literal.table 21 box950 := RootGood.of_split cut950 good940 good949

noncomputable def box951 : Box := ⟨20447232,20480000,7864320,7929856,3932160,3997696⟩
noncomputable def cert951 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLTXYLLYLTLXLLXYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 21 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell21.Literal.table 21 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨20480000,20512768,7864320,7929856,3932160,3997696⟩
noncomputable def cert952 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 21 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell21.Literal.table 21 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨20447232,20512768,7864320,7929856,3932160,3997696⟩
theorem cut953 : split 'X' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell21.Literal.table 21 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨20447232,20512768,7864320,7929856,3997696,4063232⟩
noncomputable def cert954 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 2, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "XYLTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 21 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell21.Literal.table 21 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨20447232,20512768,7864320,7929856,3932160,4063232⟩
theorem cut955 : split 'T' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell21.Literal.table 21 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨20447232,20512768,7929856,7995392,3932160,4063232⟩
noncomputable def cert956 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 21 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell21.Literal.table 21 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨20447232,20512768,7864320,7995392,3932160,4063232⟩
theorem cut957 : split 'Y' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell21.Literal.table 21 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨20512768,20578304,7864320,7995392,3932160,4063232⟩
noncomputable def cert958 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLTXYTXLLXYLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 21 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell21.Literal.table 21 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨20447232,20578304,7864320,7995392,3932160,4063232⟩
theorem cut959 : split 'X' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell21.Literal.table 21 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨20447232,20512768,7864320,7995392,4063232,4194304⟩
noncomputable def cert960 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YTXYLTLLLLTXLYTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 21 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell21.Literal.table 21 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨20512768,20578304,7864320,7995392,4063232,4194304⟩
noncomputable def cert961 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 4, 1, 4],
  "YLTXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 21 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell21.Literal.table 21 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨20447232,20578304,7864320,7995392,4063232,4194304⟩
theorem cut962 : split 'X' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell21.Literal.table 21 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨20447232,20578304,7864320,7995392,3932160,4194304⟩
theorem cut963 : split 'T' box963 = some (box959, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell21.Literal.table 21 box963 := RootGood.of_split cut963 good959 good962

noncomputable def box964 : Box := ⟨20447232,20578304,7995392,8126464,3932160,4194304⟩
noncomputable def cert964 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 4, 0, 0, 4, 1, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 21 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell21.Literal.table 21 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨20447232,20578304,7864320,8126464,3932160,4194304⟩
theorem cut965 : split 'Y' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell21.Literal.table 21 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨20578304,20709376,7864320,7995392,3932160,4194304⟩
noncomputable def cert966 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 4],
  "TXYLTXYLTLLLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 21 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell21.Literal.table 21 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨20578304,20709376,7995392,8126464,3932160,4063232⟩
noncomputable def cert967 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 2],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 21 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell21.Literal.table 21 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨20578304,20643840,7995392,8126464,4063232,4194304⟩
noncomputable def cert968 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 5, 0, 0, 6, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 2],
  "YTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 21 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell21.Literal.table 21 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨20643840,20709376,7995392,8126464,4063232,4194304⟩
noncomputable def cert969 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 2],
  "YTXYLLYLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 21 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell21.Literal.table 21 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨20578304,20709376,7995392,8126464,4063232,4194304⟩
theorem cut970 : split 'X' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell21.Literal.table 21 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨20578304,20709376,7995392,8126464,3932160,4194304⟩
theorem cut971 : split 'T' box971 = some (box967, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell21.Literal.table 21 box971 := RootGood.of_split cut971 good967 good970

noncomputable def box972 : Box := ⟨20578304,20709376,7864320,8126464,3932160,4194304⟩
theorem cut972 : split 'Y' box972 = some (box966, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell21.Literal.table 21 box972 := RootGood.of_split cut972 good966 good971

noncomputable def box973 : Box := ⟨20447232,20709376,7864320,8126464,3932160,4194304⟩
theorem cut973 : split 'X' box973 = some (box965, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell21.Literal.table 21 box973 := RootGood.of_split cut973 good965 good972

noncomputable def box974 : Box := ⟨20447232,20709376,7864320,8126464,3670016,4194304⟩
theorem cut974 : split 'T' box974 = some (box950, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell21.Literal.table 21 box974 := RootGood.of_split cut974 good950 good973

noncomputable def box975 : Box := ⟨20447232,20709376,8126464,8388608,3670016,3932160⟩
noncomputable def cert975 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [1, 2, 2, 0, 4, 0, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 4, 0, 0, 0, 3, 1, 0, 3],
  "XYTXLLXLLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 21 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell21.Literal.table 21 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨20447232,20709376,8126464,8388608,3932160,4194304⟩
noncomputable def cert976 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 2, 0, 4, 0, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3],
  "XYTLLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 21 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell21.Literal.table 21 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨20447232,20709376,8126464,8388608,3670016,4194304⟩
theorem cut977 : split 'T' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell21.Literal.table 21 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨20447232,20709376,7864320,8388608,3670016,4194304⟩
theorem cut978 : split 'Y' box978 = some (box974, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell21.Literal.table 21 box978 := RootGood.of_split cut978 good974 good977

noncomputable def box979 : Box := ⟨20709376,20840448,7864320,7995392,3670016,3932160⟩
noncomputable def cert979 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  [1, 5, 0, 4, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 2],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 21 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell21.Literal.table 21 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨20709376,20774912,7995392,8126464,3670016,3801088⟩
noncomputable def cert980 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 5, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 2],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 21 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell21.Literal.table 21 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨20774912,20840448,7995392,8126464,3670016,3801088⟩
noncomputable def cert981 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2],
  "YTXYLTLLLXYLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 21 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell21.Literal.table 21 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨20709376,20840448,7995392,8126464,3670016,3801088⟩
theorem cut982 : split 'X' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell21.Literal.table 21 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨20709376,20774912,7995392,8126464,3801088,3932160⟩
noncomputable def cert983 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 4, 1, 0, 1, 1, 5, 3, 0, 0, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 5, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 2],
  "YTXYLLYLTLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 21 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell21.Literal.table 21 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨20774912,20840448,7995392,8060928,3801088,3932160⟩
noncomputable def cert984 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 4, 1, 0, 1, 1, 5, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 2],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 21 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell21.Literal.table 21 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨20774912,20840448,8060928,8126464,3801088,3866624⟩
noncomputable def cert985 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0],
  "XLYTXLYLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 21 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell21.Literal.table 21 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨20774912,20840448,8060928,8126464,3866624,3932160⟩
noncomputable def cert986 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYTLXLYLLLYTXYLLYLTLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 21 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell21.Literal.table 21 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨20774912,20840448,8060928,8126464,3801088,3932160⟩
theorem cut987 : split 'T' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell21.Literal.table 21 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨20774912,20840448,7995392,8126464,3801088,3932160⟩
theorem cut988 : split 'Y' box988 = some (box984, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell21.Literal.table 21 box988 := RootGood.of_split cut988 good984 good987

noncomputable def box989 : Box := ⟨20709376,20840448,7995392,8126464,3801088,3932160⟩
theorem cut989 : split 'X' box989 = some (box983, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell21.Literal.table 21 box989 := RootGood.of_split cut989 good983 good988

noncomputable def box990 : Box := ⟨20709376,20840448,7995392,8126464,3670016,3932160⟩
theorem cut990 : split 'T' box990 = some (box982, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell21.Literal.table 21 box990 := RootGood.of_split cut990 good982 good989

noncomputable def box991 : Box := ⟨20709376,20840448,7864320,8126464,3670016,3932160⟩
theorem cut991 : split 'Y' box991 = some (box979, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell21.Literal.table 21 box991 := RootGood.of_split cut991 good979 good990

noncomputable def box992 : Box := ⟨20840448,20971520,7864320,7995392,3670016,3932160⟩
noncomputable def cert992 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 4, 1, 0, 1, 1, 5, 3, 1, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 5, 0, 0, 6, 0, 3, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 21 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell21.Literal.table 21 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨20840448,20905984,7995392,8060928,3670016,3801088⟩
noncomputable def cert993 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 4, 1, 0, 1, 1, 5, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 21 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell21.Literal.table 21 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨20840448,20905984,8060928,8126464,3670016,3735552⟩
noncomputable def cert994 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYTXLYLLXLYLLLYTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 21 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell21.Literal.table 21 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨20840448,20873216,8060928,8126464,3735552,3801088⟩
noncomputable def cert995 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 4, 1, 0, 1, 1, 5, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0],
  "YTXYLLYLTLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 21 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell21.Literal.table 21 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨20873216,20905984,8060928,8126464,3735552,3801088⟩
noncomputable def cert996 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YTLLTXLYTXLLLLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 21 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell21.Literal.table 21 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨20840448,20905984,8060928,8126464,3735552,3801088⟩
theorem cut997 : split 'X' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell21.Literal.table 21 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨20840448,20905984,8060928,8126464,3670016,3801088⟩
theorem cut998 : split 'T' box998 = some (box994, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell21.Literal.table 21 box998 := RootGood.of_split cut998 good994 good997

noncomputable def box999 : Box := ⟨20840448,20905984,7995392,8126464,3670016,3801088⟩
theorem cut999 : split 'Y' box999 = some (box993, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell21.Literal.table 21 box999 := RootGood.of_split cut999 good993 good998

noncomputable def box1000 : Box := ⟨20905984,20971520,7995392,8060928,3670016,3801088⟩
noncomputable def cert1000 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 4, 1, 0, 1, 1, 5, 3, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 5, 0, 0, 6, 0, 3, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 21 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell21.Literal.table 21 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨20905984,20938752,8060928,8126464,3670016,3735552⟩
noncomputable def cert1001 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YLTXYTLLLYTLLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 21 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell21.Literal.table 21 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨20938752,20971520,8060928,8093696,3670016,3735552⟩
noncomputable def cert1002 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 4, 1, 0, 1, 1, 5, 3, 1, 2, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 5, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 21 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell21.Literal.table 21 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨20938752,20971520,8093696,8126464,3670016,3702784⟩
noncomputable def cert1003 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYLTLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 21 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell21.Literal.table 21 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨20938752,20971520,8093696,8126464,3702784,3735552⟩
noncomputable def cert1004 : PieceCert := ⟨[2, 3, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 2, 1, 0, 0, 4, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 21 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell21.Literal.table 21 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨20938752,20971520,8093696,8126464,3670016,3735552⟩
theorem cut1005 : split 'T' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell21.Literal.table 21 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨20938752,20971520,8060928,8126464,3670016,3735552⟩
theorem cut1006 : split 'Y' box1006 = some (box1002, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell21.Literal.table 21 box1006 := RootGood.of_split cut1006 good1002 good1005

noncomputable def box1007 : Box := ⟨20905984,20971520,8060928,8126464,3670016,3735552⟩
theorem cut1007 : split 'X' box1007 = some (box1001, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell21.Literal.table 21 box1007 := RootGood.of_split cut1007 good1001 good1006

noncomputable def box1008 : Box := ⟨20905984,20938752,8060928,8093696,3735552,3801088⟩
noncomputable def cert1008 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 21 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell21.Literal.table 21 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨20905984,20938752,8093696,8126464,3735552,3768320⟩
noncomputable def cert1009 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYLTLLYLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 21 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell21.Literal.table 21 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨20905984,20938752,8093696,8126464,3768320,3801088⟩
noncomputable def cert1010 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYLTLXLYLLYLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 21 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell21.Literal.table 21 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨20905984,20938752,8093696,8126464,3735552,3801088⟩
theorem cut1011 : split 'T' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell21.Literal.table 21 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨20905984,20938752,8060928,8126464,3735552,3801088⟩
theorem cut1012 : split 'Y' box1012 = some (box1008, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell21.Literal.table 21 box1012 := RootGood.of_split cut1012 good1008 good1011

noncomputable def box1013 : Box := ⟨20938752,20971520,8060928,8126464,3735552,3801088⟩
noncomputable def cert1013 : PieceCert := ⟨[2, 3, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 21 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell21.Literal.table 21 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨20905984,20971520,8060928,8126464,3735552,3801088⟩
theorem cut1014 : split 'X' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell21.Literal.table 21 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨20905984,20971520,8060928,8126464,3670016,3801088⟩
theorem cut1015 : split 'T' box1015 = some (box1007, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell21.Literal.table 21 box1015 := RootGood.of_split cut1015 good1007 good1014

noncomputable def box1016 : Box := ⟨20905984,20971520,7995392,8126464,3670016,3801088⟩
theorem cut1016 : split 'Y' box1016 = some (box1000, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell21.Literal.table 21 box1016 := RootGood.of_split cut1016 good1000 good1015

noncomputable def box1017 : Box := ⟨20840448,20971520,7995392,8126464,3670016,3801088⟩
theorem cut1017 : split 'X' box1017 = some (box999, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell21.Literal.table 21 box1017 := RootGood.of_split cut1017 good999 good1016

noncomputable def box1018 : Box := ⟨20840448,20905984,7995392,8060928,3801088,3932160⟩
noncomputable def cert1018 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 21 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell21.Literal.table 21 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨20840448,20873216,8060928,8126464,3801088,3866624⟩
noncomputable def cert1019 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YTXYLTLLLXLLTLXLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 21 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell21.Literal.table 21 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨20873216,20905984,8060928,8093696,3801088,3866624⟩
noncomputable def cert1020 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 4, 1, 0, 1, 1, 5, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 5, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 21 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell21.Literal.table 21 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨20873216,20905984,8093696,8126464,3801088,3833856⟩
noncomputable def cert1021 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYTXYLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 21 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell21.Literal.table 21 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨20873216,20905984,8093696,8126464,3833856,3866624⟩
noncomputable def cert1022 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYTLLTLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 21 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell21.Literal.table 21 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨20873216,20905984,8093696,8126464,3801088,3866624⟩
theorem cut1023 : split 'T' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell21.Literal.table 21 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨20873216,20905984,8060928,8126464,3801088,3866624⟩
theorem cut1024 : split 'Y' box1024 = some (box1020, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell21.Literal.table 21 box1024 := RootGood.of_split cut1024 good1020 good1023

noncomputable def box1025 : Box := ⟨20840448,20905984,8060928,8126464,3801088,3866624⟩
theorem cut1025 : split 'X' box1025 = some (box1019, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell21.Literal.table 21 box1025 := RootGood.of_split cut1025 good1019 good1024

noncomputable def box1026 : Box := ⟨20840448,20873216,8060928,8093696,3866624,3932160⟩
noncomputable def cert1026 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 4, 1, 0, 1, 1, 5, 3, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 21 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell21.Literal.table 21 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨20840448,20873216,8093696,8126464,3866624,3932160⟩
noncomputable def cert1027 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "TXYTLLLYTLLLXYTXLLXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 21 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell21.Literal.table 21 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨20840448,20873216,8060928,8126464,3866624,3932160⟩
theorem cut1028 : split 'Y' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell21.Literal.table 21 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨20873216,20905984,8060928,8093696,3866624,3932160⟩
noncomputable def cert1029 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 4, 1, 0, 1, 1, 5, 3, 1, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 5, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 21 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell21.Literal.table 21 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨20873216,20905984,8093696,8126464,3866624,3899392⟩
noncomputable def cert1030 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYLTLXLYLLYLTXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 21 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell21.Literal.table 21 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨20873216,20905984,8093696,8126464,3899392,3932160⟩
noncomputable def cert1031 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYLTXYLLYLLXYLLYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 21 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell21.Literal.table 21 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨20873216,20905984,8093696,8126464,3866624,3932160⟩
theorem cut1032 : split 'T' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell21.Literal.table 21 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨20873216,20905984,8060928,8126464,3866624,3932160⟩
theorem cut1033 : split 'Y' box1033 = some (box1029, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell21.Literal.table 21 box1033 := RootGood.of_split cut1033 good1029 good1032

noncomputable def box1034 : Box := ⟨20840448,20905984,8060928,8126464,3866624,3932160⟩
theorem cut1034 : split 'X' box1034 = some (box1028, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell21.Literal.table 21 box1034 := RootGood.of_split cut1034 good1028 good1033

noncomputable def box1035 : Box := ⟨20840448,20905984,8060928,8126464,3801088,3932160⟩
theorem cut1035 : split 'T' box1035 = some (box1025, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell21.Literal.table 21 box1035 := RootGood.of_split cut1035 good1025 good1034

noncomputable def box1036 : Box := ⟨20840448,20905984,7995392,8126464,3801088,3932160⟩
theorem cut1036 : split 'Y' box1036 = some (box1018, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell21.Literal.table 21 box1036 := RootGood.of_split cut1036 good1018 good1035

noncomputable def box1037 : Box := ⟨20905984,20971520,7995392,8060928,3801088,3932160⟩
noncomputable def cert1037 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 4, 1, 0, 1, 1, 5, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 5, 0, 0, 6, 0, 3, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 21 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell21.Literal.table 21 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨20905984,20938752,8060928,8093696,3801088,3866624⟩
noncomputable def cert1038 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 4, 1, 0, 1, 1, 5, 3, 1, 2, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 5, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 21 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell21.Literal.table 21 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨20905984,20938752,8093696,8126464,3801088,3833856⟩
noncomputable def cert1039 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYLTXYLLYLTLLXYLLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 21 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell21.Literal.table 21 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨20905984,20938752,8093696,8126464,3833856,3866624⟩
noncomputable def cert1040 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 21 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell21.Literal.table 21 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨20905984,20938752,8093696,8126464,3801088,3866624⟩
theorem cut1041 : split 'T' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell21.Literal.table 21 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨20905984,20938752,8060928,8126464,3801088,3866624⟩
theorem cut1042 : split 'Y' box1042 = some (box1038, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell21.Literal.table 21 box1042 := RootGood.of_split cut1042 good1038 good1041

noncomputable def box1043 : Box := ⟨20938752,20971520,8060928,8126464,3801088,3866624⟩
noncomputable def cert1043 : PieceCert := ⟨[2, 3, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 21 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell21.Literal.table 21 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨20905984,20971520,8060928,8126464,3801088,3866624⟩
theorem cut1044 : split 'X' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell21.Literal.table 21 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨20905984,20971520,8060928,8126464,3866624,3932160⟩
noncomputable def cert1045 : PieceCert := ⟨[2, 3, 0, 0, 2, 4, 1, 0, 1, 1, 5, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 21 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell21.Literal.table 21 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨20905984,20971520,8060928,8126464,3801088,3932160⟩
theorem cut1046 : split 'T' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell21.Literal.table 21 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨20905984,20971520,7995392,8126464,3801088,3932160⟩
theorem cut1047 : split 'Y' box1047 = some (box1037, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell21.Literal.table 21 box1047 := RootGood.of_split cut1047 good1037 good1046

noncomputable def box1048 : Box := ⟨20840448,20971520,7995392,8126464,3801088,3932160⟩
theorem cut1048 : split 'X' box1048 = some (box1036, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell21.Literal.table 21 box1048 := RootGood.of_split cut1048 good1036 good1047

noncomputable def box1049 : Box := ⟨20840448,20971520,7995392,8126464,3670016,3932160⟩
theorem cut1049 : split 'T' box1049 = some (box1017, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell21.Literal.table 21 box1049 := RootGood.of_split cut1049 good1017 good1048

noncomputable def box1050 : Box := ⟨20840448,20971520,7864320,8126464,3670016,3932160⟩
theorem cut1050 : split 'Y' box1050 = some (box992, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell21.Literal.table 21 box1050 := RootGood.of_split cut1050 good992 good1049

noncomputable def box1051 : Box := ⟨20709376,20971520,7864320,8126464,3670016,3932160⟩
theorem cut1051 : split 'X' box1051 = some (box991, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell21.Literal.table 21 box1051 := RootGood.of_split cut1051 good991 good1050

noncomputable def box1052 : Box := ⟨20709376,20840448,7864320,7995392,3932160,4194304⟩
noncomputable def cert1052 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 4, 1, 0, 1, 1, 5, 3, 0, 3, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 5, 5, 0, 0, 6, 0, 3, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 21 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell21.Literal.table 21 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨20709376,20774912,7995392,8060928,3932160,4063232⟩
noncomputable def cert1053 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 5, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 2],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 21 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell21.Literal.table 21 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨20709376,20774912,8060928,8126464,3932160,4063232⟩
noncomputable def cert1054 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 5, 0, 4, 0, 0, 4, 1, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 2],
  "TXLYTLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 21 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell21.Literal.table 21 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨20709376,20774912,7995392,8126464,3932160,4063232⟩
theorem cut1055 : split 'Y' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell21.Literal.table 21 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨20774912,20840448,7995392,8060928,3932160,4063232⟩
noncomputable def cert1056 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [7, 5, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 1, 0, 0, 4, 0, 0, 0, 3, 1, 0, 3, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 21 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell21.Literal.table 21 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨20774912,20807680,8060928,8126464,3932160,3997696⟩
noncomputable def cert1057 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 2],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 21 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell21.Literal.table 21 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨20807680,20840448,8060928,8093696,3932160,3997696⟩
noncomputable def cert1058 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 21 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell21.Literal.table 21 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨20807680,20840448,8093696,8126464,3932160,3997696⟩
noncomputable def cert1059 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0],
  "TXLYTLXLYLLLXYTLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 21 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell21.Literal.table 21 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨20807680,20840448,8060928,8126464,3932160,3997696⟩
theorem cut1060 : split 'Y' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell21.Literal.table 21 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨20774912,20840448,8060928,8126464,3932160,3997696⟩
theorem cut1061 : split 'X' box1061 = some (box1057, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell21.Literal.table 21 box1061 := RootGood.of_split cut1061 good1057 good1060

noncomputable def box1062 : Box := ⟨20774912,20807680,8060928,8126464,3997696,4063232⟩
noncomputable def cert1062 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 5, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0],
  "YTXYLLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 21 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell21.Literal.table 21 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨20807680,20840448,8060928,8093696,3997696,4063232⟩
noncomputable def cert1063 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 0, 0, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [7, 5, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 21 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell21.Literal.table 21 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨20807680,20840448,8093696,8126464,3997696,4030464⟩
noncomputable def cert1064 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0],
  "XYTLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 21 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell21.Literal.table 21 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨20807680,20840448,8093696,8126464,4030464,4063232⟩
noncomputable def cert1065 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 5, 0, 4, 0, 0, 4, 1, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0],
  "XYTLLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 21 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell21.Literal.table 21 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨20807680,20840448,8093696,8126464,3997696,4063232⟩
theorem cut1066 : split 'T' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell21.Literal.table 21 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨20807680,20840448,8060928,8126464,3997696,4063232⟩
theorem cut1067 : split 'Y' box1067 = some (box1063, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell21.Literal.table 21 box1067 := RootGood.of_split cut1067 good1063 good1066

noncomputable def box1068 : Box := ⟨20774912,20840448,8060928,8126464,3997696,4063232⟩
theorem cut1068 : split 'X' box1068 = some (box1062, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell21.Literal.table 21 box1068 := RootGood.of_split cut1068 good1062 good1067

noncomputable def box1069 : Box := ⟨20774912,20840448,8060928,8126464,3932160,4063232⟩
theorem cut1069 : split 'T' box1069 = some (box1061, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell21.Literal.table 21 box1069 := RootGood.of_split cut1069 good1061 good1068

noncomputable def box1070 : Box := ⟨20774912,20840448,7995392,8126464,3932160,4063232⟩
theorem cut1070 : split 'Y' box1070 = some (box1056, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell21.Literal.table 21 box1070 := RootGood.of_split cut1070 good1056 good1069

noncomputable def box1071 : Box := ⟨20709376,20840448,7995392,8126464,3932160,4063232⟩
theorem cut1071 : split 'X' box1071 = some (box1055, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell21.Literal.table 21 box1071 := RootGood.of_split cut1071 good1055 good1070

noncomputable def box1072 : Box := ⟨20709376,20774912,7995392,8060928,4063232,4194304⟩
noncomputable def cert1072 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 2, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 5, 5, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 21 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell21.Literal.table 21 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨20709376,20774912,8060928,8126464,4063232,4128768⟩
noncomputable def cert1073 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 5, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 2],
  "XYTLLLYTXYLLYLTLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 21 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell21.Literal.table 21 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨20709376,20742144,8060928,8126464,4128768,4194304⟩
noncomputable def cert1074 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 5, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 2],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 21 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell21.Literal.table 21 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨20742144,20774912,8060928,8126464,4128768,4194304⟩
noncomputable def cert1075 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 5, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 1, 0, 3, 0, 1, 0],
  "YTXYLTLLLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 21 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell21.Literal.table 21 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨20709376,20774912,8060928,8126464,4128768,4194304⟩
theorem cut1076 : split 'X' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell21.Literal.table 21 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨20709376,20774912,8060928,8126464,4063232,4194304⟩
theorem cut1077 : split 'T' box1077 = some (box1073, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell21.Literal.table 21 box1077 := RootGood.of_split cut1077 good1073 good1076

noncomputable def box1078 : Box := ⟨20709376,20774912,7995392,8126464,4063232,4194304⟩
theorem cut1078 : split 'Y' box1078 = some (box1072, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell21.Literal.table 21 box1078 := RootGood.of_split cut1078 good1072 good1077

noncomputable def box1079 : Box := ⟨20774912,20840448,7995392,8060928,4063232,4194304⟩
noncomputable def cert1079 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 5, 5, 0, 0, 6, 0, 3, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 1, 0, 0, 4, 0, 0, 0, 3, 1, 0, 3, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 21 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell21.Literal.table 21 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨20774912,20807680,8060928,8093696,4063232,4128768⟩
noncomputable def cert1080 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 5, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 21 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell21.Literal.table 21 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨20774912,20807680,8093696,8126464,4063232,4096000⟩
noncomputable def cert1081 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 5, 0, 4, 0, 0, 4, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0],
  "XYLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 21 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell21.Literal.table 21 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨20774912,20807680,8093696,8126464,4096000,4128768⟩
noncomputable def cert1082 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 5, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0],
  "XYTLXLYLLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 21 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell21.Literal.table 21 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨20774912,20807680,8093696,8126464,4063232,4128768⟩
theorem cut1083 : split 'T' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell21.Literal.table 21 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨20774912,20807680,8060928,8126464,4063232,4128768⟩
theorem cut1084 : split 'Y' box1084 = some (box1080, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell21.Literal.table 21 box1084 := RootGood.of_split cut1084 good1080 good1083

noncomputable def box1085 : Box := ⟨20807680,20840448,8060928,8093696,4063232,4128768⟩
noncomputable def cert1085 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [7, 5, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 21 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell21.Literal.table 21 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨20807680,20840448,8093696,8126464,4063232,4096000⟩
noncomputable def cert1086 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYTLLTLLYLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 21 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell21.Literal.table 21 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨20807680,20840448,8093696,8126464,4096000,4128768⟩
noncomputable def cert1087 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 5, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYLTXLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 21 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell21.Literal.table 21 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨20807680,20840448,8093696,8126464,4063232,4128768⟩
theorem cut1088 : split 'T' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell21.Literal.table 21 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨20807680,20840448,8060928,8126464,4063232,4128768⟩
theorem cut1089 : split 'Y' box1089 = some (box1085, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell21.Literal.table 21 box1089 := RootGood.of_split cut1089 good1085 good1088

noncomputable def box1090 : Box := ⟨20774912,20840448,8060928,8126464,4063232,4128768⟩
theorem cut1090 : split 'X' box1090 = some (box1084, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell21.Literal.table 21 box1090 := RootGood.of_split cut1090 good1084 good1089

noncomputable def box1091 : Box := ⟨20774912,20807680,8060928,8093696,4128768,4194304⟩
noncomputable def cert1091 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 1, 2, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 5, 5, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 4, 0, 0, 0, 3, 1, 0, 3, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 21 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell21.Literal.table 21 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨20774912,20807680,8093696,8126464,4128768,4161536⟩
noncomputable def cert1092 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 5, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0],
  "XYTXLLXYLLLLYTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 21 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell21.Literal.table 21 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨20774912,20807680,8093696,8126464,4161536,4194304⟩
noncomputable def cert1093 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 5, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0],
  "XYTLLTLLYLTXYTLLLYLLXYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 21 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell21.Literal.table 21 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨20774912,20807680,8093696,8126464,4128768,4194304⟩
theorem cut1094 : split 'T' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell21.Literal.table 21 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨20774912,20807680,8060928,8126464,4128768,4194304⟩
theorem cut1095 : split 'Y' box1095 = some (box1091, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell21.Literal.table 21 box1095 := RootGood.of_split cut1095 good1091 good1094

noncomputable def box1096 : Box := ⟨20807680,20840448,8060928,8093696,4128768,4194304⟩
noncomputable def cert1096 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 5, 5, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 21 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell21.Literal.table 21 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨20807680,20840448,8093696,8126464,4128768,4161536⟩
noncomputable def cert1097 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 5, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0],
  "XYLTXYLLYLTLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 21 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell21.Literal.table 21 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨20807680,20840448,8093696,8126464,4161536,4194304⟩
noncomputable def cert1098 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 5, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 21 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell21.Literal.table 21 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨20807680,20840448,8093696,8126464,4128768,4194304⟩
theorem cut1099 : split 'T' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell21.Literal.table 21 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨20807680,20840448,8060928,8126464,4128768,4194304⟩
theorem cut1100 : split 'Y' box1100 = some (box1096, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell21.Literal.table 21 box1100 := RootGood.of_split cut1100 good1096 good1099

noncomputable def box1101 : Box := ⟨20774912,20840448,8060928,8126464,4128768,4194304⟩
theorem cut1101 : split 'X' box1101 = some (box1095, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell21.Literal.table 21 box1101 := RootGood.of_split cut1101 good1095 good1100

noncomputable def box1102 : Box := ⟨20774912,20840448,8060928,8126464,4063232,4194304⟩
theorem cut1102 : split 'T' box1102 = some (box1090, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell21.Literal.table 21 box1102 := RootGood.of_split cut1102 good1090 good1101

noncomputable def box1103 : Box := ⟨20774912,20840448,7995392,8126464,4063232,4194304⟩
theorem cut1103 : split 'Y' box1103 = some (box1079, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell21.Literal.table 21 box1103 := RootGood.of_split cut1103 good1079 good1102

noncomputable def box1104 : Box := ⟨20709376,20840448,7995392,8126464,4063232,4194304⟩
theorem cut1104 : split 'X' box1104 = some (box1078, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell21.Literal.table 21 box1104 := RootGood.of_split cut1104 good1078 good1103

noncomputable def box1105 : Box := ⟨20709376,20840448,7995392,8126464,3932160,4194304⟩
theorem cut1105 : split 'T' box1105 = some (box1071, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell21.Literal.table 21 box1105 := RootGood.of_split cut1105 good1071 good1104

noncomputable def box1106 : Box := ⟨20709376,20840448,7864320,8126464,3932160,4194304⟩
theorem cut1106 : split 'Y' box1106 = some (box1052, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell21.Literal.table 21 box1106 := RootGood.of_split cut1106 good1052 good1105

noncomputable def box1107 : Box := ⟨20840448,20971520,7864320,7995392,3932160,4194304⟩
noncomputable def cert1107 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 6, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [7, 5, 1, 6, 0, 3, 5, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 2, 0, 5, 0, 0, 3, 1, 0, 3, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 21 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell21.Literal.table 21 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨20840448,20905984,7995392,8060928,3932160,4063232⟩
noncomputable def cert1108 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [7, 5, 0, 0, 6, 0, 3, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 21 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell21.Literal.table 21 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨20840448,20873216,8060928,8093696,3932160,3997696⟩
noncomputable def cert1109 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 21 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell21.Literal.table 21 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨20840448,20873216,8093696,8126464,3932160,3964928⟩
noncomputable def cert1110 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYTLLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 21 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell21.Literal.table 21 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨20840448,20873216,8093696,8126464,3964928,3997696⟩
noncomputable def cert1111 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYLTLXLYLLYLTXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 21 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell21.Literal.table 21 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨20840448,20873216,8093696,8126464,3932160,3997696⟩
theorem cut1112 : split 'T' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell21.Literal.table 21 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨20840448,20873216,8060928,8126464,3932160,3997696⟩
theorem cut1113 : split 'Y' box1113 = some (box1109, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell21.Literal.table 21 box1113 := RootGood.of_split cut1113 good1109 good1112

noncomputable def box1114 : Box := ⟨20873216,20905984,8060928,8126464,3932160,3997696⟩
noncomputable def cert1114 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YLTXYLTXYLTLLLXYLTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 21 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell21.Literal.table 21 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨20840448,20905984,8060928,8126464,3932160,3997696⟩
theorem cut1115 : split 'X' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell21.Literal.table 21 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨20840448,20873216,8060928,8093696,3997696,4063232⟩
noncomputable def cert1116 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 1, 2, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 5, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 21 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell21.Literal.table 21 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨20840448,20873216,8093696,8126464,3997696,4030464⟩
noncomputable def cert1117 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYLTXLYLLXYLLYLTLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 21 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell21.Literal.table 21 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨20840448,20873216,8093696,8126464,4030464,4063232⟩
noncomputable def cert1118 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYLTXYLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 21 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell21.Literal.table 21 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨20840448,20873216,8093696,8126464,3997696,4063232⟩
theorem cut1119 : split 'T' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell21.Literal.table 21 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨20840448,20873216,8060928,8126464,3997696,4063232⟩
theorem cut1120 : split 'Y' box1120 = some (box1116, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell21.Literal.table 21 box1120 := RootGood.of_split cut1120 good1116 good1119

noncomputable def box1121 : Box := ⟨20873216,20905984,8060928,8126464,3997696,4063232⟩
noncomputable def cert1121 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 21 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell21.Literal.table 21 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨20840448,20905984,8060928,8126464,3997696,4063232⟩
theorem cut1122 : split 'X' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell21.Literal.table 21 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨20840448,20905984,8060928,8126464,3932160,4063232⟩
theorem cut1123 : split 'T' box1123 = some (box1115, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell21.Literal.table 21 box1123 := RootGood.of_split cut1123 good1115 good1122

noncomputable def box1124 : Box := ⟨20840448,20905984,7995392,8126464,3932160,4063232⟩
theorem cut1124 : split 'Y' box1124 = some (box1108, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell21.Literal.table 21 box1124 := RootGood.of_split cut1124 good1108 good1123

noncomputable def box1125 : Box := ⟨20905984,20971520,7995392,8126464,3932160,4063232⟩
noncomputable def cert1125 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 4, 1, 0, 1, 7, 3, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 21 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell21.Literal.table 21 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨20840448,20971520,7995392,8126464,3932160,4063232⟩
theorem cut1126 : split 'X' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell21.Literal.table 21 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨20840448,20971520,7995392,8126464,4063232,4194304⟩
noncomputable def cert1127 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYLTXYLTXYLTLLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 21 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell21.Literal.table 21 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨20840448,20971520,7995392,8126464,3932160,4194304⟩
theorem cut1128 : split 'T' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell21.Literal.table 21 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨20840448,20971520,7864320,8126464,3932160,4194304⟩
theorem cut1129 : split 'Y' box1129 = some (box1107, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell21.Literal.table 21 box1129 := RootGood.of_split cut1129 good1107 good1128

noncomputable def box1130 : Box := ⟨20709376,20971520,7864320,8126464,3932160,4194304⟩
theorem cut1130 : split 'X' box1130 = some (box1106, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell21.Literal.table 21 box1130 := RootGood.of_split cut1130 good1106 good1129

noncomputable def box1131 : Box := ⟨20709376,20971520,7864320,8126464,3670016,4194304⟩
theorem cut1131 : split 'T' box1131 = some (box1051, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell21.Literal.table 21 box1131 := RootGood.of_split cut1131 good1051 good1130

noncomputable def box1132 : Box := ⟨20709376,20840448,8126464,8388608,3670016,3932160⟩
noncomputable def cert1132 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 21 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell21.Literal.table 21 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨20840448,20905984,8126464,8257536,3670016,3801088⟩
noncomputable def cert1133 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 21 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell21.Literal.table 21 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨20905984,20971520,8126464,8192000,3670016,3735552⟩
noncomputable def cert1134 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 21 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell21.Literal.table 21 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨20905984,20971520,8126464,8192000,3735552,3801088⟩
noncomputable def cert1135 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYTXLYTLLLXLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 21 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell21.Literal.table 21 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨20905984,20971520,8126464,8192000,3670016,3801088⟩
theorem cut1136 : split 'T' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell21.Literal.table 21 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨20905984,20971520,8192000,8257536,3670016,3801088⟩
noncomputable def cert1137 : PieceCert := ⟨[6, 0, 0, 2, 4, 1, 0, 1, 7, 3, 1, 2, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 21 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell21.Literal.table 21 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨20905984,20971520,8126464,8257536,3670016,3801088⟩
theorem cut1138 : split 'Y' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell21.Literal.table 21 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨20840448,20971520,8126464,8257536,3670016,3801088⟩
theorem cut1139 : split 'X' box1139 = some (box1133, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell21.Literal.table 21 box1139 := RootGood.of_split cut1139 good1133 good1138

noncomputable def box1140 : Box := ⟨20840448,20905984,8126464,8192000,3801088,3866624⟩
noncomputable def cert1140 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 21 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell21.Literal.table 21 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨20840448,20905984,8126464,8192000,3866624,3932160⟩
noncomputable def cert1141 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYTLLLYTXLYTLLLXYTLLLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 21 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell21.Literal.table 21 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨20840448,20905984,8126464,8192000,3801088,3932160⟩
theorem cut1142 : split 'T' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell21.Literal.table 21 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨20840448,20905984,8192000,8257536,3801088,3932160⟩
noncomputable def cert1143 : PieceCert := ⟨[6, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 21 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell21.Literal.table 21 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨20840448,20905984,8126464,8257536,3801088,3932160⟩
theorem cut1144 : split 'Y' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell21.Literal.table 21 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨20905984,20971520,8126464,8192000,3801088,3866624⟩
noncomputable def cert1145 : PieceCert := ⟨[2, 3, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 21 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell21.Literal.table 21 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨20905984,20938752,8126464,8192000,3866624,3932160⟩
noncomputable def cert1146 : PieceCert := ⟨[2, 3, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YTXYTLLLYTLLLXYTXLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 21 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell21.Literal.table 21 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨20938752,20971520,8126464,8192000,3866624,3932160⟩
noncomputable def cert1147 : PieceCert := ⟨[2, 3, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 4, 1, 0, 9, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 21 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell21.Literal.table 21 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨20905984,20971520,8126464,8192000,3866624,3932160⟩
theorem cut1148 : split 'X' box1148 = some (box1146, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell21.Literal.table 21 box1148 := RootGood.of_split cut1148 good1146 good1147

noncomputable def box1149 : Box := ⟨20905984,20971520,8126464,8192000,3801088,3932160⟩
theorem cut1149 : split 'T' box1149 = some (box1145, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell21.Literal.table 21 box1149 := RootGood.of_split cut1149 good1145 good1148

noncomputable def box1150 : Box := ⟨20905984,20971520,8192000,8257536,3801088,3932160⟩
noncomputable def cert1150 : PieceCert := ⟨[6, 0, 0, 2, 4, 1, 0, 1, 7, 3, 1, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 21 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell21.Literal.table 21 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨20905984,20971520,8126464,8257536,3801088,3932160⟩
theorem cut1151 : split 'Y' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell21.Literal.table 21 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨20840448,20971520,8126464,8257536,3801088,3932160⟩
theorem cut1152 : split 'X' box1152 = some (box1144, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell21.Literal.table 21 box1152 := RootGood.of_split cut1152 good1144 good1151

noncomputable def box1153 : Box := ⟨20840448,20971520,8126464,8257536,3670016,3932160⟩
theorem cut1153 : split 'T' box1153 = some (box1139, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell21.Literal.table 21 box1153 := RootGood.of_split cut1153 good1139 good1152

noncomputable def box1154 : Box := ⟨20840448,20971520,8257536,8388608,3670016,3932160⟩
noncomputable def cert1154 : PieceCert := ⟨[6, 0, 0, 2, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 9, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 21 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell21.Literal.table 21 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨20840448,20971520,8126464,8388608,3670016,3932160⟩
theorem cut1155 : split 'Y' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell21.Literal.table 21 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨20709376,20971520,8126464,8388608,3670016,3932160⟩
theorem cut1156 : split 'X' box1156 = some (box1132, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell21.Literal.table 21 box1156 := RootGood.of_split cut1156 good1132 good1155

noncomputable def box1157 : Box := ⟨20709376,20840448,8126464,8257536,3932160,4063232⟩
noncomputable def cert1157 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYTLLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 21 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell21.Literal.table 21 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨20709376,20774912,8126464,8257536,4063232,4194304⟩
noncomputable def cert1158 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 5, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 21 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell21.Literal.table 21 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨20774912,20840448,8126464,8192000,4063232,4128768⟩
noncomputable def cert1159 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 5, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYTLLLYTXLYTLLLXLYTLXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 21 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell21.Literal.table 21 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨20774912,20807680,8126464,8192000,4128768,4194304⟩
noncomputable def cert1160 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 5, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 21 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell21.Literal.table 21 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨20807680,20840448,8126464,8159232,4128768,4161536⟩
noncomputable def cert1161 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 5, 0, 4, 0, 0, 4, 1, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 21 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell21.Literal.table 21 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨20807680,20840448,8126464,8159232,4161536,4194304⟩
noncomputable def cert1162 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 5, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYTLXLYTLLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 21 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell21.Literal.table 21 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨20807680,20840448,8126464,8159232,4128768,4194304⟩
theorem cut1163 : split 'T' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell21.Literal.table 21 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨20807680,20840448,8159232,8192000,4128768,4194304⟩
noncomputable def cert1164 : PieceCert := ⟨[2, 3, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 5, 0, 4, 0, 0, 6, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 21 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell21.Literal.table 21 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨20807680,20840448,8126464,8192000,4128768,4194304⟩
theorem cut1165 : split 'Y' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell21.Literal.table 21 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨20774912,20840448,8126464,8192000,4128768,4194304⟩
theorem cut1166 : split 'X' box1166 = some (box1160, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell21.Literal.table 21 box1166 := RootGood.of_split cut1166 good1160 good1165

noncomputable def box1167 : Box := ⟨20774912,20840448,8126464,8192000,4063232,4194304⟩
theorem cut1167 : split 'T' box1167 = some (box1159, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell21.Literal.table 21 box1167 := RootGood.of_split cut1167 good1159 good1166

noncomputable def box1168 : Box := ⟨20774912,20840448,8192000,8257536,4063232,4194304⟩
noncomputable def cert1168 : PieceCert := ⟨[2, 3, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 5, 0, 4, 0, 0, 6, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 21 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell21.Literal.table 21 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨20774912,20840448,8126464,8257536,4063232,4194304⟩
theorem cut1169 : split 'Y' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell21.Literal.table 21 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨20709376,20840448,8126464,8257536,4063232,4194304⟩
theorem cut1170 : split 'X' box1170 = some (box1158, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell21.Literal.table 21 box1170 := RootGood.of_split cut1170 good1158 good1169

noncomputable def box1171 : Box := ⟨20709376,20840448,8126464,8257536,3932160,4194304⟩
theorem cut1171 : split 'T' box1171 = some (box1157, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell21.Literal.table 21 box1171 := RootGood.of_split cut1171 good1157 good1170

noncomputable def box1172 : Box := ⟨20709376,20840448,8257536,8388608,3932160,4194304⟩
noncomputable def cert1172 : PieceCert := ⟨[5, 0, 0, 0, 2, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 5, 0, 4, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 5, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 21 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell21.Literal.table 21 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨20709376,20840448,8126464,8388608,3932160,4194304⟩
theorem cut1173 : split 'Y' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell21.Literal.table 21 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨20840448,20873216,8126464,8192000,3932160,3997696⟩
noncomputable def cert1174 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 21 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell21.Literal.table 21 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨20873216,20905984,8126464,8159232,3932160,3964928⟩
noncomputable def cert1175 : PieceCert := ⟨[2, 3, 0, 0, 2, 2, 1, 1, 0, 1, 1, 5, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXLYTLLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 21 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell21.Literal.table 21 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨20873216,20889600,8126464,8159232,3964928,3997696⟩
noncomputable def cert1176 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YTXLYTXLLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 21 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell21.Literal.table 21 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨20889600,20905984,8126464,8159232,3964928,3997696⟩
noncomputable def cert1177 : PieceCert := ⟨[2, 3, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 21 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell21.Literal.table 21 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨20873216,20905984,8126464,8159232,3964928,3997696⟩
theorem cut1178 : split 'X' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell21.Literal.table 21 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨20873216,20905984,8126464,8159232,3932160,3997696⟩
theorem cut1179 : split 'T' box1179 = some (box1175, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell21.Literal.table 21 box1179 := RootGood.of_split cut1179 good1175 good1178

noncomputable def box1180 : Box := ⟨20873216,20905984,8159232,8192000,3932160,3997696⟩
noncomputable def cert1180 : PieceCert := ⟨[2, 3, 0, 0, 2, 4, 1, 0, 1, 7, 3, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 21 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell21.Literal.table 21 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨20873216,20905984,8126464,8192000,3932160,3997696⟩
theorem cut1181 : split 'Y' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell21.Literal.table 21 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨20840448,20905984,8126464,8192000,3932160,3997696⟩
theorem cut1182 : split 'X' box1182 = some (box1174, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell21.Literal.table 21 box1182 := RootGood.of_split cut1182 good1174 good1181

noncomputable def box1183 : Box := ⟨20840448,20873216,8126464,8159232,3997696,4030464⟩
noncomputable def cert1183 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XLYTXLYTLLLXYLLYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 21 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell21.Literal.table 21 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨20840448,20856832,8126464,8159232,4030464,4063232⟩
noncomputable def cert1184 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 21 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell21.Literal.table 21 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨20856832,20873216,8126464,8159232,4030464,4063232⟩
noncomputable def cert1185 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YTXYTLLLYTLLLXYTXLLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 21 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell21.Literal.table 21 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨20840448,20873216,8126464,8159232,4030464,4063232⟩
theorem cut1186 : split 'X' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell21.Literal.table 21 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨20840448,20873216,8126464,8159232,3997696,4063232⟩
theorem cut1187 : split 'T' box1187 = some (box1183, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell21.Literal.table 21 box1187 := RootGood.of_split cut1187 good1183 good1186

noncomputable def box1188 : Box := ⟨20840448,20873216,8159232,8192000,3997696,4063232⟩
noncomputable def cert1188 : PieceCert := ⟨[2, 3, 0, 0, 2, 2, 1, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 21 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell21.Literal.table 21 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨20840448,20873216,8126464,8192000,3997696,4063232⟩
theorem cut1189 : split 'Y' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell21.Literal.table 21 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨20873216,20905984,8126464,8159232,3997696,4030464⟩
noncomputable def cert1190 : PieceCert := ⟨[2, 3, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 21 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell21.Literal.table 21 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨20873216,20905984,8126464,8159232,4030464,4063232⟩
noncomputable def cert1191 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 21 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell21.Literal.table 21 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨20873216,20905984,8126464,8159232,3997696,4063232⟩
theorem cut1192 : split 'T' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell21.Literal.table 21 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨20873216,20905984,8159232,8192000,3997696,4063232⟩
noncomputable def cert1193 : PieceCert := ⟨[2, 3, 0, 0, 2, 4, 1, 0, 1, 7, 3, 1, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 21 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell21.Literal.table 21 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨20873216,20905984,8126464,8192000,3997696,4063232⟩
theorem cut1194 : split 'Y' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell21.Literal.table 21 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨20840448,20905984,8126464,8192000,3997696,4063232⟩
theorem cut1195 : split 'X' box1195 = some (box1189, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell21.Literal.table 21 box1195 := RootGood.of_split cut1195 good1189 good1194

noncomputable def box1196 : Box := ⟨20840448,20905984,8126464,8192000,3932160,4063232⟩
theorem cut1196 : split 'T' box1196 = some (box1182, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell21.Literal.table 21 box1196 := RootGood.of_split cut1196 good1182 good1195

noncomputable def box1197 : Box := ⟨20840448,20905984,8192000,8257536,3932160,4063232⟩
noncomputable def cert1197 : PieceCert := ⟨[6, 0, 0, 2, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1197 : PieceCert.flat 21 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell21.Literal.table 21 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨20840448,20905984,8126464,8257536,3932160,4063232⟩
theorem cut1198 : split 'Y' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell21.Literal.table 21 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨20905984,20971520,8126464,8192000,3932160,3997696⟩
noncomputable def cert1199 : PieceCert := ⟨[2, 3, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 21 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell21.Literal.table 21 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨20905984,20971520,8126464,8192000,3997696,4063232⟩
noncomputable def cert1200 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 4, 1, 0, 1, 7, 3, 1, 2, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 5, 0, 0, 6, 0, 0, 8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 21 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell21.Literal.table 21 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨20905984,20971520,8126464,8192000,3932160,4063232⟩
theorem cut1201 : split 'T' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell21.Literal.table 21 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨20905984,20971520,8192000,8257536,3932160,4063232⟩
noncomputable def cert1202 : PieceCert := ⟨[6, 0, 0, 2, 4, 1, 0, 1, 7, 3, 1, 2, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 21 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell21.Literal.table 21 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨20905984,20971520,8126464,8257536,3932160,4063232⟩
theorem cut1203 : split 'Y' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell21.Literal.table 21 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨20840448,20971520,8126464,8257536,3932160,4063232⟩
theorem cut1204 : split 'X' box1204 = some (box1198, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell21.Literal.table 21 box1204 := RootGood.of_split cut1204 good1198 good1203

noncomputable def box1205 : Box := ⟨20840448,20856832,8126464,8159232,4063232,4096000⟩
noncomputable def cert1205 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YTXLYTLXLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1205 : PieceCert.flat 21 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell21.Literal.table 21 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨20856832,20873216,8126464,8159232,4063232,4096000⟩
noncomputable def cert1206 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 5, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 21 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell21.Literal.table 21 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨20840448,20873216,8126464,8159232,4063232,4096000⟩
theorem cut1207 : split 'X' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell21.Literal.table 21 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨20840448,20873216,8126464,8159232,4096000,4128768⟩
noncomputable def cert1208 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "XYTXYTXLLLLYLLXYTLLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 21 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell21.Literal.table 21 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨20840448,20873216,8126464,8159232,4063232,4128768⟩
theorem cut1209 : split 'T' box1209 = some (box1207, box1208) := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell21.Literal.table 21 box1209 := RootGood.of_split cut1209 good1207 good1208

noncomputable def box1210 : Box := ⟨20840448,20873216,8159232,8192000,4063232,4128768⟩
noncomputable def cert1210 : PieceCert := ⟨[2, 3, 0, 0, 2, 4, 1, 0, 1, 7, 3, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 21 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell21.Literal.table 21 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨20840448,20873216,8126464,8192000,4063232,4128768⟩
theorem cut1211 : split 'Y' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T5.Cell21.Literal.table 21 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨20873216,20905984,8126464,8192000,4063232,4128768⟩
noncomputable def cert1212 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 21 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T5.Cell21.Literal.table 21 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨20840448,20905984,8126464,8192000,4063232,4128768⟩
theorem cut1213 : split 'X' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T5.Cell21.Literal.table 21 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨20840448,20873216,8126464,8192000,4128768,4194304⟩
noncomputable def cert1214 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 2, 1, 1, 0, 1, 7, 2, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YTXYTXYLLLXYLLLLYLLXYTLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1214 : PieceCert.flat 21 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood SqPack.T5.Cell21.Literal.table 21 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨20873216,20905984,8126464,8192000,4128768,4194304⟩
noncomputable def cert1215 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 4, 1, 0, 1, 7, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 21 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T5.Cell21.Literal.table 21 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨20840448,20905984,8126464,8192000,4128768,4194304⟩
theorem cut1216 : split 'X' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T5.Cell21.Literal.table 21 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨20840448,20905984,8126464,8192000,4063232,4194304⟩
theorem cut1217 : split 'T' box1217 = some (box1213, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T5.Cell21.Literal.table 21 box1217 := RootGood.of_split cut1217 good1213 good1216

noncomputable def box1218 : Box := ⟨20840448,20905984,8192000,8257536,4063232,4194304⟩
noncomputable def cert1218 : PieceCert := ⟨[2, 3, 0, 0, 2, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 21 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T5.Cell21.Literal.table 21 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨20840448,20905984,8126464,8257536,4063232,4194304⟩
theorem cut1219 : split 'Y' box1219 = some (box1217, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T5.Cell21.Literal.table 21 box1219 := RootGood.of_split cut1219 good1217 good1218

noncomputable def box1220 : Box := ⟨20905984,20971520,8126464,8257536,4063232,4194304⟩
noncomputable def cert1220 : PieceCert := ⟨[2, 3, 0, 0, 2, 4, 1, 0, 1, 7, 3, 1, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "YTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1220 : PieceCert.flat 21 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood SqPack.T5.Cell21.Literal.table 21 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨20840448,20971520,8126464,8257536,4063232,4194304⟩
theorem cut1221 : split 'X' box1221 = some (box1219, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T5.Cell21.Literal.table 21 box1221 := RootGood.of_split cut1221 good1219 good1220

noncomputable def box1222 : Box := ⟨20840448,20971520,8126464,8257536,3932160,4194304⟩
theorem cut1222 : split 'T' box1222 = some (box1204, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T5.Cell21.Literal.table 21 box1222 := RootGood.of_split cut1222 good1204 good1221

noncomputable def box1223 : Box := ⟨20840448,20971520,8257536,8388608,3932160,4194304⟩
noncomputable def cert1223 : PieceCert := ⟨[6, 0, 0, 2, 4, 1, 0, 1, 7, 3, 4, 2, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 0, 0, 6, 0, 0, 8, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 21 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T5.Cell21.Literal.table 21 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨20840448,20971520,8126464,8388608,3932160,4194304⟩
theorem cut1224 : split 'Y' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood SqPack.T5.Cell21.Literal.table 21 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨20709376,20971520,8126464,8388608,3932160,4194304⟩
theorem cut1225 : split 'X' box1225 = some (box1173, box1224) := by decide +kernel
theorem good1225 : RootGood SqPack.T5.Cell21.Literal.table 21 box1225 := RootGood.of_split cut1225 good1173 good1224

noncomputable def box1226 : Box := ⟨20709376,20971520,8126464,8388608,3670016,4194304⟩
theorem cut1226 : split 'T' box1226 = some (box1156, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T5.Cell21.Literal.table 21 box1226 := RootGood.of_split cut1226 good1156 good1225

noncomputable def box1227 : Box := ⟨20709376,20971520,7864320,8388608,3670016,4194304⟩
theorem cut1227 : split 'Y' box1227 = some (box1131, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T5.Cell21.Literal.table 21 box1227 := RootGood.of_split cut1227 good1131 good1226

noncomputable def box1228 : Box := ⟨20447232,20971520,7864320,8388608,3670016,4194304⟩
theorem cut1228 : split 'X' box1228 = some (box978, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T5.Cell21.Literal.table 21 box1228 := RootGood.of_split cut1228 good978 good1227

noncomputable def box1229 : Box := ⟨20447232,20971520,7864320,8388608,3145728,4194304⟩
theorem cut1229 : split 'T' box1229 = some (box845, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T5.Cell21.Literal.table 21 box1229 := RootGood.of_split cut1229 good845 good1228

noncomputable def box1230 : Box := ⟨20447232,20971520,7864320,8388608,2097152,4194304⟩
theorem cut1230 : split 'T' box1230 = some (box538, box1229) := by decide +kernel
theorem good1230 : RootGood SqPack.T5.Cell21.Literal.table 21 box1230 := RootGood.of_split cut1230 good538 good1229

theorem top : box1230 = rootBox 39 15 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 39 15 2097152 4194304) := top ▸ good1230

#print axioms good

end SqPack.T5.F21r.R_39_15_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_39_15_3
def rows : List Address := [(39,15,2097152,4194304)]
theorem paid : Paid rows := consPaid R_39_15_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_39_15_3
