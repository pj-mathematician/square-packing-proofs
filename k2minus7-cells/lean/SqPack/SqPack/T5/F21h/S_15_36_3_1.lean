import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.S_15_36_3_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 15, 0, 13, 0, 3, 6, 3, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 12, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 8, 0, 0, 0, 0, 0, 6, 0, 3, 0, 5, 2, 0, 0, 0, 9, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0]
noncomputable def hs : Lines := [(15728640, [(6291456, 6815744, 153148190)]), (15728640, [(6815744, 7340032, 387538990)]), (16252928, [(7340032, 7864320, 1836150)]), (16252928, [(7864320, 8388608, 11815600)]), (16777216, [(7340032, 7864320, 8124420)]), (16777216, [(7864320, 8388608, 17085920)]), (16777216, [(9961472, 10485760, 132320280)]), (17301504, [(5767168, 6291456, 7162340)]), (17301504, [(7864320, 8388608, 10140)]), (17301504, [(8388608, 8912896, 160690)]), (17301504, [(8912896, 9437184, 20686030)]), (17301504, [(9437184, 9961472, 57131780)]), (17301504, [(9961472, 10485760, 145282880)]), (17301504, [(10485760, 11010048, 4504570)]), (17301504, [(11010048, 11534336, 23734730)]), (17825792, [(5242880, 5767168, 24601010)]), (17825792, [(5767168, 6291456, 780)]), (17825792, [(7340032, 7864320, 42046070)]), (17825792, [(7864320, 8388608, 120)]), (17825792, [(8388608, 8912896, 250)]), (17825792, [(8912896, 9437184, 106088610)]), (17825792, [(9437184, 9961472, 14833640)]), (17825792, [(9961472, 10485760, 13005040)]), (17825792, [(10485760, 11010048, 1451430)]), (17825792, [(11010048, 11534336, 4676710)]), (17825792, [(11534336, 12058624, 82864010)]), (18350080, [(6815744, 7340032, 1500)]), (18350080, [(7340032, 7864320, 16740)]), (18350080, [(7864320, 8388608, 8310)]), (18350080, [(8388608, 8912896, 145789860)]), (18350080, [(8912896, 9437184, 6856510)]), (18350080, [(9437184, 9961472, 154606050)]), (18350080, [(9961472, 10485760, 59882880)]), (18350080, [(10485760, 11010048, 480)]), (18350080, [(11010048, 11534336, 30440)]), (18874368, [(4718592, 5242880, 184816590)]), (18874368, [(7340032, 7864320, 70)]), (18874368, [(7864320, 8388608, 930640)]), (18874368, [(8388608, 8912896, 130)]), (18874368, [(8912896, 9437184, 139023850)]), (18874368, [(9437184, 9961472, 40979880)]), (18874368, [(9961472, 10485760, 33800500)]), (18874368, [(10485760, 11010048, 12134740)]), (18874368, [(11010048, 11534336, 12680340)]), (19398656, [(4718592, 5242880, 265726060)]), (19398656, [(6291456, 6815744, 60)]), (19398656, [(6815744, 7340032, 143490)]), (19398656, [(7340032, 7864320, 250)]), (19398656, [(8388608, 8912896, 128071200)]), (19398656, [(8912896, 9437184, 29978290)]), (19398656, [(9437184, 9961472, 36671250)]), (19398656, [(9961472, 10485760, 239708850)]), (19922944, [(4718592, 5242880, 141440010)]), (19922944, [(6291456, 6815744, 11003800)]), (19922944, [(6815744, 7340032, 14971340)]), (19922944, [(7340032, 7864320, 26700)]), (19922944, [(7864320, 8388608, 131531200)]), (19922944, [(8388608, 8912896, 5285430)]), (19922944, [(8912896, 9437184, 45591540)]), (19922944, [(9437184, 9961472, 35339490)]), (19922944, [(9961472, 10485760, 82569190)]), (19922944, [(10485760, 11010048, 26648790)]), (20447232, [(4194304, 4718592, 15116930)]), (20447232, [(4718592, 5242880, 223050330)]), (20447232, [(5242880, 5767168, 6384560)]), (20447232, [(5767168, 6291456, 9231100)]), (20447232, [(6291456, 6815744, 24072670)]), (20447232, [(6815744, 7340032, 38873200)]), (20447232, [(7340032, 7864320, 37190780)]), (20447232, [(7864320, 8388608, 159290)]), (20447232, [(8388608, 8912896, 719320)]), (20447232, [(8912896, 9437184, 13892450)]), (20447232, [(9437184, 9961472, 64580390)]), (20447232, [(9961472, 10485760, 81257570)]), (20447232, [(10485760, 11010048, 6293160)]), (20971520, [(4718592, 5242880, 1788603960)]), (20971520, [(5242880, 5767168, 19552170)]), (20971520, [(5767168, 6291456, 82258370)]), (20971520, [(6291456, 6815744, 154506070)]), (20971520, [(6815744, 7340032, 325818330)]), (20971520, [(7340032, 7864320, 467695730)]), (20971520, [(7864320, 8388608, 349316970)]), (20971520, [(8388608, 8912896, 283314020)]), (20971520, [(8912896, 9437184, 339066110)]), (20971520, [(9437184, 9961472, 383006350)]), (20971520, [(9961472, 10485760, 393597390)]), (20971520, [(10485760, 11010048, 22650300)]), (21495808, [(7340032, 7864320, 3842080)]), (21495808, [(7864320, 8388608, 100470)]), (21495808, [(8388608, 8912896, 45110)]), (21495808, [(8912896, 9437184, 1861200)]), (21495808, [(9437184, 9961472, 1935740)]), (21495808, [(9961472, 10485760, 68861420)]), (22020096, [(7864320, 8388608, 18529120)]), (22020096, [(8388608, 8912896, 870)]), (22020096, [(8912896, 9437184, 5816210)]), (22020096, [(9437184, 9961472, 20732220)]), (22020096, [(9961472, 10485760, 131933930)]), (22544384, [(8912896, 9437184, 34881510)]), (22544384, [(9437184, 9961472, 34599260)]), (22544384, [(9961472, 10485760, 144385370)])]
noncomputable def vs : Lines := [(4718592, [(19922944, 20447232, 77826750)]), (4718592, [(20447232, 20971520, 45911930)]), (5242880, [(18350080, 18874368, 335029610)]), (5242880, [(18874368, 19398656, 288750220)]), (5242880, [(19398656, 19922944, 259337170)]), (5242880, [(19922944, 20447232, 185322410)]), (5242880, [(20447232, 20971520, 137936890)]), (5242880, [(20971520, 21495808, 89400510)]), (5767168, [(17825792, 18350080, 3584150)]), (5767168, [(18350080, 18874368, 4046690)]), (5767168, [(20447232, 20971520, 7558420)]), (5767168, [(20971520, 21495808, 10260)]), (6291456, [(17301504, 17825792, 448280)]), (6291456, [(18874368, 19398656, 1340)]), (6291456, [(19398656, 19922944, 1042150)]), (6291456, [(19922944, 20447232, 7480)]), (6291456, [(20447232, 20971520, 16437080)]), (6815744, [(18874368, 19398656, 34413070)]), (6815744, [(19398656, 19922944, 54624470)]), (6815744, [(19922944, 20447232, 10070)]), (6815744, [(20447232, 20971520, 62767220)]), (7340032, [(16777216, 17301504, 1580)]), (7340032, [(17825792, 18350080, 190)]), (7340032, [(18350080, 18874368, 150)]), (7340032, [(18874368, 19398656, 60)]), (7340032, [(19398656, 19922944, 3670)]), (7340032, [(19922944, 20447232, 12400)]), (7340032, [(20447232, 20971520, 127700850)]), (7864320, [(16252928, 16777216, 19218670)]), (7864320, [(16777216, 17301504, 60)]), (7864320, [(17825792, 18350080, 3373900)]), (7864320, [(18350080, 18874368, 2993140)]), (7864320, [(18874368, 19398656, 750)]), (7864320, [(19398656, 19922944, 2397690)]), (7864320, [(19922944, 20447232, 165734090)]), (7864320, [(20447232, 20971520, 37440)]), (7864320, [(20971520, 21495808, 720)]), (7864320, [(21495808, 22020096, 85855030)]), (8388608, [(16252928, 16777216, 31616050)]), (8388608, [(16777216, 17301504, 25380)]), (8388608, [(17301504, 17825792, 13670)]), (8388608, [(17825792, 18350080, 1040)]), (8388608, [(18350080, 18874368, 130)]), (8388608, [(18874368, 19398656, 2664940)]), (8388608, [(19398656, 19922944, 164075780)]), (8388608, [(19922944, 20447232, 12196400)]), (8388608, [(20447232, 20971520, 15090)]), (8388608, [(21495808, 22020096, 186470)]), (8388608, [(22020096, 22544384, 22458530)]), (8912896, [(16252928, 16777216, 1150)]), (8912896, [(17301504, 17825792, 153728810)]), (8912896, [(17825792, 18350080, 90400990)]), (8912896, [(18350080, 18874368, 59827680)]), (8912896, [(18874368, 19398656, 488950770)]), (8912896, [(19398656, 19922944, 579000)]), (8912896, [(19922944, 20447232, 130)]), (8912896, [(20447232, 20971520, 110)]), (8912896, [(21495808, 22020096, 8460)]), (9437184, [(16252928, 16777216, 15015720)]), (9437184, [(16777216, 17301504, 2060)]), (9437184, [(17301504, 17825792, 93100960)]), (9437184, [(17825792, 18350080, 241719220)]), (9437184, [(18350080, 18874368, 347049850)]), (9437184, [(18874368, 19398656, 180710)]), (9437184, [(19398656, 19922944, 17100)]), (9437184, [(19922944, 20447232, 58006870)]), (9437184, [(20447232, 20971520, 1153860)]), (9437184, [(21495808, 22020096, 51249730)]), (9437184, [(22020096, 22544384, 64505480)]), (9437184, [(22544384, 23068672, 96473370)]), (9961472, [(16252928, 16777216, 32843760)]), (9961472, [(16777216, 17301504, 59935010)]), (9961472, [(17301504, 17825792, 96371630)]), (9961472, [(17825792, 18350080, 41901550)]), (9961472, [(18350080, 18874368, 37103810)]), (9961472, [(19398656, 19922944, 44257560)]), (9961472, [(19922944, 20447232, 50219040)]), (9961472, [(20447232, 20971520, 130238450)]), (9961472, [(20971520, 21495808, 54195010)]), (9961472, [(21495808, 22020096, 63223180)]), (9961472, [(22020096, 22544384, 55609940)]), (9961472, [(22544384, 23068672, 106602610)]), (10485760, [(16777216, 17301504, 202683520)]), (10485760, [(17301504, 17825792, 218172190)]), (10485760, [(17825792, 18350080, 321577990)]), (10485760, [(18350080, 18874368, 336992220)]), (10485760, [(18874368, 19398656, 323171310)]), (10485760, [(19398656, 19922944, 246495490)]), (10485760, [(19922944, 20447232, 156749100)]), (10485760, [(20447232, 20971520, 130225020)]), (10485760, [(20971520, 21495808, 62343460)]), (11010048, [(17301504, 17825792, 1904570)]), (11010048, [(17825792, 18350080, 2645610)]), (11010048, [(18350080, 18874368, 4787530)]), (11010048, [(18874368, 19398656, 8818300)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 30 14 8 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 9 13 31 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7995392,18874368,19005440,2621440,2883584⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,7929856,19005440,19136512,2621440,2752512⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  "YLTXYTLXLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7929856,7995392,19005440,19136512,2621440,2752512⟩
noncomputable def cert2 : PieceCert := ⟨[2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 21 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7864320,7995392,19005440,19136512,2621440,2752512⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨7864320,7995392,19005440,19136512,2752512,2883584⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 21 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7864320,7995392,19005440,19136512,2621440,2883584⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7864320,7995392,18874368,19136512,2621440,2883584⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨7995392,8126464,18874368,19005440,2621440,2752512⟩
noncomputable def cert7 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLLLYTLXLYLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 21 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7995392,8126464,18874368,19005440,2752512,2883584⟩
noncomputable def cert8 : PieceCert := ⟨[0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0],
  [3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 21 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7995392,8126464,18874368,19005440,2621440,2883584⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7995392,8060928,19005440,19070976,2621440,2752512⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 21 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7995392,8060928,19070976,19136512,2621440,2752512⟩
noncomputable def cert11 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7995392,8060928,19005440,19136512,2621440,2752512⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨8060928,8093696,19005440,19070976,2621440,2686976⟩
noncomputable def cert13 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 21 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8093696,8126464,19005440,19038208,2621440,2686976⟩
noncomputable def cert14 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 5, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLLLTLXLLXYLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 21 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8093696,8126464,19038208,19070976,2621440,2654208⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLTLLLTXLLXLYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 21 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8093696,8110080,19038208,19070976,2654208,2686976⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 21 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8110080,8126464,19038208,19070976,2654208,2686976⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 21 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8093696,8126464,19038208,19070976,2654208,2686976⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨8093696,8126464,19038208,19070976,2621440,2686976⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨8093696,8126464,19005440,19070976,2621440,2686976⟩
theorem cut20 : split 'Y' box20 = some (box14, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := RootGood.of_split cut20 good14 good19

noncomputable def box21 : Box := ⟨8060928,8126464,19005440,19070976,2621440,2686976⟩
theorem cut21 : split 'X' box21 = some (box13, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := RootGood.of_split cut21 good13 good20

noncomputable def box22 : Box := ⟨8060928,8093696,19005440,19070976,2686976,2752512⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 21 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8093696,8126464,19005440,19038208,2686976,2752512⟩
noncomputable def cert23 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 21 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8093696,8110080,19038208,19070976,2686976,2719744⟩
noncomputable def cert24 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 21 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8110080,8126464,19038208,19070976,2686976,2719744⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXLYTLLLTXYTLLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 21 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨8093696,8126464,19038208,19070976,2686976,2719744⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨8093696,8110080,19038208,19070976,2719744,2752512⟩
noncomputable def cert27 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 21 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8110080,8126464,19038208,19054592,2719744,2752512⟩
noncomputable def cert28 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 21 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8110080,8126464,19054592,19070976,2719744,2752512⟩
noncomputable def cert29 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 21 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8110080,8126464,19038208,19070976,2719744,2752512⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨8093696,8126464,19038208,19070976,2719744,2752512⟩
theorem cut31 : split 'X' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨8093696,8126464,19038208,19070976,2686976,2752512⟩
theorem cut32 : split 'T' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := RootGood.of_split cut32 good26 good31

noncomputable def box33 : Box := ⟨8093696,8126464,19005440,19070976,2686976,2752512⟩
theorem cut33 : split 'Y' box33 = some (box23, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := RootGood.of_split cut33 good23 good32

noncomputable def box34 : Box := ⟨8060928,8126464,19005440,19070976,2686976,2752512⟩
theorem cut34 : split 'X' box34 = some (box22, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := RootGood.of_split cut34 good22 good33

noncomputable def box35 : Box := ⟨8060928,8126464,19005440,19070976,2621440,2752512⟩
theorem cut35 : split 'T' box35 = some (box21, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := RootGood.of_split cut35 good21 good34

noncomputable def box36 : Box := ⟨8060928,8093696,19070976,19103744,2621440,2654208⟩
noncomputable def cert36 : PieceCert := ⟨[2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 21 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8060928,8093696,19070976,19103744,2654208,2686976⟩
noncomputable def cert37 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 21 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8060928,8093696,19070976,19103744,2621440,2686976⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨8060928,8077312,19103744,19136512,2621440,2654208⟩
noncomputable def cert39 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 21 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8077312,8093696,19103744,19120128,2621440,2637824⟩
noncomputable def cert40 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 21 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨8077312,8093696,19103744,19120128,2637824,2654208⟩
noncomputable def cert41 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLLXLYLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 21 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8077312,8093696,19103744,19120128,2621440,2654208⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨8077312,8085504,19120128,19128320,2621440,2637824⟩
noncomputable def cert43 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 21 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨8077312,8085504,19128320,19136512,2621440,2629632⟩
noncomputable def cert44 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYTLXLYLLLXYTLXYLLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 21 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨8077312,8085504,19128320,19136512,2629632,2637824⟩
noncomputable def cert45 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 21 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨8077312,8085504,19128320,19136512,2621440,2637824⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨8077312,8085504,19120128,19136512,2621440,2637824⟩
theorem cut47 : split 'Y' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨8085504,8093696,19120128,19136512,2621440,2637824⟩
noncomputable def cert48 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 21 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨8077312,8093696,19120128,19136512,2621440,2637824⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨8077312,8093696,19120128,19136512,2637824,2654208⟩
noncomputable def cert50 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLYLLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 21 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨8077312,8093696,19120128,19136512,2621440,2654208⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨8077312,8093696,19103744,19136512,2621440,2654208⟩
theorem cut52 : split 'Y' box52 = some (box42, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 box52 := RootGood.of_split cut52 good42 good51

noncomputable def box53 : Box := ⟨8060928,8093696,19103744,19136512,2621440,2654208⟩
theorem cut53 : split 'X' box53 = some (box39, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 box53 := RootGood.of_split cut53 good39 good52

noncomputable def box54 : Box := ⟨8060928,8077312,19103744,19136512,2654208,2686976⟩
noncomputable def cert54 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 21 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨8077312,8093696,19103744,19120128,2654208,2686976⟩
noncomputable def cert55 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 21 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨8077312,8093696,19120128,19136512,2654208,2670592⟩
noncomputable def cert56 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 21 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨8077312,8093696,19120128,19136512,2670592,2686976⟩
noncomputable def cert57 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLLXLYLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 21 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨8077312,8093696,19120128,19136512,2654208,2686976⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨8077312,8093696,19103744,19136512,2654208,2686976⟩
theorem cut59 : split 'Y' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨8060928,8093696,19103744,19136512,2654208,2686976⟩
theorem cut60 : split 'X' box60 = some (box54, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 box60 := RootGood.of_split cut60 good54 good59

noncomputable def box61 : Box := ⟨8060928,8093696,19103744,19136512,2621440,2686976⟩
theorem cut61 : split 'T' box61 = some (box53, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 box61 := RootGood.of_split cut61 good53 good60

noncomputable def box62 : Box := ⟨8060928,8093696,19070976,19136512,2621440,2686976⟩
theorem cut62 : split 'Y' box62 = some (box38, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 box62 := RootGood.of_split cut62 good38 good61

noncomputable def box63 : Box := ⟨8093696,8110080,19070976,19087360,2621440,2654208⟩
noncomputable def cert63 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 21 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨8093696,8110080,19087360,19103744,2621440,2654208⟩
noncomputable def cert64 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 21 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨8093696,8110080,19070976,19103744,2621440,2654208⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨8110080,8126464,19070976,19103744,2621440,2654208⟩
noncomputable def cert66 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 21 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨8093696,8126464,19070976,19103744,2621440,2654208⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨8093696,8110080,19070976,19087360,2654208,2686976⟩
noncomputable def cert68 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLLXLYTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 21 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨8093696,8110080,19087360,19103744,2654208,2670592⟩
noncomputable def cert69 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLLTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 21 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8093696,8110080,19087360,19103744,2670592,2686976⟩
noncomputable def cert70 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 21 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨8093696,8110080,19087360,19103744,2654208,2686976⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨8093696,8110080,19070976,19103744,2654208,2686976⟩
theorem cut72 : split 'Y' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨8110080,8126464,19070976,19103744,2654208,2686976⟩
noncomputable def cert73 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 21 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8093696,8126464,19070976,19103744,2654208,2686976⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨8093696,8126464,19070976,19103744,2621440,2686976⟩
theorem cut75 : split 'T' box75 = some (box67, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 box75 := RootGood.of_split cut75 good67 good74

noncomputable def box76 : Box := ⟨8093696,8126464,19103744,19136512,2621440,2654208⟩
noncomputable def cert76 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 21 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨8093696,8110080,19103744,19136512,2654208,2686976⟩
noncomputable def cert77 : PieceCert := ⟨[2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYTXYLLLXYLTLLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 21 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨8110080,8126464,19103744,19136512,2654208,2686976⟩
noncomputable def cert78 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 21 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨8093696,8126464,19103744,19136512,2654208,2686976⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨8093696,8126464,19103744,19136512,2621440,2686976⟩
theorem cut80 : split 'T' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨8093696,8126464,19070976,19136512,2621440,2686976⟩
theorem cut81 : split 'Y' box81 = some (box75, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 box81 := RootGood.of_split cut81 good75 good80

noncomputable def box82 : Box := ⟨8060928,8126464,19070976,19136512,2621440,2686976⟩
theorem cut82 : split 'X' box82 = some (box62, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 box82 := RootGood.of_split cut82 good62 good81

noncomputable def box83 : Box := ⟨8060928,8093696,19070976,19103744,2686976,2752512⟩
noncomputable def cert83 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 21 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨8060928,8077312,19103744,19136512,2686976,2719744⟩
noncomputable def cert84 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 21 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8077312,8093696,19103744,19136512,2686976,2719744⟩
noncomputable def cert85 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYTLLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 21 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell21.Literal.table 21 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8060928,8093696,19103744,19136512,2686976,2719744⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell21.Literal.table 21 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨8060928,8093696,19103744,19136512,2719744,2752512⟩
noncomputable def cert87 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 21 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell21.Literal.table 21 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8060928,8093696,19103744,19136512,2686976,2752512⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell21.Literal.table 21 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨8060928,8093696,19070976,19136512,2686976,2752512⟩
theorem cut89 : split 'Y' box89 = some (box83, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell21.Literal.table 21 box89 := RootGood.of_split cut89 good83 good88

noncomputable def box90 : Box := ⟨8093696,8110080,19070976,19087360,2686976,2719744⟩
noncomputable def cert90 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 21 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell21.Literal.table 21 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨8093696,8110080,19087360,19103744,2686976,2703360⟩
noncomputable def cert91 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 21 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell21.Literal.table 21 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨8093696,8110080,19087360,19103744,2703360,2719744⟩
noncomputable def cert92 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLLXLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 21 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell21.Literal.table 21 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8093696,8110080,19087360,19103744,2686976,2719744⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell21.Literal.table 21 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨8093696,8110080,19070976,19103744,2686976,2719744⟩
theorem cut94 : split 'Y' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell21.Literal.table 21 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨8110080,8126464,19070976,19103744,2686976,2719744⟩
noncomputable def cert95 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 21 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell21.Literal.table 21 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨8093696,8126464,19070976,19103744,2686976,2719744⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell21.Literal.table 21 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨8093696,8110080,19070976,19087360,2719744,2752512⟩
noncomputable def cert97 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 21 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell21.Literal.table 21 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8093696,8110080,19087360,19103744,2719744,2752512⟩
noncomputable def cert98 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLYLLLTXLLXLLXLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 21 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell21.Literal.table 21 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8093696,8110080,19070976,19103744,2719744,2752512⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell21.Literal.table 21 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨8110080,8126464,19070976,19087360,2719744,2752512⟩
noncomputable def cert100 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLXLLTLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 21 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell21.Literal.table 21 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨8110080,8126464,19087360,19103744,2719744,2752512⟩
noncomputable def cert101 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 21 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell21.Literal.table 21 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8110080,8126464,19070976,19103744,2719744,2752512⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell21.Literal.table 21 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨8093696,8126464,19070976,19103744,2719744,2752512⟩
theorem cut103 : split 'X' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell21.Literal.table 21 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨8093696,8126464,19070976,19103744,2686976,2752512⟩
theorem cut104 : split 'T' box104 = some (box96, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell21.Literal.table 21 box104 := RootGood.of_split cut104 good96 good103

noncomputable def box105 : Box := ⟨8093696,8110080,19103744,19120128,2686976,2703360⟩
noncomputable def cert105 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYTLLLTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 21 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell21.Literal.table 21 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8093696,8110080,19103744,19120128,2703360,2719744⟩
noncomputable def cert106 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 21 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell21.Literal.table 21 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨8093696,8110080,19103744,19120128,2686976,2719744⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell21.Literal.table 21 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨8093696,8110080,19120128,19136512,2686976,2719744⟩
noncomputable def cert108 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 21 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell21.Literal.table 21 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨8093696,8110080,19103744,19136512,2686976,2719744⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell21.Literal.table 21 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨8110080,8126464,19103744,19136512,2686976,2719744⟩
noncomputable def cert110 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 21 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell21.Literal.table 21 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8093696,8126464,19103744,19136512,2686976,2719744⟩
theorem cut111 : split 'X' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell21.Literal.table 21 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨8093696,8110080,19103744,19120128,2719744,2736128⟩
noncomputable def cert112 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 21 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell21.Literal.table 21 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨8093696,8110080,19103744,19120128,2736128,2752512⟩
noncomputable def cert113 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 21 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell21.Literal.table 21 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨8093696,8110080,19103744,19120128,2719744,2752512⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell21.Literal.table 21 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨8093696,8110080,19120128,19136512,2719744,2752512⟩
noncomputable def cert115 : PieceCert := ⟨[2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLXLLTLLLXYTXLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 21 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell21.Literal.table 21 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8093696,8110080,19103744,19136512,2719744,2752512⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell21.Literal.table 21 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨8110080,8126464,19103744,19136512,2719744,2752512⟩
noncomputable def cert117 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 21 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell21.Literal.table 21 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8093696,8126464,19103744,19136512,2719744,2752512⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell21.Literal.table 21 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨8093696,8126464,19103744,19136512,2686976,2752512⟩
theorem cut119 : split 'T' box119 = some (box111, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell21.Literal.table 21 box119 := RootGood.of_split cut119 good111 good118

noncomputable def box120 : Box := ⟨8093696,8126464,19070976,19136512,2686976,2752512⟩
theorem cut120 : split 'Y' box120 = some (box104, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell21.Literal.table 21 box120 := RootGood.of_split cut120 good104 good119

noncomputable def box121 : Box := ⟨8060928,8126464,19070976,19136512,2686976,2752512⟩
theorem cut121 : split 'X' box121 = some (box89, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell21.Literal.table 21 box121 := RootGood.of_split cut121 good89 good120

noncomputable def box122 : Box := ⟨8060928,8126464,19070976,19136512,2621440,2752512⟩
theorem cut122 : split 'T' box122 = some (box82, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell21.Literal.table 21 box122 := RootGood.of_split cut122 good82 good121

noncomputable def box123 : Box := ⟨8060928,8126464,19005440,19136512,2621440,2752512⟩
theorem cut123 : split 'Y' box123 = some (box35, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell21.Literal.table 21 box123 := RootGood.of_split cut123 good35 good122

noncomputable def box124 : Box := ⟨7995392,8126464,19005440,19136512,2621440,2752512⟩
theorem cut124 : split 'X' box124 = some (box12, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell21.Literal.table 21 box124 := RootGood.of_split cut124 good12 good123

noncomputable def box125 : Box := ⟨7995392,8060928,19005440,19136512,2752512,2883584⟩
noncomputable def cert125 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXLYLTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 21 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell21.Literal.table 21 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8060928,8093696,19005440,19070976,2752512,2818048⟩
noncomputable def cert126 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 21 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell21.Literal.table 21 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨8093696,8126464,19005440,19038208,2752512,2818048⟩
noncomputable def cert127 : PieceCert := ⟨[0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 21 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell21.Literal.table 21 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8093696,8110080,19038208,19070976,2752512,2785280⟩
noncomputable def cert128 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 21 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell21.Literal.table 21 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨8110080,8126464,19038208,19070976,2752512,2785280⟩
noncomputable def cert129 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLLTXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 21 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell21.Literal.table 21 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨8093696,8126464,19038208,19070976,2752512,2785280⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell21.Literal.table 21 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨8093696,8126464,19038208,19070976,2785280,2818048⟩
noncomputable def cert131 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 21 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell21.Literal.table 21 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨8093696,8126464,19038208,19070976,2752512,2818048⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell21.Literal.table 21 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨8093696,8126464,19005440,19070976,2752512,2818048⟩
theorem cut133 : split 'Y' box133 = some (box127, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell21.Literal.table 21 box133 := RootGood.of_split cut133 good127 good132

noncomputable def box134 : Box := ⟨8060928,8126464,19005440,19070976,2752512,2818048⟩
theorem cut134 : split 'X' box134 = some (box126, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell21.Literal.table 21 box134 := RootGood.of_split cut134 good126 good133

noncomputable def box135 : Box := ⟨8060928,8126464,19005440,19070976,2818048,2883584⟩
noncomputable def cert135 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYLTXYLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 21 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell21.Literal.table 21 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨8060928,8126464,19005440,19070976,2752512,2883584⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell21.Literal.table 21 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨8060928,8093696,19070976,19136512,2752512,2818048⟩
noncomputable def cert137 : PieceCert := ⟨[2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 21 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell21.Literal.table 21 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨8093696,8110080,19070976,19103744,2752512,2785280⟩
noncomputable def cert138 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 21 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell21.Literal.table 21 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨8110080,8126464,19070976,19087360,2752512,2785280⟩
noncomputable def cert139 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 21 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell21.Literal.table 21 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨8110080,8126464,19087360,19103744,2752512,2785280⟩
noncomputable def cert140 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLXLLTLLLXYTXLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 21 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell21.Literal.table 21 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8110080,8126464,19070976,19103744,2752512,2785280⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell21.Literal.table 21 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨8093696,8126464,19070976,19103744,2752512,2785280⟩
theorem cut142 : split 'X' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell21.Literal.table 21 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨8093696,8110080,19070976,19103744,2785280,2818048⟩
noncomputable def cert143 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 21 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell21.Literal.table 21 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8110080,8126464,19070976,19087360,2785280,2818048⟩
noncomputable def cert144 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLLLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 21 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell21.Literal.table 21 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨8110080,8126464,19087360,19103744,2785280,2818048⟩
noncomputable def cert145 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTXLLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 21 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell21.Literal.table 21 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨8110080,8126464,19070976,19103744,2785280,2818048⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell21.Literal.table 21 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨8093696,8126464,19070976,19103744,2785280,2818048⟩
theorem cut147 : split 'X' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell21.Literal.table 21 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨8093696,8126464,19070976,19103744,2752512,2818048⟩
theorem cut148 : split 'T' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell21.Literal.table 21 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨8093696,8110080,19103744,19120128,2752512,2785280⟩
noncomputable def cert149 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLLLTXLLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 21 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell21.Literal.table 21 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨8093696,8110080,19120128,19136512,2752512,2785280⟩
noncomputable def cert150 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTXLLLYTLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 21 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell21.Literal.table 21 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨8093696,8110080,19103744,19136512,2752512,2785280⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell21.Literal.table 21 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨8110080,8126464,19103744,19136512,2752512,2785280⟩
noncomputable def cert152 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 21 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell21.Literal.table 21 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨8093696,8126464,19103744,19136512,2752512,2785280⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell21.Literal.table 21 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨8093696,8110080,19103744,19120128,2785280,2818048⟩
noncomputable def cert154 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 21 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell21.Literal.table 21 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨8093696,8110080,19120128,19136512,2785280,2818048⟩
noncomputable def cert155 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLLLTLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 21 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell21.Literal.table 21 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨8093696,8110080,19103744,19136512,2785280,2818048⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell21.Literal.table 21 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨8110080,8126464,19103744,19136512,2785280,2818048⟩
noncomputable def cert157 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLXLLLLXYTXLLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 21 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell21.Literal.table 21 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨8093696,8126464,19103744,19136512,2785280,2818048⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell21.Literal.table 21 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨8093696,8126464,19103744,19136512,2752512,2818048⟩
theorem cut159 : split 'T' box159 = some (box153, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell21.Literal.table 21 box159 := RootGood.of_split cut159 good153 good158

noncomputable def box160 : Box := ⟨8093696,8126464,19070976,19136512,2752512,2818048⟩
theorem cut160 : split 'Y' box160 = some (box148, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell21.Literal.table 21 box160 := RootGood.of_split cut160 good148 good159

noncomputable def box161 : Box := ⟨8060928,8126464,19070976,19136512,2752512,2818048⟩
theorem cut161 : split 'X' box161 = some (box137, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell21.Literal.table 21 box161 := RootGood.of_split cut161 good137 good160

noncomputable def box162 : Box := ⟨8060928,8093696,19070976,19136512,2818048,2883584⟩
noncomputable def cert162 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 21 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell21.Literal.table 21 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨8093696,8126464,19070976,19103744,2818048,2850816⟩
noncomputable def cert163 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYTLLTXLYTXLLLTLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 21 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell21.Literal.table 21 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨8093696,8126464,19070976,19103744,2850816,2883584⟩
noncomputable def cert164 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 21 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell21.Literal.table 21 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨8093696,8126464,19070976,19103744,2818048,2883584⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell21.Literal.table 21 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨8093696,8110080,19103744,19136512,2818048,2850816⟩
noncomputable def cert166 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 21 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell21.Literal.table 21 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨8110080,8126464,19103744,19120128,2818048,2850816⟩
noncomputable def cert167 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 21 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell21.Literal.table 21 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨8110080,8126464,19120128,19136512,2818048,2850816⟩
noncomputable def cert168 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 21 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell21.Literal.table 21 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨8110080,8126464,19103744,19136512,2818048,2850816⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell21.Literal.table 21 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨8093696,8126464,19103744,19136512,2818048,2850816⟩
theorem cut170 : split 'X' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell21.Literal.table 21 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨8093696,8126464,19103744,19136512,2850816,2883584⟩
noncomputable def cert171 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYTLLLXLYLTLLTXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 21 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell21.Literal.table 21 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨8093696,8126464,19103744,19136512,2818048,2883584⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell21.Literal.table 21 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨8093696,8126464,19070976,19136512,2818048,2883584⟩
theorem cut173 : split 'Y' box173 = some (box165, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell21.Literal.table 21 box173 := RootGood.of_split cut173 good165 good172

noncomputable def box174 : Box := ⟨8060928,8126464,19070976,19136512,2818048,2883584⟩
theorem cut174 : split 'X' box174 = some (box162, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell21.Literal.table 21 box174 := RootGood.of_split cut174 good162 good173

noncomputable def box175 : Box := ⟨8060928,8126464,19070976,19136512,2752512,2883584⟩
theorem cut175 : split 'T' box175 = some (box161, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell21.Literal.table 21 box175 := RootGood.of_split cut175 good161 good174

noncomputable def box176 : Box := ⟨8060928,8126464,19005440,19136512,2752512,2883584⟩
theorem cut176 : split 'Y' box176 = some (box136, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell21.Literal.table 21 box176 := RootGood.of_split cut176 good136 good175

noncomputable def box177 : Box := ⟨7995392,8126464,19005440,19136512,2752512,2883584⟩
theorem cut177 : split 'X' box177 = some (box125, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell21.Literal.table 21 box177 := RootGood.of_split cut177 good125 good176

noncomputable def box178 : Box := ⟨7995392,8126464,19005440,19136512,2621440,2883584⟩
theorem cut178 : split 'T' box178 = some (box124, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell21.Literal.table 21 box178 := RootGood.of_split cut178 good124 good177

noncomputable def box179 : Box := ⟨7995392,8126464,18874368,19136512,2621440,2883584⟩
theorem cut179 : split 'Y' box179 = some (box9, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell21.Literal.table 21 box179 := RootGood.of_split cut179 good9 good178

noncomputable def box180 : Box := ⟨7864320,8126464,18874368,19136512,2621440,2883584⟩
theorem cut180 : split 'X' box180 = some (box6, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell21.Literal.table 21 box180 := RootGood.of_split cut180 good6 good179

noncomputable def box181 : Box := ⟨7864320,7995392,18874368,19136512,2883584,3145728⟩
noncomputable def cert181 : PieceCert := ⟨[0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "YTLLTXLYTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 21 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell21.Literal.table 21 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7995392,8126464,18874368,19005440,2883584,3145728⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 21 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell21.Literal.table 21 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7995392,8060928,19005440,19136512,2883584,3014656⟩
noncomputable def cert183 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 21 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell21.Literal.table 21 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8060928,8126464,19005440,19070976,2883584,3014656⟩
noncomputable def cert184 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 21 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell21.Literal.table 21 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8060928,8093696,19070976,19136512,2883584,2949120⟩
noncomputable def cert185 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 21 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell21.Literal.table 21 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8093696,8126464,19070976,19136512,2883584,2949120⟩
noncomputable def cert186 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYTLLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 21 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell21.Literal.table 21 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨8060928,8126464,19070976,19136512,2883584,2949120⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell21.Literal.table 21 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨8060928,8126464,19070976,19136512,2949120,3014656⟩
noncomputable def cert188 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 21 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell21.Literal.table 21 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨8060928,8126464,19070976,19136512,2883584,3014656⟩
theorem cut189 : split 'T' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell21.Literal.table 21 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨8060928,8126464,19005440,19136512,2883584,3014656⟩
theorem cut190 : split 'Y' box190 = some (box184, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell21.Literal.table 21 box190 := RootGood.of_split cut190 good184 good189

noncomputable def box191 : Box := ⟨7995392,8126464,19005440,19136512,2883584,3014656⟩
theorem cut191 : split 'X' box191 = some (box183, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell21.Literal.table 21 box191 := RootGood.of_split cut191 good183 good190

noncomputable def box192 : Box := ⟨7995392,8126464,19005440,19136512,3014656,3145728⟩
noncomputable def cert192 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 21 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell21.Literal.table 21 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7995392,8126464,19005440,19136512,2883584,3145728⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell21.Literal.table 21 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨7995392,8126464,18874368,19136512,2883584,3145728⟩
theorem cut194 : split 'Y' box194 = some (box182, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell21.Literal.table 21 box194 := RootGood.of_split cut194 good182 good193

noncomputable def box195 : Box := ⟨7864320,8126464,18874368,19136512,2883584,3145728⟩
theorem cut195 : split 'X' box195 = some (box181, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell21.Literal.table 21 box195 := RootGood.of_split cut195 good181 good194

noncomputable def box196 : Box := ⟨7864320,8126464,18874368,19136512,2621440,3145728⟩
theorem cut196 : split 'T' box196 = some (box180, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell21.Literal.table 21 box196 := RootGood.of_split cut196 good180 good195

noncomputable def box197 : Box := ⟨7864320,7995392,19136512,19267584,2621440,2752512⟩
noncomputable def cert197 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0],
  [1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 21 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell21.Literal.table 21 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7864320,7929856,19136512,19267584,2752512,2883584⟩
noncomputable def cert198 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 21 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell21.Literal.table 21 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7929856,7995392,19136512,19202048,2752512,2818048⟩
noncomputable def cert199 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 21 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell21.Literal.table 21 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7929856,7995392,19136512,19202048,2818048,2883584⟩
noncomputable def cert200 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLYTLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 21 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell21.Literal.table 21 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7929856,7995392,19136512,19202048,2752512,2883584⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell21.Literal.table 21 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7929856,7995392,19202048,19267584,2752512,2883584⟩
noncomputable def cert202 : PieceCert := ⟨[11, 0, 4, 2, 8, 1, 0, 6, 0, 0, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 10, 0, 1, 6, 6, 2, 6, 5, 0, 0, 0, 6, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 21 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell21.Literal.table 21 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7929856,7995392,19136512,19267584,2752512,2883584⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell21.Literal.table 21 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨7864320,7995392,19136512,19267584,2752512,2883584⟩
theorem cut204 : split 'X' box204 = some (box198, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell21.Literal.table 21 box204 := RootGood.of_split cut204 good198 good203

noncomputable def box205 : Box := ⟨7864320,7995392,19136512,19267584,2621440,2883584⟩
theorem cut205 : split 'T' box205 = some (box197, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell21.Literal.table 21 box205 := RootGood.of_split cut205 good197 good204

noncomputable def box206 : Box := ⟨7864320,7995392,19267584,19398656,2621440,2883584⟩
noncomputable def cert206 : PieceCert := ⟨[11, 0, 7, 8, 1, 0, 6, 4, 3, 2, 0, 3, 1, 1, 2, 8, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 11, 1, 6, 6, 2, 6, 5, 0, 0, 0, 6, 0, 0, 2, 1, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 21 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell21.Literal.table 21 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7864320,7995392,19136512,19398656,2621440,2883584⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell21.Literal.table 21 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨7995392,8060928,19136512,19202048,2621440,2686976⟩
noncomputable def cert208 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLXLYTLXLYTLXLYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 21 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell21.Literal.table 21 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7995392,8028160,19136512,19202048,2686976,2752512⟩
noncomputable def cert209 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYTXLYTLLLXYTLXLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 21 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell21.Literal.table 21 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨8028160,8044544,19136512,19169280,2686976,2719744⟩
noncomputable def cert210 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 21 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell21.Literal.table 21 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨8044544,8060928,19136512,19169280,2686976,2719744⟩
noncomputable def cert211 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 21 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell21.Literal.table 21 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨8028160,8060928,19136512,19169280,2686976,2719744⟩
theorem cut212 : split 'X' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell21.Literal.table 21 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨8028160,8060928,19136512,19169280,2719744,2752512⟩
noncomputable def cert213 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYLTLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 21 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell21.Literal.table 21 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8028160,8060928,19136512,19169280,2686976,2752512⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell21.Literal.table 21 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨8028160,8060928,19169280,19202048,2686976,2752512⟩
noncomputable def cert215 : PieceCert := ⟨[5, 4, 0, 0, 4, 2, 0, 0, 6, 1, 0, 6, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 0, 0, 9, 0, 0, 1, 6, 0, 5, 2, 0, 5, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 21 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell21.Literal.table 21 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8028160,8060928,19136512,19202048,2686976,2752512⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell21.Literal.table 21 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7995392,8060928,19136512,19202048,2686976,2752512⟩
theorem cut217 : split 'X' box217 = some (box209, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell21.Literal.table 21 box217 := RootGood.of_split cut217 good209 good216

noncomputable def box218 : Box := ⟨7995392,8060928,19136512,19202048,2621440,2752512⟩
theorem cut218 : split 'T' box218 = some (box208, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell21.Literal.table 21 box218 := RootGood.of_split cut218 good208 good217

noncomputable def box219 : Box := ⟨7995392,8060928,19202048,19267584,2621440,2752512⟩
noncomputable def cert219 : PieceCert := ⟨[11, 0, 4, 2, 8, 1, 0, 6, 0, 0, 6, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 10, 0, 1, 6, 6, 2, 6, 5, 0, 0, 0, 6, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 21 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell21.Literal.table 21 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7995392,8060928,19136512,19267584,2621440,2752512⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell21.Literal.table 21 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨8060928,8077312,19136512,19169280,2621440,2654208⟩
noncomputable def cert221 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 21 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell21.Literal.table 21 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨8077312,8093696,19136512,19152896,2621440,2637824⟩
noncomputable def cert222 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 21 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell21.Literal.table 21 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8077312,8085504,19136512,19152896,2637824,2654208⟩
noncomputable def cert223 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYTLXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 21 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell21.Literal.table 21 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8085504,8093696,19136512,19144704,2637824,2646016⟩
noncomputable def cert224 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTXLYTLLLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 21 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell21.Literal.table 21 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨8085504,8093696,19136512,19144704,2646016,2654208⟩
noncomputable def cert225 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 21 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell21.Literal.table 21 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨8085504,8093696,19136512,19144704,2637824,2654208⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell21.Literal.table 21 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨8085504,8093696,19144704,19152896,2637824,2654208⟩
noncomputable def cert227 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 4, 2, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0],
  [4, 0, 0, 2, 0, 5, 0, 0, 1, 6, 0, 5, 2, 0, 5, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 21 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell21.Literal.table 21 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨8085504,8093696,19136512,19152896,2637824,2654208⟩
theorem cut228 : split 'Y' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell21.Literal.table 21 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨8077312,8093696,19136512,19152896,2637824,2654208⟩
theorem cut229 : split 'X' box229 = some (box223, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell21.Literal.table 21 box229 := RootGood.of_split cut229 good223 good228

noncomputable def box230 : Box := ⟨8077312,8093696,19136512,19152896,2621440,2654208⟩
theorem cut230 : split 'T' box230 = some (box222, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell21.Literal.table 21 box230 := RootGood.of_split cut230 good222 good229

noncomputable def box231 : Box := ⟨8077312,8093696,19152896,19169280,2621440,2654208⟩
noncomputable def cert231 : PieceCert := ⟨[5, 4, 0, 0, 4, 2, 0, 0, 6, 1, 0, 6, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [4, 0, 0, 9, 0, 0, 1, 6, 0, 5, 2, 0, 5, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 21 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell21.Literal.table 21 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨8077312,8093696,19136512,19169280,2621440,2654208⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell21.Literal.table 21 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨8060928,8093696,19136512,19169280,2621440,2654208⟩
theorem cut233 : split 'X' box233 = some (box221, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell21.Literal.table 21 box233 := RootGood.of_split cut233 good221 good232

noncomputable def box234 : Box := ⟨8060928,8077312,19136512,19152896,2654208,2670592⟩
noncomputable def cert234 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 21 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell21.Literal.table 21 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨8060928,8077312,19136512,19152896,2670592,2686976⟩
noncomputable def cert235 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYTXLYLLXYLLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 21 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell21.Literal.table 21 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨8060928,8077312,19136512,19152896,2654208,2686976⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell21.Literal.table 21 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨8060928,8077312,19152896,19169280,2654208,2686976⟩
noncomputable def cert237 : PieceCert := ⟨[4, 0, 4, 0, 0, 4, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [4, 0, 0, 3, 5, 0, 0, 1, 6, 0, 5, 2, 0, 5, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 21 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell21.Literal.table 21 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨8060928,8077312,19136512,19169280,2654208,2686976⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell21.Literal.table 21 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨8077312,8085504,19136512,19144704,2654208,2662400⟩
noncomputable def cert239 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 21 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell21.Literal.table 21 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨8077312,8085504,19136512,19144704,2662400,2670592⟩
noncomputable def cert240 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYLTLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 21 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell21.Literal.table 21 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8077312,8085504,19136512,19144704,2654208,2670592⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell21.Literal.table 21 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨8077312,8085504,19144704,19152896,2654208,2670592⟩
noncomputable def cert242 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 2, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 21 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell21.Literal.table 21 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨8077312,8085504,19136512,19152896,2654208,2670592⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell21.Literal.table 21 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨8085504,8093696,19136512,19152896,2654208,2670592⟩
noncomputable def cert244 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 21 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell21.Literal.table 21 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨8077312,8093696,19136512,19152896,2654208,2670592⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell21.Literal.table 21 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨8077312,8085504,19136512,19144704,2670592,2686976⟩
noncomputable def cert246 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 21 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell21.Literal.table 21 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨8077312,8085504,19144704,19152896,2670592,2686976⟩
noncomputable def cert247 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXLYTXLYTLXLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 21 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell21.Literal.table 21 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨8077312,8085504,19136512,19152896,2670592,2686976⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell21.Literal.table 21 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨8085504,8093696,19136512,19152896,2670592,2686976⟩
noncomputable def cert249 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 21 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell21.Literal.table 21 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨8077312,8093696,19136512,19152896,2670592,2686976⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell21.Literal.table 21 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨8077312,8093696,19136512,19152896,2654208,2686976⟩
theorem cut251 : split 'T' box251 = some (box245, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell21.Literal.table 21 box251 := RootGood.of_split cut251 good245 good250

noncomputable def box252 : Box := ⟨8077312,8093696,19152896,19169280,2654208,2686976⟩
noncomputable def cert252 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 4, 2, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 3, 2, 0, 5, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 21 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell21.Literal.table 21 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨8077312,8093696,19136512,19169280,2654208,2686976⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell21.Literal.table 21 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨8060928,8093696,19136512,19169280,2654208,2686976⟩
theorem cut254 : split 'X' box254 = some (box238, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell21.Literal.table 21 box254 := RootGood.of_split cut254 good238 good253

noncomputable def box255 : Box := ⟨8060928,8093696,19136512,19169280,2621440,2686976⟩
theorem cut255 : split 'T' box255 = some (box233, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell21.Literal.table 21 box255 := RootGood.of_split cut255 good233 good254

noncomputable def box256 : Box := ⟨8060928,8093696,19169280,19202048,2621440,2686976⟩
noncomputable def cert256 : PieceCert := ⟨[5, 4, 0, 0, 4, 2, 8, 1, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [4, 0, 0, 9, 0, 0, 1, 6, 0, 5, 2, 0, 5, 5, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 21 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell21.Literal.table 21 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨8060928,8093696,19136512,19202048,2621440,2686976⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell21.Literal.table 21 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨8093696,8101888,19136512,19144704,2621440,2637824⟩
noncomputable def cert258 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLXLYTLXLYLLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 21 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell21.Literal.table 21 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨8093696,8101888,19144704,19152896,2621440,2637824⟩
noncomputable def cert259 : PieceCert := ⟨[4, 0, 4, 0, 0, 4, 2, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0],
  [4, 0, 0, 3, 5, 0, 0, 1, 6, 0, 5, 2, 0, 5, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 21 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell21.Literal.table 21 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨8093696,8101888,19136512,19152896,2621440,2637824⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell21.Literal.table 21 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨8101888,8110080,19136512,19152896,2621440,2637824⟩
noncomputable def cert261 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 21 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell21.Literal.table 21 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨8093696,8110080,19136512,19152896,2621440,2637824⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell21.Literal.table 21 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨8093696,8110080,19136512,19152896,2637824,2654208⟩
noncomputable def cert263 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYLTLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 21 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell21.Literal.table 21 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨8093696,8110080,19136512,19152896,2621440,2654208⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell21.Literal.table 21 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨8093696,8110080,19152896,19169280,2621440,2654208⟩
noncomputable def cert265 : PieceCert := ⟨[4, 0, 4, 0, 0, 4, 2, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [4, 0, 0, 3, 5, 0, 0, 1, 6, 0, 5, 2, 0, 5, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 21 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell21.Literal.table 21 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨8093696,8110080,19136512,19169280,2621440,2654208⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell21.Literal.table 21 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨8110080,8126464,19136512,19169280,2621440,2654208⟩
noncomputable def cert267 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 21 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell21.Literal.table 21 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨8093696,8126464,19136512,19169280,2621440,2654208⟩
theorem cut268 : split 'X' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell21.Literal.table 21 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨8093696,8110080,19136512,19169280,2654208,2686976⟩
noncomputable def cert269 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 21 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell21.Literal.table 21 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨8110080,8126464,19136512,19152896,2654208,2686976⟩
noncomputable def cert270 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 21 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell21.Literal.table 21 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨8110080,8126464,19152896,19169280,2654208,2670592⟩
noncomputable def cert271 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 21 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell21.Literal.table 21 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8110080,8126464,19152896,19169280,2670592,2686976⟩
noncomputable def cert272 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYTLXYLLYLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 21 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell21.Literal.table 21 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨8110080,8126464,19152896,19169280,2654208,2686976⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell21.Literal.table 21 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨8110080,8126464,19136512,19169280,2654208,2686976⟩
theorem cut274 : split 'Y' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell21.Literal.table 21 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨8093696,8126464,19136512,19169280,2654208,2686976⟩
theorem cut275 : split 'X' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell21.Literal.table 21 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨8093696,8126464,19136512,19169280,2621440,2686976⟩
theorem cut276 : split 'T' box276 = some (box268, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell21.Literal.table 21 box276 := RootGood.of_split cut276 good268 good275

noncomputable def box277 : Box := ⟨8093696,8126464,19169280,19202048,2621440,2686976⟩
noncomputable def cert277 : PieceCert := ⟨[4, 0, 4, 0, 0, 4, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [4, 0, 0, 3, 5, 0, 0, 1, 6, 0, 5, 2, 0, 5, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 21 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell21.Literal.table 21 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨8093696,8126464,19136512,19202048,2621440,2686976⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell21.Literal.table 21 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨8060928,8126464,19136512,19202048,2621440,2686976⟩
theorem cut279 : split 'X' box279 = some (box257, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell21.Literal.table 21 box279 := RootGood.of_split cut279 good257 good278

noncomputable def box280 : Box := ⟨8060928,8077312,19136512,19169280,2686976,2719744⟩
noncomputable def cert280 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 21 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell21.Literal.table 21 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨8077312,8093696,19136512,19152896,2686976,2703360⟩
noncomputable def cert281 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYTXLYLLXYLLLLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 21 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell21.Literal.table 21 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨8077312,8093696,19136512,19152896,2703360,2719744⟩
noncomputable def cert282 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLLXLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 21 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell21.Literal.table 21 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨8077312,8093696,19136512,19152896,2686976,2719744⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell21.Literal.table 21 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨8077312,8093696,19152896,19169280,2686976,2703360⟩
noncomputable def cert284 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 21 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell21.Literal.table 21 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨8077312,8085504,19152896,19169280,2703360,2719744⟩
noncomputable def cert285 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLYTXLYTLXLYLLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 21 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell21.Literal.table 21 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨8085504,8093696,19152896,19169280,2703360,2719744⟩
noncomputable def cert286 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 21 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell21.Literal.table 21 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨8077312,8093696,19152896,19169280,2703360,2719744⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell21.Literal.table 21 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨8077312,8093696,19152896,19169280,2686976,2719744⟩
theorem cut288 : split 'T' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell21.Literal.table 21 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨8077312,8093696,19136512,19169280,2686976,2719744⟩
theorem cut289 : split 'Y' box289 = some (box283, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell21.Literal.table 21 box289 := RootGood.of_split cut289 good283 good288

noncomputable def box290 : Box := ⟨8060928,8093696,19136512,19169280,2686976,2719744⟩
theorem cut290 : split 'X' box290 = some (box280, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell21.Literal.table 21 box290 := RootGood.of_split cut290 good280 good289

noncomputable def box291 : Box := ⟨8060928,8077312,19136512,19152896,2719744,2752512⟩
noncomputable def cert291 : PieceCert := ⟨[2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 21 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell21.Literal.table 21 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨8060928,8077312,19152896,19169280,2719744,2736128⟩
noncomputable def cert292 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 21 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell21.Literal.table 21 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨8060928,8077312,19152896,19169280,2736128,2752512⟩
noncomputable def cert293 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 21 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell21.Literal.table 21 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨8060928,8077312,19152896,19169280,2719744,2752512⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell21.Literal.table 21 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨8060928,8077312,19136512,19169280,2719744,2752512⟩
theorem cut295 : split 'Y' box295 = some (box291, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell21.Literal.table 21 box295 := RootGood.of_split cut295 good291 good294

noncomputable def box296 : Box := ⟨8077312,8093696,19136512,19152896,2719744,2752512⟩
noncomputable def cert296 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLYLLLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 21 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell21.Literal.table 21 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨8077312,8093696,19152896,19169280,2719744,2736128⟩
noncomputable def cert297 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 21 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell21.Literal.table 21 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨8077312,8085504,19152896,19169280,2736128,2752512⟩
noncomputable def cert298 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 21 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell21.Literal.table 21 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨8085504,8093696,19152896,19161088,2736128,2752512⟩
noncomputable def cert299 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 21 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell21.Literal.table 21 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨8085504,8093696,19161088,19169280,2736128,2752512⟩
noncomputable def cert300 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXYTLXLYLLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 21 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell21.Literal.table 21 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨8085504,8093696,19152896,19169280,2736128,2752512⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell21.Literal.table 21 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨8077312,8093696,19152896,19169280,2736128,2752512⟩
theorem cut302 : split 'X' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell21.Literal.table 21 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨8077312,8093696,19152896,19169280,2719744,2752512⟩
theorem cut303 : split 'T' box303 = some (box297, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell21.Literal.table 21 box303 := RootGood.of_split cut303 good297 good302

noncomputable def box304 : Box := ⟨8077312,8093696,19136512,19169280,2719744,2752512⟩
theorem cut304 : split 'Y' box304 = some (box296, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell21.Literal.table 21 box304 := RootGood.of_split cut304 good296 good303

noncomputable def box305 : Box := ⟨8060928,8093696,19136512,19169280,2719744,2752512⟩
theorem cut305 : split 'X' box305 = some (box295, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell21.Literal.table 21 box305 := RootGood.of_split cut305 good295 good304

noncomputable def box306 : Box := ⟨8060928,8093696,19136512,19169280,2686976,2752512⟩
theorem cut306 : split 'T' box306 = some (box290, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell21.Literal.table 21 box306 := RootGood.of_split cut306 good290 good305

noncomputable def box307 : Box := ⟨8060928,8093696,19169280,19202048,2686976,2752512⟩
noncomputable def cert307 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 21 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell21.Literal.table 21 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨8060928,8093696,19136512,19202048,2686976,2752512⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell21.Literal.table 21 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨8093696,8110080,19136512,19152896,2686976,2719744⟩
noncomputable def cert309 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 21 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell21.Literal.table 21 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨8093696,8101888,19152896,19161088,2686976,2695168⟩
noncomputable def cert310 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 21 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell21.Literal.table 21 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8093696,8101888,19152896,19161088,2695168,2703360⟩
noncomputable def cert311 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 21 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell21.Literal.table 21 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨8093696,8101888,19152896,19161088,2686976,2703360⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell21.Literal.table 21 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨8093696,8101888,19161088,19169280,2686976,2703360⟩
noncomputable def cert313 : PieceCert := ⟨[4, 0, 4, 0, 0, 4, 2, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0],
  [4, 0, 0, 3, 5, 0, 0, 1, 6, 0, 5, 2, 0, 5, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 21 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell21.Literal.table 21 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨8093696,8101888,19152896,19169280,2686976,2703360⟩
theorem cut314 : split 'Y' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell21.Literal.table 21 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨8101888,8110080,19152896,19169280,2686976,2703360⟩
noncomputable def cert315 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 21 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell21.Literal.table 21 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨8093696,8110080,19152896,19169280,2686976,2703360⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell21.Literal.table 21 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨8093696,8110080,19152896,19169280,2703360,2719744⟩
noncomputable def cert317 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 21 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell21.Literal.table 21 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨8093696,8110080,19152896,19169280,2686976,2719744⟩
theorem cut318 : split 'T' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell21.Literal.table 21 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨8093696,8110080,19136512,19169280,2686976,2719744⟩
theorem cut319 : split 'Y' box319 = some (box309, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell21.Literal.table 21 box319 := RootGood.of_split cut319 good309 good318

noncomputable def box320 : Box := ⟨8110080,8126464,19136512,19169280,2686976,2719744⟩
noncomputable def cert320 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 21 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell21.Literal.table 21 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨8093696,8126464,19136512,19169280,2686976,2719744⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell21.Literal.table 21 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨8093696,8126464,19136512,19169280,2719744,2752512⟩
noncomputable def cert322 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 21 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell21.Literal.table 21 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨8093696,8126464,19136512,19169280,2686976,2752512⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell21.Literal.table 21 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨8093696,8126464,19169280,19202048,2686976,2719744⟩
noncomputable def cert324 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 21 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell21.Literal.table 21 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨8093696,8110080,19169280,19202048,2719744,2752512⟩
noncomputable def cert325 : PieceCert := ⟨[2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYTLXLYTLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 21 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell21.Literal.table 21 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8110080,8126464,19169280,19185664,2719744,2736128⟩
noncomputable def cert326 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYTLLLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 21 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell21.Literal.table 21 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨8110080,8126464,19169280,19185664,2736128,2752512⟩
noncomputable def cert327 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 21 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell21.Literal.table 21 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨8110080,8126464,19169280,19185664,2719744,2752512⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell21.Literal.table 21 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨8110080,8126464,19185664,19202048,2719744,2752512⟩
noncomputable def cert329 : PieceCert := ⟨[4, 0, 4, 0, 0, 4, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [4, 0, 0, 9, 0, 0, 1, 6, 0, 5, 2, 0, 5, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 21 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell21.Literal.table 21 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨8110080,8126464,19169280,19202048,2719744,2752512⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell21.Literal.table 21 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨8093696,8126464,19169280,19202048,2719744,2752512⟩
theorem cut331 : split 'X' box331 = some (box325, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell21.Literal.table 21 box331 := RootGood.of_split cut331 good325 good330

noncomputable def box332 : Box := ⟨8093696,8126464,19169280,19202048,2686976,2752512⟩
theorem cut332 : split 'T' box332 = some (box324, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell21.Literal.table 21 box332 := RootGood.of_split cut332 good324 good331

noncomputable def box333 : Box := ⟨8093696,8126464,19136512,19202048,2686976,2752512⟩
theorem cut333 : split 'Y' box333 = some (box323, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell21.Literal.table 21 box333 := RootGood.of_split cut333 good323 good332

noncomputable def box334 : Box := ⟨8060928,8126464,19136512,19202048,2686976,2752512⟩
theorem cut334 : split 'X' box334 = some (box308, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell21.Literal.table 21 box334 := RootGood.of_split cut334 good308 good333

noncomputable def box335 : Box := ⟨8060928,8126464,19136512,19202048,2621440,2752512⟩
theorem cut335 : split 'T' box335 = some (box279, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell21.Literal.table 21 box335 := RootGood.of_split cut335 good279 good334

noncomputable def box336 : Box := ⟨8060928,8126464,19202048,19267584,2621440,2752512⟩
noncomputable def cert336 : PieceCert := ⟨[5, 4, 0, 0, 4, 2, 8, 1, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [4, 0, 0, 9, 0, 0, 1, 6, 0, 5, 2, 6, 5, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 21 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell21.Literal.table 21 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨8060928,8126464,19136512,19267584,2621440,2752512⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell21.Literal.table 21 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨7995392,8126464,19136512,19267584,2621440,2752512⟩
theorem cut338 : split 'X' box338 = some (box220, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell21.Literal.table 21 box338 := RootGood.of_split cut338 good220 good337

noncomputable def box339 : Box := ⟨7995392,8060928,19136512,19202048,2752512,2818048⟩
noncomputable def cert339 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYTLLTLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 21 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell21.Literal.table 21 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7995392,8060928,19136512,19202048,2818048,2883584⟩
noncomputable def cert340 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXYTLXLYTLXLLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 21 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell21.Literal.table 21 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7995392,8060928,19136512,19202048,2752512,2883584⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell21.Literal.table 21 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨7995392,8060928,19202048,19267584,2752512,2883584⟩
noncomputable def cert342 : PieceCert := ⟨[4, 0, 4, 0, 0, 4, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 0, 0, 0, 2, 5, 0, 0, 1, 6, 0, 5, 2, 0, 5, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 21 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell21.Literal.table 21 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7995392,8060928,19136512,19267584,2752512,2883584⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell21.Literal.table 21 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨8060928,8093696,19136512,19169280,2752512,2785280⟩
noncomputable def cert344 : PieceCert := ⟨[2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLLLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 21 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell21.Literal.table 21 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨8060928,8093696,19136512,19169280,2785280,2818048⟩
noncomputable def cert345 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 21 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell21.Literal.table 21 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8060928,8093696,19136512,19169280,2752512,2818048⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell21.Literal.table 21 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨8060928,8077312,19169280,19202048,2752512,2785280⟩
noncomputable def cert347 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 21 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell21.Literal.table 21 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨8077312,8093696,19169280,19185664,2752512,2768896⟩
noncomputable def cert348 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 21 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell21.Literal.table 21 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨8077312,8093696,19169280,19185664,2768896,2785280⟩
noncomputable def cert349 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 21 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell21.Literal.table 21 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨8077312,8093696,19169280,19185664,2752512,2785280⟩
theorem cut350 : split 'T' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell21.Literal.table 21 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨8077312,8093696,19185664,19202048,2752512,2785280⟩
noncomputable def cert351 : PieceCert := ⟨[5, 4, 0, 0, 4, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [4, 0, 0, 9, 0, 0, 1, 6, 0, 5, 2, 0, 5, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 21 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell21.Literal.table 21 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨8077312,8093696,19169280,19202048,2752512,2785280⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell21.Literal.table 21 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨8060928,8093696,19169280,19202048,2752512,2785280⟩
theorem cut353 : split 'X' box353 = some (box347, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell21.Literal.table 21 box353 := RootGood.of_split cut353 good347 good352

noncomputable def box354 : Box := ⟨8060928,8077312,19169280,19185664,2785280,2818048⟩
noncomputable def cert354 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLYTLXLYLLLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 21 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell21.Literal.table 21 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨8060928,8077312,19185664,19202048,2785280,2818048⟩
noncomputable def cert355 : PieceCert := ⟨[4, 0, 4, 0, 0, 4, 2, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 0, 0, 3, 5, 0, 0, 1, 6, 0, 5, 2, 0, 5, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 21 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell21.Literal.table 21 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨8060928,8077312,19169280,19202048,2785280,2818048⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell21.Literal.table 21 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨8077312,8093696,19169280,19202048,2785280,2818048⟩
noncomputable def cert357 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYTLLTLXLYTLXLYLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 21 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell21.Literal.table 21 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨8060928,8093696,19169280,19202048,2785280,2818048⟩
theorem cut358 : split 'X' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell21.Literal.table 21 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨8060928,8093696,19169280,19202048,2752512,2818048⟩
theorem cut359 : split 'T' box359 = some (box353, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell21.Literal.table 21 box359 := RootGood.of_split cut359 good353 good358

noncomputable def box360 : Box := ⟨8060928,8093696,19136512,19202048,2752512,2818048⟩
theorem cut360 : split 'Y' box360 = some (box346, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell21.Literal.table 21 box360 := RootGood.of_split cut360 good346 good359

noncomputable def box361 : Box := ⟨8093696,8110080,19136512,19169280,2752512,2785280⟩
noncomputable def cert361 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 21 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell21.Literal.table 21 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨8110080,8126464,19136512,19169280,2752512,2785280⟩
noncomputable def cert362 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 21 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell21.Literal.table 21 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨8093696,8126464,19136512,19169280,2752512,2785280⟩
theorem cut363 : split 'X' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell21.Literal.table 21 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨8093696,8110080,19136512,19152896,2785280,2818048⟩
noncomputable def cert364 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTXLLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 21 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell21.Literal.table 21 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨8093696,8110080,19152896,19169280,2785280,2818048⟩
noncomputable def cert365 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 21 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell21.Literal.table 21 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨8093696,8110080,19136512,19169280,2785280,2818048⟩
theorem cut366 : split 'Y' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell21.Literal.table 21 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨8110080,8126464,19136512,19169280,2785280,2818048⟩
noncomputable def cert367 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 21 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell21.Literal.table 21 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨8093696,8126464,19136512,19169280,2785280,2818048⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell21.Literal.table 21 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨8093696,8126464,19136512,19169280,2752512,2818048⟩
theorem cut369 : split 'T' box369 = some (box363, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell21.Literal.table 21 box369 := RootGood.of_split cut369 good363 good368

noncomputable def box370 : Box := ⟨8093696,8126464,19169280,19202048,2752512,2818048⟩
noncomputable def cert370 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 21 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell21.Literal.table 21 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨8093696,8126464,19136512,19202048,2752512,2818048⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell21.Literal.table 21 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨8060928,8126464,19136512,19202048,2752512,2818048⟩
theorem cut372 : split 'X' box372 = some (box360, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell21.Literal.table 21 box372 := RootGood.of_split cut372 good360 good371

noncomputable def box373 : Box := ⟨8060928,8093696,19136512,19169280,2818048,2883584⟩
noncomputable def cert373 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 21 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell21.Literal.table 21 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8060928,8077312,19169280,19202048,2818048,2850816⟩
noncomputable def cert374 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 21 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell21.Literal.table 21 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨8077312,8093696,19169280,19185664,2818048,2850816⟩
noncomputable def cert375 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 21 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell21.Literal.table 21 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨8077312,8093696,19185664,19202048,2818048,2850816⟩
noncomputable def cert376 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLXLYTLXLYLLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 21 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell21.Literal.table 21 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨8077312,8093696,19169280,19202048,2818048,2850816⟩
theorem cut377 : split 'Y' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell21.Literal.table 21 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨8060928,8093696,19169280,19202048,2818048,2850816⟩
theorem cut378 : split 'X' box378 = some (box374, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell21.Literal.table 21 box378 := RootGood.of_split cut378 good374 good377

noncomputable def box379 : Box := ⟨8060928,8093696,19169280,19202048,2850816,2883584⟩
noncomputable def cert379 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 21 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell21.Literal.table 21 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨8060928,8093696,19169280,19202048,2818048,2883584⟩
theorem cut380 : split 'T' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell21.Literal.table 21 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨8060928,8093696,19136512,19202048,2818048,2883584⟩
theorem cut381 : split 'Y' box381 = some (box373, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell21.Literal.table 21 box381 := RootGood.of_split cut381 good373 good380

noncomputable def box382 : Box := ⟨8093696,8110080,19136512,19169280,2818048,2850816⟩
noncomputable def cert382 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTXLLLLXLYTLLTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 21 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell21.Literal.table 21 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨8110080,8126464,19136512,19169280,2818048,2850816⟩
noncomputable def cert383 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 21 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell21.Literal.table 21 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨8093696,8126464,19136512,19169280,2818048,2850816⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell21.Literal.table 21 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨8093696,8126464,19136512,19169280,2850816,2883584⟩
noncomputable def cert385 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 21 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell21.Literal.table 21 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨8093696,8126464,19136512,19169280,2818048,2883584⟩
theorem cut386 : split 'T' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell21.Literal.table 21 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨8093696,8126464,19169280,19202048,2818048,2883584⟩
noncomputable def cert387 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 21 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell21.Literal.table 21 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨8093696,8126464,19136512,19202048,2818048,2883584⟩
theorem cut388 : split 'Y' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell21.Literal.table 21 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨8060928,8126464,19136512,19202048,2818048,2883584⟩
theorem cut389 : split 'X' box389 = some (box381, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell21.Literal.table 21 box389 := RootGood.of_split cut389 good381 good388

noncomputable def box390 : Box := ⟨8060928,8126464,19136512,19202048,2752512,2883584⟩
theorem cut390 : split 'T' box390 = some (box372, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell21.Literal.table 21 box390 := RootGood.of_split cut390 good372 good389

noncomputable def box391 : Box := ⟨8060928,8126464,19202048,19267584,2752512,2818048⟩
noncomputable def cert391 : PieceCert := ⟨[4, 0, 4, 0, 0, 4, 2, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [4, 0, 0, 3, 5, 0, 0, 1, 6, 0, 5, 2, 0, 5, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 21 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell21.Literal.table 21 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨8060928,8093696,19202048,19267584,2818048,2883584⟩
noncomputable def cert392 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 4, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 2, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 21 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell21.Literal.table 21 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨8093696,8126464,19202048,19234816,2818048,2850816⟩
noncomputable def cert393 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 21 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell21.Literal.table 21 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨8093696,8110080,19202048,19234816,2850816,2883584⟩
noncomputable def cert394 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYTLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 21 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell21.Literal.table 21 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨8110080,8126464,19202048,19234816,2850816,2883584⟩
noncomputable def cert395 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLXLYTLLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 21 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell21.Literal.table 21 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨8093696,8126464,19202048,19234816,2850816,2883584⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell21.Literal.table 21 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨8093696,8126464,19202048,19234816,2818048,2883584⟩
theorem cut397 : split 'T' box397 = some (box393, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell21.Literal.table 21 box397 := RootGood.of_split cut397 good393 good396

noncomputable def box398 : Box := ⟨8093696,8126464,19234816,19267584,2818048,2883584⟩
noncomputable def cert398 : PieceCert := ⟨[5, 4, 0, 0, 4, 2, 8, 1, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [4, 0, 0, 9, 0, 0, 1, 6, 0, 5, 2, 6, 5, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 21 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell21.Literal.table 21 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨8093696,8126464,19202048,19267584,2818048,2883584⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell21.Literal.table 21 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨8060928,8126464,19202048,19267584,2818048,2883584⟩
theorem cut400 : split 'X' box400 = some (box392, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell21.Literal.table 21 box400 := RootGood.of_split cut400 good392 good399

noncomputable def box401 : Box := ⟨8060928,8126464,19202048,19267584,2752512,2883584⟩
theorem cut401 : split 'T' box401 = some (box391, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell21.Literal.table 21 box401 := RootGood.of_split cut401 good391 good400

noncomputable def box402 : Box := ⟨8060928,8126464,19136512,19267584,2752512,2883584⟩
theorem cut402 : split 'Y' box402 = some (box390, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell21.Literal.table 21 box402 := RootGood.of_split cut402 good390 good401

noncomputable def box403 : Box := ⟨7995392,8126464,19136512,19267584,2752512,2883584⟩
theorem cut403 : split 'X' box403 = some (box343, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell21.Literal.table 21 box403 := RootGood.of_split cut403 good343 good402

noncomputable def box404 : Box := ⟨7995392,8126464,19136512,19267584,2621440,2883584⟩
theorem cut404 : split 'T' box404 = some (box338, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell21.Literal.table 21 box404 := RootGood.of_split cut404 good338 good403

noncomputable def box405 : Box := ⟨7995392,8126464,19267584,19398656,2621440,2883584⟩
noncomputable def cert405 : PieceCert := ⟨[11, 0, 4, 2, 8, 1, 0, 6, 0, 0, 6, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 9, 0, 1, 6, 6, 2, 6, 5, 0, 0, 0, 6, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 21 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell21.Literal.table 21 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7995392,8126464,19136512,19398656,2621440,2883584⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell21.Literal.table 21 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨7864320,8126464,19136512,19398656,2621440,2883584⟩
theorem cut407 : split 'X' box407 = some (box207, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell21.Literal.table 21 box407 := RootGood.of_split cut407 good207 good406

noncomputable def box408 : Box := ⟨7864320,7995392,19136512,19267584,2883584,3014656⟩
noncomputable def cert408 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 2, 1, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0],
  "XYTXLYTXLYLLXYLLLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 21 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell21.Literal.table 21 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7864320,7929856,19136512,19267584,3014656,3145728⟩
noncomputable def cert409 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 2, 1, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 21 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell21.Literal.table 21 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7929856,7995392,19136512,19202048,3014656,3145728⟩
noncomputable def cert410 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 2, 1, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0],
  [1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 2, 2, 0, 5, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 21 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell21.Literal.table 21 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7929856,7995392,19202048,19267584,3014656,3145728⟩
noncomputable def cert411 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 2, 1, 2, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2],
  [0, 0, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 3, 2, 0, 5, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXLYTLXLYTLXLLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 21 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell21.Literal.table 21 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7929856,7995392,19136512,19267584,3014656,3145728⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell21.Literal.table 21 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨7864320,7995392,19136512,19267584,3014656,3145728⟩
theorem cut413 : split 'X' box413 = some (box409, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell21.Literal.table 21 box413 := RootGood.of_split cut413 good409 good412

noncomputable def box414 : Box := ⟨7864320,7995392,19136512,19267584,2883584,3145728⟩
theorem cut414 : split 'T' box414 = some (box408, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell21.Literal.table 21 box414 := RootGood.of_split cut414 good408 good413

noncomputable def box415 : Box := ⟨7864320,7995392,19267584,19398656,2883584,3145728⟩
noncomputable def cert415 : PieceCert := ⟨[5, 4, 0, 5, 2, 0, 7, 1, 0, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 1],
  [1, 1, 0, 0, 0, 0, 8, 0, 0, 1, 6, 6, 2, 6, 3, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 21 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell21.Literal.table 21 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7864320,7995392,19136512,19398656,2883584,3145728⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell21.Literal.table 21 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7995392,8060928,19136512,19202048,2883584,3014656⟩
noncomputable def cert417 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 21 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell21.Literal.table 21 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7995392,8060928,19202048,19267584,2883584,2949120⟩
noncomputable def cert418 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2],
  [1, 1, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 21 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell21.Literal.table 21 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7995392,8060928,19202048,19267584,2949120,3014656⟩
noncomputable def cert419 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2],
  [1, 1, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 21 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell21.Literal.table 21 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7995392,8060928,19202048,19267584,2883584,3014656⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell21.Literal.table 21 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨7995392,8060928,19136512,19267584,2883584,3014656⟩
theorem cut421 : split 'Y' box421 = some (box417, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell21.Literal.table 21 box421 := RootGood.of_split cut421 good417 good420

noncomputable def box422 : Box := ⟨8060928,8093696,19136512,19202048,2883584,2949120⟩
noncomputable def cert422 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 21 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell21.Literal.table 21 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨8093696,8126464,19136512,19169280,2883584,2949120⟩
noncomputable def cert423 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTXYLLLXLLLXLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 21 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell21.Literal.table 21 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨8093696,8126464,19169280,19202048,2883584,2949120⟩
noncomputable def cert424 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 21 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell21.Literal.table 21 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨8093696,8126464,19136512,19202048,2883584,2949120⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell21.Literal.table 21 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨8060928,8126464,19136512,19202048,2883584,2949120⟩
theorem cut426 : split 'X' box426 = some (box422, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell21.Literal.table 21 box426 := RootGood.of_split cut426 good422 good425

noncomputable def box427 : Box := ⟨8060928,8126464,19136512,19202048,2949120,3014656⟩
noncomputable def cert427 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYTLLTXLLLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 21 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell21.Literal.table 21 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨8060928,8126464,19136512,19202048,2883584,3014656⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell21.Literal.table 21 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨8060928,8093696,19202048,19234816,2883584,2916352⟩
noncomputable def cert429 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 21 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell21.Literal.table 21 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨8060928,8093696,19202048,19234816,2916352,2949120⟩
noncomputable def cert430 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 21 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell21.Literal.table 21 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨8060928,8093696,19202048,19234816,2883584,2949120⟩
theorem cut431 : split 'T' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell21.Literal.table 21 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨8060928,8093696,19234816,19267584,2883584,2949120⟩
noncomputable def cert432 : PieceCert := ⟨[5, 4, 0, 0, 4, 2, 0, 7, 1, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 2],
  [4, 0, 0, 9, 0, 0, 1, 6, 0, 5, 2, 0, 5, 5, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 21 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell21.Literal.table 21 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨8060928,8093696,19202048,19267584,2883584,2949120⟩
theorem cut433 : split 'Y' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell21.Literal.table 21 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨8093696,8126464,19202048,19267584,2883584,2949120⟩
noncomputable def cert434 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 21 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell21.Literal.table 21 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨8060928,8126464,19202048,19267584,2883584,2949120⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell21.Literal.table 21 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨8060928,8093696,19202048,19267584,2949120,3014656⟩
noncomputable def cert436 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 21 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell21.Literal.table 21 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨8093696,8126464,19202048,19234816,2949120,3014656⟩
noncomputable def cert437 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 21 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell21.Literal.table 21 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨8093696,8126464,19234816,19267584,2949120,3014656⟩
noncomputable def cert438 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLXLYTLXLLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 21 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell21.Literal.table 21 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨8093696,8126464,19202048,19267584,2949120,3014656⟩
theorem cut439 : split 'Y' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell21.Literal.table 21 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨8060928,8126464,19202048,19267584,2949120,3014656⟩
theorem cut440 : split 'X' box440 = some (box436, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell21.Literal.table 21 box440 := RootGood.of_split cut440 good436 good439

noncomputable def box441 : Box := ⟨8060928,8126464,19202048,19267584,2883584,3014656⟩
theorem cut441 : split 'T' box441 = some (box435, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell21.Literal.table 21 box441 := RootGood.of_split cut441 good435 good440

noncomputable def box442 : Box := ⟨8060928,8126464,19136512,19267584,2883584,3014656⟩
theorem cut442 : split 'Y' box442 = some (box428, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell21.Literal.table 21 box442 := RootGood.of_split cut442 good428 good441

noncomputable def box443 : Box := ⟨7995392,8126464,19136512,19267584,2883584,3014656⟩
theorem cut443 : split 'X' box443 = some (box421, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell21.Literal.table 21 box443 := RootGood.of_split cut443 good421 good442

noncomputable def box444 : Box := ⟨7995392,8060928,19136512,19267584,3014656,3145728⟩
noncomputable def cert444 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0],
  [1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 21 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell21.Literal.table 21 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨8060928,8126464,19136512,19202048,3014656,3145728⟩
noncomputable def cert445 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 21 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell21.Literal.table 21 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨8060928,8093696,19202048,19234816,3014656,3080192⟩
noncomputable def cert446 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 4, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 2, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 21 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell21.Literal.table 21 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨8060928,8093696,19234816,19267584,3014656,3047424⟩
noncomputable def cert447 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 21 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell21.Literal.table 21 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨8060928,8093696,19234816,19267584,3047424,3080192⟩
noncomputable def cert448 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 4, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2],
  [1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 21 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell21.Literal.table 21 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨8060928,8093696,19234816,19267584,3014656,3080192⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell21.Literal.table 21 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨8060928,8093696,19202048,19267584,3014656,3080192⟩
theorem cut450 : split 'Y' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell21.Literal.table 21 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨8093696,8126464,19202048,19234816,3014656,3080192⟩
noncomputable def cert451 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 21 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell21.Literal.table 21 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨8093696,8126464,19234816,19267584,3014656,3080192⟩
noncomputable def cert452 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLLXYTLLTLXYTLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 21 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell21.Literal.table 21 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨8093696,8126464,19202048,19267584,3014656,3080192⟩
theorem cut453 : split 'Y' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell21.Literal.table 21 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨8060928,8126464,19202048,19267584,3014656,3080192⟩
theorem cut454 : split 'X' box454 = some (box450, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell21.Literal.table 21 box454 := RootGood.of_split cut454 good450 good453

noncomputable def box455 : Box := ⟨8060928,8093696,19202048,19267584,3080192,3145728⟩
noncomputable def cert455 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 21 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell21.Literal.table 21 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨8093696,8126464,19202048,19267584,3080192,3145728⟩
noncomputable def cert456 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLLTXYLTXYLLYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 21 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell21.Literal.table 21 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨8060928,8126464,19202048,19267584,3080192,3145728⟩
theorem cut457 : split 'X' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell21.Literal.table 21 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨8060928,8126464,19202048,19267584,3014656,3145728⟩
theorem cut458 : split 'T' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell21.Literal.table 21 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨8060928,8126464,19136512,19267584,3014656,3145728⟩
theorem cut459 : split 'Y' box459 = some (box445, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell21.Literal.table 21 box459 := RootGood.of_split cut459 good445 good458

noncomputable def box460 : Box := ⟨7995392,8126464,19136512,19267584,3014656,3145728⟩
theorem cut460 : split 'X' box460 = some (box444, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell21.Literal.table 21 box460 := RootGood.of_split cut460 good444 good459

noncomputable def box461 : Box := ⟨7995392,8126464,19136512,19267584,2883584,3145728⟩
theorem cut461 : split 'T' box461 = some (box443, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell21.Literal.table 21 box461 := RootGood.of_split cut461 good443 good460

noncomputable def box462 : Box := ⟨7995392,8126464,19267584,19398656,2883584,3014656⟩
noncomputable def cert462 : PieceCert := ⟨[5, 4, 0, 0, 4, 2, 0, 0, 6, 1, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 2],
  [4, 0, 0, 9, 0, 0, 1, 6, 0, 5, 2, 6, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 21 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell21.Literal.table 21 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7995392,8060928,19267584,19398656,3014656,3145728⟩
noncomputable def cert463 : PieceCert := ⟨[4, 0, 4, 0, 0, 4, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 1, 0],
  [1, 1, 0, 0, 0, 3, 5, 0, 0, 1, 6, 0, 5, 2, 0, 5, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 21 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell21.Literal.table 21 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨8060928,8126464,19267584,19333120,3014656,3080192⟩
noncomputable def cert464 : PieceCert := ⟨[4, 0, 4, 0, 0, 4, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 2],
  [4, 0, 0, 3, 5, 0, 0, 1, 6, 0, 5, 2, 0, 5, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 21 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell21.Literal.table 21 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨8060928,8093696,19267584,19333120,3080192,3145728⟩
noncomputable def cert465 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 4, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 1, 0],
  [1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 2, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 21 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell21.Literal.table 21 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨8093696,8126464,19267584,19300352,3080192,3145728⟩
noncomputable def cert466 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLXLYTLLLLXYTLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 21 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell21.Literal.table 21 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨8093696,8126464,19300352,19333120,3080192,3145728⟩
noncomputable def cert467 : PieceCert := ⟨[5, 4, 0, 0, 4, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 2],
  [4, 0, 0, 9, 0, 0, 1, 6, 0, 5, 2, 6, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 21 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell21.Literal.table 21 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨8093696,8126464,19267584,19333120,3080192,3145728⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell21.Literal.table 21 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨8060928,8126464,19267584,19333120,3080192,3145728⟩
theorem cut469 : split 'X' box469 = some (box465, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell21.Literal.table 21 box469 := RootGood.of_split cut469 good465 good468

noncomputable def box470 : Box := ⟨8060928,8126464,19267584,19333120,3014656,3145728⟩
theorem cut470 : split 'T' box470 = some (box464, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell21.Literal.table 21 box470 := RootGood.of_split cut470 good464 good469

noncomputable def box471 : Box := ⟨8060928,8126464,19333120,19398656,3014656,3145728⟩
noncomputable def cert471 : PieceCert := ⟨[11, 0, 4, 2, 8, 1, 0, 6, 0, 0, 6, 0, 0, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 12],
  [4, 0, 0, 10, 0, 1, 6, 6, 2, 6, 5, 0, 0, 0, 6, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 21 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell21.Literal.table 21 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨8060928,8126464,19267584,19398656,3014656,3145728⟩
theorem cut472 : split 'Y' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell21.Literal.table 21 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨7995392,8126464,19267584,19398656,3014656,3145728⟩
theorem cut473 : split 'X' box473 = some (box463, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell21.Literal.table 21 box473 := RootGood.of_split cut473 good463 good472

noncomputable def box474 : Box := ⟨7995392,8126464,19267584,19398656,2883584,3145728⟩
theorem cut474 : split 'T' box474 = some (box462, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell21.Literal.table 21 box474 := RootGood.of_split cut474 good462 good473

noncomputable def box475 : Box := ⟨7995392,8126464,19136512,19398656,2883584,3145728⟩
theorem cut475 : split 'Y' box475 = some (box461, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell21.Literal.table 21 box475 := RootGood.of_split cut475 good461 good474

noncomputable def box476 : Box := ⟨7864320,8126464,19136512,19398656,2883584,3145728⟩
theorem cut476 : split 'X' box476 = some (box416, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell21.Literal.table 21 box476 := RootGood.of_split cut476 good416 good475

noncomputable def box477 : Box := ⟨7864320,8126464,19136512,19398656,2621440,3145728⟩
theorem cut477 : split 'T' box477 = some (box407, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell21.Literal.table 21 box477 := RootGood.of_split cut477 good407 good476

noncomputable def box478 : Box := ⟨7864320,8126464,18874368,19398656,2621440,3145728⟩
theorem cut478 : split 'Y' box478 = some (box196, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell21.Literal.table 21 box478 := RootGood.of_split cut478 good196 good477

noncomputable def box479 : Box := ⟨8126464,8257536,18874368,19005440,2621440,2752512⟩
noncomputable def cert479 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLXLLTXLLLYTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 21 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell21.Literal.table 21 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨8126464,8257536,18874368,19005440,2752512,2883584⟩
noncomputable def cert480 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLXLLYLTLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 21 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell21.Literal.table 21 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨8126464,8257536,18874368,19005440,2621440,2883584⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell21.Literal.table 21 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨8126464,8192000,19005440,19070976,2621440,2686976⟩
noncomputable def cert482 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 21 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell21.Literal.table 21 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨8126464,8159232,19005440,19070976,2686976,2752512⟩
noncomputable def cert483 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLLLTXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 21 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell21.Literal.table 21 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨8159232,8192000,19005440,19070976,2686976,2752512⟩
noncomputable def cert484 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 21 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell21.Literal.table 21 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨8126464,8192000,19005440,19070976,2686976,2752512⟩
theorem cut485 : split 'X' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell21.Literal.table 21 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨8126464,8192000,19005440,19070976,2621440,2752512⟩
theorem cut486 : split 'T' box486 = some (box482, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell21.Literal.table 21 box486 := RootGood.of_split cut486 good482 good485

noncomputable def box487 : Box := ⟨8126464,8159232,19070976,19136512,2621440,2686976⟩
noncomputable def cert487 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLTLLLTXLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 21 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell21.Literal.table 21 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨8159232,8192000,19070976,19136512,2621440,2686976⟩
noncomputable def cert488 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 5, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 21 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell21.Literal.table 21 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨8126464,8192000,19070976,19136512,2621440,2686976⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell21.Literal.table 21 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨8126464,8159232,19070976,19103744,2686976,2752512⟩
noncomputable def cert490 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 21 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell21.Literal.table 21 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨8126464,8159232,19103744,19136512,2686976,2752512⟩
noncomputable def cert491 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 21 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell21.Literal.table 21 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨8126464,8159232,19070976,19136512,2686976,2752512⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell21.Literal.table 21 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨8159232,8192000,19070976,19136512,2686976,2752512⟩
noncomputable def cert493 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 21 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell21.Literal.table 21 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨8126464,8192000,19070976,19136512,2686976,2752512⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell21.Literal.table 21 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨8126464,8192000,19070976,19136512,2621440,2752512⟩
theorem cut495 : split 'T' box495 = some (box489, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell21.Literal.table 21 box495 := RootGood.of_split cut495 good489 good494

noncomputable def box496 : Box := ⟨8126464,8192000,19005440,19136512,2621440,2752512⟩
theorem cut496 : split 'Y' box496 = some (box486, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell21.Literal.table 21 box496 := RootGood.of_split cut496 good486 good495

noncomputable def box497 : Box := ⟨8192000,8257536,19005440,19070976,2621440,2752512⟩
noncomputable def cert497 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 5, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 21 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell21.Literal.table 21 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨8192000,8257536,19070976,19136512,2621440,2752512⟩
noncomputable def cert498 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 21 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell21.Literal.table 21 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨8192000,8257536,19005440,19136512,2621440,2752512⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell21.Literal.table 21 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨8126464,8257536,19005440,19136512,2621440,2752512⟩
theorem cut500 : split 'X' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell21.Literal.table 21 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨8126464,8159232,19005440,19038208,2752512,2818048⟩
noncomputable def cert501 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 21 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell21.Literal.table 21 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨8126464,8159232,19038208,19070976,2752512,2818048⟩
noncomputable def cert502 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLXLLTLXYTXLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 21 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell21.Literal.table 21 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨8126464,8159232,19005440,19070976,2752512,2818048⟩
theorem cut503 : split 'Y' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell21.Literal.table 21 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨8159232,8192000,19005440,19070976,2752512,2818048⟩
noncomputable def cert504 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 21 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell21.Literal.table 21 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨8126464,8192000,19005440,19070976,2752512,2818048⟩
theorem cut505 : split 'X' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell21.Literal.table 21 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨8126464,8159232,19005440,19038208,2818048,2883584⟩
noncomputable def cert506 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 21 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell21.Literal.table 21 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨8126464,8159232,19038208,19070976,2818048,2850816⟩
noncomputable def cert507 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLTLLLXYLLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 21 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell21.Literal.table 21 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨8126464,8159232,19038208,19070976,2850816,2883584⟩
noncomputable def cert508 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLLXLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 21 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell21.Literal.table 21 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨8126464,8159232,19038208,19070976,2818048,2883584⟩
theorem cut509 : split 'T' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell21.Literal.table 21 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨8126464,8159232,19005440,19070976,2818048,2883584⟩
theorem cut510 : split 'Y' box510 = some (box506, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell21.Literal.table 21 box510 := RootGood.of_split cut510 good506 good509

noncomputable def box511 : Box := ⟨8159232,8192000,19005440,19070976,2818048,2883584⟩
noncomputable def cert511 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 21 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell21.Literal.table 21 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨8126464,8192000,19005440,19070976,2818048,2883584⟩
theorem cut512 : split 'X' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell21.Literal.table 21 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨8126464,8192000,19005440,19070976,2752512,2883584⟩
theorem cut513 : split 'T' box513 = some (box505, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell21.Literal.table 21 box513 := RootGood.of_split cut513 good505 good512

noncomputable def box514 : Box := ⟨8126464,8159232,19070976,19103744,2752512,2818048⟩
noncomputable def cert514 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 21 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell21.Literal.table 21 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨8126464,8159232,19103744,19136512,2752512,2818048⟩
noncomputable def cert515 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 21 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell21.Literal.table 21 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨8126464,8159232,19070976,19136512,2752512,2818048⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell21.Literal.table 21 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨8159232,8192000,19070976,19136512,2752512,2818048⟩
noncomputable def cert517 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 21 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell21.Literal.table 21 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨8126464,8192000,19070976,19136512,2752512,2818048⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell21.Literal.table 21 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨8126464,8159232,19070976,19103744,2818048,2850816⟩
noncomputable def cert519 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYTXLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 21 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell21.Literal.table 21 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨8126464,8159232,19070976,19103744,2850816,2883584⟩
noncomputable def cert520 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLTXLLLLXLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 21 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell21.Literal.table 21 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨8126464,8159232,19070976,19103744,2818048,2883584⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell21.Literal.table 21 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨8126464,8159232,19103744,19136512,2818048,2883584⟩
noncomputable def cert522 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 21 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell21.Literal.table 21 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨8126464,8159232,19070976,19136512,2818048,2883584⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell21.Literal.table 21 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨8159232,8192000,19070976,19136512,2818048,2883584⟩
noncomputable def cert524 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 21 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell21.Literal.table 21 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨8126464,8192000,19070976,19136512,2818048,2883584⟩
theorem cut525 : split 'X' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell21.Literal.table 21 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨8126464,8192000,19070976,19136512,2752512,2883584⟩
theorem cut526 : split 'T' box526 = some (box518, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell21.Literal.table 21 box526 := RootGood.of_split cut526 good518 good525

noncomputable def box527 : Box := ⟨8126464,8192000,19005440,19136512,2752512,2883584⟩
theorem cut527 : split 'Y' box527 = some (box513, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell21.Literal.table 21 box527 := RootGood.of_split cut527 good513 good526

noncomputable def box528 : Box := ⟨8192000,8257536,19005440,19070976,2752512,2818048⟩
noncomputable def cert528 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 21 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell21.Literal.table 21 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨8192000,8257536,19005440,19070976,2818048,2883584⟩
noncomputable def cert529 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 21 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell21.Literal.table 21 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨8192000,8257536,19005440,19070976,2752512,2883584⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell21.Literal.table 21 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨8192000,8257536,19070976,19136512,2752512,2883584⟩
noncomputable def cert531 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 21 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell21.Literal.table 21 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨8192000,8257536,19005440,19136512,2752512,2883584⟩
theorem cut532 : split 'Y' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell21.Literal.table 21 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨8126464,8257536,19005440,19136512,2752512,2883584⟩
theorem cut533 : split 'X' box533 = some (box527, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell21.Literal.table 21 box533 := RootGood.of_split cut533 good527 good532

noncomputable def box534 : Box := ⟨8126464,8257536,19005440,19136512,2621440,2883584⟩
theorem cut534 : split 'T' box534 = some (box500, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell21.Literal.table 21 box534 := RootGood.of_split cut534 good500 good533

noncomputable def box535 : Box := ⟨8126464,8257536,18874368,19136512,2621440,2883584⟩
theorem cut535 : split 'Y' box535 = some (box481, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell21.Literal.table 21 box535 := RootGood.of_split cut535 good481 good534

noncomputable def box536 : Box := ⟨8257536,8323072,18874368,19005440,2621440,2752512⟩
noncomputable def cert536 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYTLLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 21 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell21.Literal.table 21 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨8323072,8388608,18874368,19005440,2621440,2752512⟩
noncomputable def cert537 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0],
  [5, 0, 2, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 21 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell21.Literal.table 21 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨8257536,8388608,18874368,19005440,2621440,2752512⟩
theorem cut538 : split 'X' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell21.Literal.table 21 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨8257536,8388608,18874368,19005440,2752512,2883584⟩
noncomputable def cert539 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 21 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell21.Literal.table 21 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨8257536,8388608,18874368,19005440,2621440,2883584⟩
theorem cut540 : split 'T' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell21.Literal.table 21 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨8257536,8323072,19005440,19070976,2621440,2752512⟩
noncomputable def cert541 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 21 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell21.Literal.table 21 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨8257536,8323072,19070976,19136512,2621440,2752512⟩
noncomputable def cert542 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 21 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell21.Literal.table 21 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨8257536,8323072,19005440,19136512,2621440,2752512⟩
theorem cut543 : split 'Y' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell21.Literal.table 21 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨8323072,8388608,19005440,19136512,2621440,2752512⟩
noncomputable def cert544 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [5, 0, 2, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 21 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell21.Literal.table 21 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨8257536,8388608,19005440,19136512,2621440,2752512⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell21.Literal.table 21 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨8257536,8323072,19005440,19070976,2752512,2883584⟩
noncomputable def cert546 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 21 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell21.Literal.table 21 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨8257536,8323072,19070976,19136512,2752512,2883584⟩
noncomputable def cert547 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLLXYLLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 21 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell21.Literal.table 21 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨8257536,8323072,19005440,19136512,2752512,2883584⟩
theorem cut548 : split 'Y' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell21.Literal.table 21 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨8323072,8388608,19005440,19136512,2752512,2883584⟩
noncomputable def cert549 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [5, 0, 2, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYTLLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 21 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell21.Literal.table 21 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨8257536,8388608,19005440,19136512,2752512,2883584⟩
theorem cut550 : split 'X' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell21.Literal.table 21 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨8257536,8388608,19005440,19136512,2621440,2883584⟩
theorem cut551 : split 'T' box551 = some (box545, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell21.Literal.table 21 box551 := RootGood.of_split cut551 good545 good550

noncomputable def box552 : Box := ⟨8257536,8388608,18874368,19136512,2621440,2883584⟩
theorem cut552 : split 'Y' box552 = some (box540, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell21.Literal.table 21 box552 := RootGood.of_split cut552 good540 good551

noncomputable def box553 : Box := ⟨8126464,8388608,18874368,19136512,2621440,2883584⟩
theorem cut553 : split 'X' box553 = some (box535, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell21.Literal.table 21 box553 := RootGood.of_split cut553 good535 good552

noncomputable def box554 : Box := ⟨8126464,8257536,18874368,19005440,2883584,3145728⟩
noncomputable def cert554 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXYLLYLTLLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 21 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell21.Literal.table 21 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨8126464,8192000,19005440,19070976,2883584,3014656⟩
noncomputable def cert555 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTXYLTLLLXLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 21 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell21.Literal.table 21 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨8126464,8159232,19070976,19103744,2883584,2916352⟩
noncomputable def cert556 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYTLLLXLYLLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 21 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell21.Literal.table 21 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨8126464,8159232,19070976,19103744,2916352,2949120⟩
noncomputable def cert557 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 21 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell21.Literal.table 21 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8126464,8159232,19070976,19103744,2883584,2949120⟩
theorem cut558 : split 'T' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell21.Literal.table 21 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨8126464,8159232,19103744,19136512,2883584,2949120⟩
noncomputable def cert559 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTXYLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 21 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell21.Literal.table 21 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨8126464,8159232,19070976,19136512,2883584,2949120⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell21.Literal.table 21 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨8159232,8192000,19070976,19136512,2883584,2949120⟩
noncomputable def cert561 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 21 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell21.Literal.table 21 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨8126464,8192000,19070976,19136512,2883584,2949120⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell21.Literal.table 21 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨8126464,8159232,19070976,19103744,2949120,3014656⟩
noncomputable def cert563 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 21 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell21.Literal.table 21 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨8126464,8159232,19103744,19136512,2949120,3014656⟩
noncomputable def cert564 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 21 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell21.Literal.table 21 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨8126464,8159232,19070976,19136512,2949120,3014656⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell21.Literal.table 21 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨8159232,8192000,19070976,19136512,2949120,3014656⟩
noncomputable def cert566 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 21 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell21.Literal.table 21 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨8126464,8192000,19070976,19136512,2949120,3014656⟩
theorem cut567 : split 'X' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell21.Literal.table 21 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨8126464,8192000,19070976,19136512,2883584,3014656⟩
theorem cut568 : split 'T' box568 = some (box562, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell21.Literal.table 21 box568 := RootGood.of_split cut568 good562 good567

noncomputable def box569 : Box := ⟨8126464,8192000,19005440,19136512,2883584,3014656⟩
theorem cut569 : split 'Y' box569 = some (box555, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell21.Literal.table 21 box569 := RootGood.of_split cut569 good555 good568

noncomputable def box570 : Box := ⟨8192000,8257536,19005440,19070976,2883584,3014656⟩
noncomputable def cert570 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 21 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell21.Literal.table 21 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨8192000,8257536,19070976,19136512,2883584,3014656⟩
noncomputable def cert571 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 21 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell21.Literal.table 21 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨8192000,8257536,19005440,19136512,2883584,3014656⟩
theorem cut572 : split 'Y' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell21.Literal.table 21 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨8126464,8257536,19005440,19136512,2883584,3014656⟩
theorem cut573 : split 'X' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell21.Literal.table 21 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨8126464,8192000,19005440,19070976,3014656,3145728⟩
noncomputable def cert574 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 21 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell21.Literal.table 21 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨8126464,8159232,19070976,19136512,3014656,3080192⟩
noncomputable def cert575 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLTXLLLLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 21 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell21.Literal.table 21 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨8159232,8192000,19070976,19136512,3014656,3080192⟩
noncomputable def cert576 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 21 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell21.Literal.table 21 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨8126464,8192000,19070976,19136512,3014656,3080192⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell21.Literal.table 21 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨8126464,8192000,19070976,19136512,3080192,3145728⟩
noncomputable def cert578 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 21 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell21.Literal.table 21 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨8126464,8192000,19070976,19136512,3014656,3145728⟩
theorem cut579 : split 'T' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell21.Literal.table 21 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨8126464,8192000,19005440,19136512,3014656,3145728⟩
theorem cut580 : split 'Y' box580 = some (box574, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell21.Literal.table 21 box580 := RootGood.of_split cut580 good574 good579

noncomputable def box581 : Box := ⟨8192000,8257536,19005440,19070976,3014656,3145728⟩
noncomputable def cert581 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 21 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell21.Literal.table 21 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨8192000,8257536,19070976,19136512,3014656,3145728⟩
noncomputable def cert582 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 21 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell21.Literal.table 21 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨8192000,8257536,19005440,19136512,3014656,3145728⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell21.Literal.table 21 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨8126464,8257536,19005440,19136512,3014656,3145728⟩
theorem cut584 : split 'X' box584 = some (box580, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell21.Literal.table 21 box584 := RootGood.of_split cut584 good580 good583

noncomputable def box585 : Box := ⟨8126464,8257536,19005440,19136512,2883584,3145728⟩
theorem cut585 : split 'T' box585 = some (box573, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell21.Literal.table 21 box585 := RootGood.of_split cut585 good573 good584

noncomputable def box586 : Box := ⟨8126464,8257536,18874368,19136512,2883584,3145728⟩
theorem cut586 : split 'Y' box586 = some (box554, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell21.Literal.table 21 box586 := RootGood.of_split cut586 good554 good585

noncomputable def box587 : Box := ⟨8257536,8388608,18874368,19005440,2883584,3145728⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 21 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell21.Literal.table 21 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨8257536,8323072,19005440,19070976,2883584,2949120⟩
noncomputable def cert588 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 21 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell21.Literal.table 21 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨8257536,8323072,19005440,19070976,2949120,3014656⟩
noncomputable def cert589 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 21 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell21.Literal.table 21 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨8257536,8323072,19005440,19070976,2883584,3014656⟩
theorem cut590 : split 'T' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell21.Literal.table 21 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨8257536,8323072,19070976,19136512,2883584,3014656⟩
noncomputable def cert591 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 21 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell21.Literal.table 21 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨8257536,8323072,19005440,19136512,2883584,3014656⟩
theorem cut592 : split 'Y' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell21.Literal.table 21 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨8323072,8388608,19005440,19070976,2883584,3014656⟩
noncomputable def cert593 : PieceCert := ⟨[0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLXYLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 21 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell21.Literal.table 21 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨8323072,8388608,19070976,19136512,2883584,3014656⟩
noncomputable def cert594 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 21 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell21.Literal.table 21 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨8323072,8388608,19005440,19136512,2883584,3014656⟩
theorem cut595 : split 'Y' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell21.Literal.table 21 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨8257536,8388608,19005440,19136512,2883584,3014656⟩
theorem cut596 : split 'X' box596 = some (box592, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell21.Literal.table 21 box596 := RootGood.of_split cut596 good592 good595

noncomputable def box597 : Box := ⟨8257536,8323072,19005440,19070976,3014656,3145728⟩
noncomputable def cert597 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 21 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell21.Literal.table 21 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨8257536,8323072,19070976,19136512,3014656,3145728⟩
noncomputable def cert598 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLXLYLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 21 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell21.Literal.table 21 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨8257536,8323072,19005440,19136512,3014656,3145728⟩
theorem cut599 : split 'Y' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell21.Literal.table 21 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨8323072,8388608,19005440,19136512,3014656,3145728⟩
noncomputable def cert600 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYTXYLLLLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 21 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell21.Literal.table 21 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨8257536,8388608,19005440,19136512,3014656,3145728⟩
theorem cut601 : split 'X' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell21.Literal.table 21 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨8257536,8388608,19005440,19136512,2883584,3145728⟩
theorem cut602 : split 'T' box602 = some (box596, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell21.Literal.table 21 box602 := RootGood.of_split cut602 good596 good601

noncomputable def box603 : Box := ⟨8257536,8388608,18874368,19136512,2883584,3145728⟩
theorem cut603 : split 'Y' box603 = some (box587, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell21.Literal.table 21 box603 := RootGood.of_split cut603 good587 good602

noncomputable def box604 : Box := ⟨8126464,8388608,18874368,19136512,2883584,3145728⟩
theorem cut604 : split 'X' box604 = some (box586, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell21.Literal.table 21 box604 := RootGood.of_split cut604 good586 good603

noncomputable def box605 : Box := ⟨8126464,8388608,18874368,19136512,2621440,3145728⟩
theorem cut605 : split 'T' box605 = some (box553, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell21.Literal.table 21 box605 := RootGood.of_split cut605 good553 good604

noncomputable def box606 : Box := ⟨8126464,8142848,19136512,19169280,2621440,2654208⟩
noncomputable def cert606 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLXLYTLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 21 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell21.Literal.table 21 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨8142848,8159232,19136512,19152896,2621440,2654208⟩
noncomputable def cert607 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 21 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell21.Literal.table 21 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨8142848,8159232,19152896,19169280,2621440,2654208⟩
noncomputable def cert608 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTXLYTLLLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 21 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell21.Literal.table 21 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨8142848,8159232,19136512,19169280,2621440,2654208⟩
theorem cut609 : split 'Y' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell21.Literal.table 21 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨8126464,8159232,19136512,19169280,2621440,2654208⟩
theorem cut610 : split 'X' box610 = some (box606, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell21.Literal.table 21 box610 := RootGood.of_split cut610 good606 good609

noncomputable def box611 : Box := ⟨8126464,8159232,19136512,19169280,2654208,2686976⟩
noncomputable def cert611 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 21 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell21.Literal.table 21 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨8126464,8159232,19136512,19169280,2621440,2686976⟩
theorem cut612 : split 'T' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell21.Literal.table 21 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨8126464,8159232,19169280,19202048,2621440,2686976⟩
noncomputable def cert613 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 21 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell21.Literal.table 21 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨8126464,8159232,19136512,19202048,2621440,2686976⟩
theorem cut614 : split 'Y' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell21.Literal.table 21 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨8159232,8192000,19136512,19169280,2621440,2686976⟩
noncomputable def cert615 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 21 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell21.Literal.table 21 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨8159232,8192000,19169280,19202048,2621440,2654208⟩
noncomputable def cert616 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 21 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell21.Literal.table 21 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨8159232,8192000,19169280,19202048,2654208,2686976⟩
noncomputable def cert617 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXYTLXYLLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 21 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell21.Literal.table 21 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨8159232,8192000,19169280,19202048,2621440,2686976⟩
theorem cut618 : split 'T' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell21.Literal.table 21 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨8159232,8192000,19136512,19202048,2621440,2686976⟩
theorem cut619 : split 'Y' box619 = some (box615, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell21.Literal.table 21 box619 := RootGood.of_split cut619 good615 good618

noncomputable def box620 : Box := ⟨8126464,8192000,19136512,19202048,2621440,2686976⟩
theorem cut620 : split 'X' box620 = some (box614, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell21.Literal.table 21 box620 := RootGood.of_split cut620 good614 good619

noncomputable def box621 : Box := ⟨8126464,8159232,19136512,19169280,2686976,2752512⟩
noncomputable def cert621 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 21 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell21.Literal.table 21 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨8126464,8142848,19169280,19185664,2686976,2703360⟩
noncomputable def cert622 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 21 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell21.Literal.table 21 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨8126464,8134656,19169280,19185664,2703360,2719744⟩
noncomputable def cert623 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 21 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell21.Literal.table 21 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨8134656,8142848,19169280,19185664,2703360,2719744⟩
noncomputable def cert624 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 21 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell21.Literal.table 21 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨8126464,8142848,19169280,19185664,2703360,2719744⟩
theorem cut625 : split 'X' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell21.Literal.table 21 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨8126464,8142848,19169280,19185664,2686976,2719744⟩
theorem cut626 : split 'T' box626 = some (box622, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell21.Literal.table 21 box626 := RootGood.of_split cut626 good622 good625

noncomputable def box627 : Box := ⟨8126464,8142848,19185664,19202048,2686976,2719744⟩
noncomputable def cert627 : PieceCert := ⟨[5, 4, 0, 0, 4, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [4, 0, 0, 9, 0, 0, 1, 6, 0, 5, 2, 0, 5, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 21 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell21.Literal.table 21 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨8126464,8142848,19169280,19202048,2686976,2719744⟩
theorem cut628 : split 'Y' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell21.Literal.table 21 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨8142848,8159232,19169280,19202048,2686976,2719744⟩
noncomputable def cert629 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 21 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell21.Literal.table 21 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨8126464,8159232,19169280,19202048,2686976,2719744⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell21.Literal.table 21 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨8126464,8159232,19169280,19202048,2719744,2752512⟩
noncomputable def cert631 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 21 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell21.Literal.table 21 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨8126464,8159232,19169280,19202048,2686976,2752512⟩
theorem cut632 : split 'T' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell21.Literal.table 21 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨8126464,8159232,19136512,19202048,2686976,2752512⟩
theorem cut633 : split 'Y' box633 = some (box621, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell21.Literal.table 21 box633 := RootGood.of_split cut633 good621 good632

noncomputable def box634 : Box := ⟨8159232,8192000,19136512,19202048,2686976,2752512⟩
noncomputable def cert634 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 21 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell21.Literal.table 21 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨8126464,8192000,19136512,19202048,2686976,2752512⟩
theorem cut635 : split 'X' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell21.Literal.table 21 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨8126464,8192000,19136512,19202048,2621440,2752512⟩
theorem cut636 : split 'T' box636 = some (box620, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell21.Literal.table 21 box636 := RootGood.of_split cut636 good620 good635

noncomputable def box637 : Box := ⟨8126464,8192000,19202048,19267584,2621440,2752512⟩
noncomputable def cert637 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0],
  [4, 0, 0, 0, 1, 0, 5, 0, 0, 1, 6, 0, 1, 0, 2, 2, 0, 5, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 21 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell21.Literal.table 21 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨8126464,8192000,19136512,19267584,2621440,2752512⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell21.Literal.table 21 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨8192000,8224768,19136512,19202048,2621440,2686976⟩
noncomputable def cert639 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYTXLYTLXLYLLLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 21 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell21.Literal.table 21 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨8224768,8257536,19136512,19202048,2621440,2686976⟩
noncomputable def cert640 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 21 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell21.Literal.table 21 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨8192000,8257536,19136512,19202048,2621440,2686976⟩
theorem cut641 : split 'X' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell21.Literal.table 21 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨8192000,8257536,19136512,19202048,2686976,2752512⟩
noncomputable def cert642 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 21 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell21.Literal.table 21 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨8192000,8257536,19136512,19202048,2621440,2752512⟩
theorem cut643 : split 'T' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell21.Literal.table 21 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨8192000,8257536,19202048,19267584,2621440,2686976⟩
noncomputable def cert644 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [5, 0, 2, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 21 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell21.Literal.table 21 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨8192000,8224768,19202048,19234816,2686976,2719744⟩
noncomputable def cert645 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0],
  [4, 0, 0, 2, 0, 5, 0, 0, 1, 6, 0, 1, 0, 2, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 21 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell21.Literal.table 21 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨8192000,8208384,19202048,19234816,2719744,2752512⟩
noncomputable def cert646 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 21 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell21.Literal.table 21 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨8208384,8224768,19202048,19234816,2719744,2752512⟩
noncomputable def cert647 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 21 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell21.Literal.table 21 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨8192000,8224768,19202048,19234816,2719744,2752512⟩
theorem cut648 : split 'X' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell21.Literal.table 21 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨8192000,8224768,19202048,19234816,2686976,2752512⟩
theorem cut649 : split 'T' box649 = some (box645, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell21.Literal.table 21 box649 := RootGood.of_split cut649 good645 good648

noncomputable def box650 : Box := ⟨8192000,8224768,19234816,19267584,2686976,2752512⟩
noncomputable def cert650 : PieceCert := ⟨[5, 4, 0, 0, 4, 2, 8, 1, 0, 6, 0, 0, 6, 0, 0, 0, 4, 1, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0],
  [5, 0, 9, 0, 0, 1, 6, 0, 5, 2, 6, 5, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 21 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell21.Literal.table 21 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨8192000,8224768,19202048,19267584,2686976,2752512⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell21.Literal.table 21 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨8224768,8257536,19202048,19234816,2686976,2719744⟩
noncomputable def cert652 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLXYLLLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 21 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell21.Literal.table 21 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨8224768,8257536,19202048,19234816,2719744,2752512⟩
noncomputable def cert653 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 21 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell21.Literal.table 21 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨8224768,8257536,19202048,19234816,2686976,2752512⟩
theorem cut654 : split 'T' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell21.Literal.table 21 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨8224768,8257536,19234816,19267584,2686976,2752512⟩
noncomputable def cert655 : PieceCert := ⟨[5, 4, 0, 0, 4, 2, 0, 0, 6, 1, 0, 6, 0, 0, 6, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0],
  [5, 0, 9, 0, 0, 1, 6, 0, 5, 2, 0, 5, 5, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 21 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell21.Literal.table 21 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨8224768,8257536,19202048,19267584,2686976,2752512⟩
theorem cut656 : split 'Y' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell21.Literal.table 21 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨8192000,8257536,19202048,19267584,2686976,2752512⟩
theorem cut657 : split 'X' box657 = some (box651, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell21.Literal.table 21 box657 := RootGood.of_split cut657 good651 good656

noncomputable def box658 : Box := ⟨8192000,8257536,19202048,19267584,2621440,2752512⟩
theorem cut658 : split 'T' box658 = some (box644, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell21.Literal.table 21 box658 := RootGood.of_split cut658 good644 good657

noncomputable def box659 : Box := ⟨8192000,8257536,19136512,19267584,2621440,2752512⟩
theorem cut659 : split 'Y' box659 = some (box643, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell21.Literal.table 21 box659 := RootGood.of_split cut659 good643 good658

noncomputable def box660 : Box := ⟨8126464,8257536,19136512,19267584,2621440,2752512⟩
theorem cut660 : split 'X' box660 = some (box638, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell21.Literal.table 21 box660 := RootGood.of_split cut660 good638 good659

noncomputable def box661 : Box := ⟨8126464,8192000,19136512,19202048,2752512,2818048⟩
noncomputable def cert661 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 21 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell21.Literal.table 21 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨8126464,8192000,19136512,19202048,2818048,2883584⟩
noncomputable def cert662 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 21 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell21.Literal.table 21 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨8126464,8192000,19136512,19202048,2752512,2883584⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell21.Literal.table 21 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨8126464,8159232,19202048,19267584,2752512,2818048⟩
noncomputable def cert664 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 21 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell21.Literal.table 21 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨8159232,8192000,19202048,19234816,2752512,2785280⟩
noncomputable def cert665 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 21 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell21.Literal.table 21 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨8159232,8192000,19202048,19234816,2785280,2818048⟩
noncomputable def cert666 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLYTXLYLLXYLLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 21 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell21.Literal.table 21 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨8159232,8192000,19202048,19234816,2752512,2818048⟩
theorem cut667 : split 'T' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell21.Literal.table 21 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨8159232,8192000,19234816,19267584,2752512,2818048⟩
noncomputable def cert668 : PieceCert := ⟨[5, 4, 0, 0, 4, 2, 0, 7, 1, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0],
  [4, 0, 0, 9, 0, 0, 1, 6, 0, 5, 2, 0, 5, 5, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 21 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell21.Literal.table 21 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨8159232,8192000,19202048,19267584,2752512,2818048⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell21.Literal.table 21 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨8126464,8192000,19202048,19267584,2752512,2818048⟩
theorem cut670 : split 'X' box670 = some (box664, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell21.Literal.table 21 box670 := RootGood.of_split cut670 good664 good669

noncomputable def box671 : Box := ⟨8126464,8159232,19202048,19234816,2818048,2850816⟩
noncomputable def cert671 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLLLXYTLXLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 21 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell21.Literal.table 21 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨8126464,8159232,19202048,19234816,2850816,2883584⟩
noncomputable def cert672 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 4, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 21 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell21.Literal.table 21 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨8126464,8159232,19202048,19234816,2818048,2883584⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell21.Literal.table 21 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨8126464,8159232,19234816,19267584,2818048,2883584⟩
noncomputable def cert674 : PieceCert := ⟨[5, 4, 0, 0, 4, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 2],
  [4, 0, 0, 9, 0, 0, 1, 6, 0, 5, 2, 0, 5, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 21 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell21.Literal.table 21 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨8126464,8159232,19202048,19267584,2818048,2883584⟩
theorem cut675 : split 'Y' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell21.Literal.table 21 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨8159232,8192000,19202048,19267584,2818048,2883584⟩
noncomputable def cert676 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 21 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell21.Literal.table 21 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨8126464,8192000,19202048,19267584,2818048,2883584⟩
theorem cut677 : split 'X' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell21.Literal.table 21 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨8126464,8192000,19202048,19267584,2752512,2883584⟩
theorem cut678 : split 'T' box678 = some (box670, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell21.Literal.table 21 box678 := RootGood.of_split cut678 good670 good677

noncomputable def box679 : Box := ⟨8126464,8192000,19136512,19267584,2752512,2883584⟩
theorem cut679 : split 'Y' box679 = some (box663, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell21.Literal.table 21 box679 := RootGood.of_split cut679 good663 good678

noncomputable def box680 : Box := ⟨8192000,8257536,19136512,19202048,2752512,2883584⟩
noncomputable def cert680 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 21 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell21.Literal.table 21 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨8192000,8257536,19202048,19267584,2752512,2818048⟩
noncomputable def cert681 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYTLLTLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 21 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell21.Literal.table 21 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨8192000,8257536,19202048,19267584,2818048,2883584⟩
noncomputable def cert682 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 21 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell21.Literal.table 21 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨8192000,8257536,19202048,19267584,2752512,2883584⟩
theorem cut683 : split 'T' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell21.Literal.table 21 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨8192000,8257536,19136512,19267584,2752512,2883584⟩
theorem cut684 : split 'Y' box684 = some (box680, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell21.Literal.table 21 box684 := RootGood.of_split cut684 good680 good683

noncomputable def box685 : Box := ⟨8126464,8257536,19136512,19267584,2752512,2883584⟩
theorem cut685 : split 'X' box685 = some (box679, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell21.Literal.table 21 box685 := RootGood.of_split cut685 good679 good684

noncomputable def box686 : Box := ⟨8126464,8257536,19136512,19267584,2621440,2883584⟩
theorem cut686 : split 'T' box686 = some (box660, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell21.Literal.table 21 box686 := RootGood.of_split cut686 good660 good685

noncomputable def box687 : Box := ⟨8126464,8257536,19267584,19398656,2621440,2883584⟩
noncomputable def cert687 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 4, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0],
  [5, 0, 2, 0, 5, 0, 0, 1, 6, 0, 1, 0, 2, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 21 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell21.Literal.table 21 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨8126464,8257536,19136512,19398656,2621440,2883584⟩
theorem cut688 : split 'Y' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell21.Literal.table 21 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨8257536,8323072,19136512,19202048,2621440,2752512⟩
noncomputable def cert689 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [5, 0, 2, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 21 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell21.Literal.table 21 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨8257536,8323072,19202048,19267584,2621440,2752512⟩
noncomputable def cert690 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 1, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0],
  [5, 0, 2, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXYTLXLYLLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 21 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell21.Literal.table 21 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨8257536,8323072,19136512,19267584,2621440,2752512⟩
theorem cut691 : split 'Y' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell21.Literal.table 21 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨8323072,8388608,19136512,19267584,2621440,2752512⟩
noncomputable def cert692 : PieceCert := ⟨[2, 1, 0, 4, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [5, 0, 2, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTXLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 21 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell21.Literal.table 21 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨8257536,8388608,19136512,19267584,2621440,2752512⟩
theorem cut693 : split 'X' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell21.Literal.table 21 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨8257536,8323072,19136512,19202048,2752512,2883584⟩
noncomputable def cert694 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTLXYLLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 21 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell21.Literal.table 21 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨8257536,8323072,19202048,19267584,2752512,2883584⟩
noncomputable def cert695 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 21 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell21.Literal.table 21 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨8257536,8323072,19136512,19267584,2752512,2883584⟩
theorem cut696 : split 'Y' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell21.Literal.table 21 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨8323072,8388608,19136512,19267584,2752512,2883584⟩
noncomputable def cert697 : PieceCert := ⟨[2, 1, 0, 4, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [5, 0, 3, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 21 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell21.Literal.table 21 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨8257536,8388608,19136512,19267584,2752512,2883584⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell21.Literal.table 21 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨8257536,8388608,19136512,19267584,2621440,2883584⟩
theorem cut699 : split 'T' box699 = some (box693, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell21.Literal.table 21 box699 := RootGood.of_split cut699 good693 good698

noncomputable def box700 : Box := ⟨8257536,8388608,19267584,19398656,2621440,2752512⟩
noncomputable def cert700 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 3, 2, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [6, 3, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 21 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell21.Literal.table 21 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨8257536,8323072,19267584,19398656,2752512,2883584⟩
noncomputable def cert701 : PieceCert := ⟨[4, 0, 4, 0, 0, 4, 2, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 1],
  [5, 0, 2, 0, 5, 0, 0, 1, 6, 0, 1, 0, 2, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 21 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell21.Literal.table 21 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨8323072,8388608,19267584,19333120,2752512,2883584⟩
noncomputable def cert702 : PieceCert := ⟨[2, 1, 0, 4, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 2, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLXLYLLLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 21 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell21.Literal.table 21 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨8323072,8388608,19333120,19398656,2752512,2883584⟩
noncomputable def cert703 : PieceCert := ⟨[11, 0, 4, 2, 4, 3, 1, 0, 6, 0, 0, 6, 0, 0, 0, 4, 1, 0, 0, 0, 4, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 1, 0],
  [6, 10, 0, 1, 6, 6, 2, 6, 5, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 21 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell21.Literal.table 21 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨8323072,8388608,19267584,19398656,2752512,2883584⟩
theorem cut704 : split 'Y' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell21.Literal.table 21 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨8257536,8388608,19267584,19398656,2752512,2883584⟩
theorem cut705 : split 'X' box705 = some (box701, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell21.Literal.table 21 box705 := RootGood.of_split cut705 good701 good704

noncomputable def box706 : Box := ⟨8257536,8388608,19267584,19398656,2621440,2883584⟩
theorem cut706 : split 'T' box706 = some (box700, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell21.Literal.table 21 box706 := RootGood.of_split cut706 good700 good705

noncomputable def box707 : Box := ⟨8257536,8388608,19136512,19398656,2621440,2883584⟩
theorem cut707 : split 'Y' box707 = some (box699, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell21.Literal.table 21 box707 := RootGood.of_split cut707 good699 good706

noncomputable def box708 : Box := ⟨8126464,8388608,19136512,19398656,2621440,2883584⟩
theorem cut708 : split 'X' box708 = some (box688, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell21.Literal.table 21 box708 := RootGood.of_split cut708 good688 good707

noncomputable def box709 : Box := ⟨8126464,8192000,19136512,19202048,2883584,2949120⟩
noncomputable def cert709 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 21 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell21.Literal.table 21 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨8126464,8192000,19136512,19202048,2949120,3014656⟩
noncomputable def cert710 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 21 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell21.Literal.table 21 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨8126464,8192000,19136512,19202048,2883584,3014656⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell21.Literal.table 21 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨8126464,8159232,19202048,19267584,2883584,2949120⟩
noncomputable def cert712 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 21 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell21.Literal.table 21 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨8159232,8192000,19202048,19267584,2883584,2949120⟩
noncomputable def cert713 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTXLYTLLLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 21 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell21.Literal.table 21 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨8126464,8192000,19202048,19267584,2883584,2949120⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell21.Literal.table 21 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨8126464,8192000,19202048,19267584,2949120,3014656⟩
noncomputable def cert715 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYTLXYLLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 21 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell21.Literal.table 21 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨8126464,8192000,19202048,19267584,2883584,3014656⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell21.Literal.table 21 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨8126464,8192000,19136512,19267584,2883584,3014656⟩
theorem cut717 : split 'Y' box717 = some (box711, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell21.Literal.table 21 box717 := RootGood.of_split cut717 good711 good716

noncomputable def box718 : Box := ⟨8192000,8257536,19136512,19267584,2883584,3014656⟩
noncomputable def cert718 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLYTLLLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 21 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell21.Literal.table 21 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨8126464,8257536,19136512,19267584,2883584,3014656⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell21.Literal.table 21 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨8126464,8192000,19136512,19202048,3014656,3080192⟩
noncomputable def cert720 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 21 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell21.Literal.table 21 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨8126464,8192000,19136512,19202048,3080192,3145728⟩
noncomputable def cert721 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 21 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell21.Literal.table 21 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨8126464,8192000,19136512,19202048,3014656,3145728⟩
theorem cut722 : split 'T' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell21.Literal.table 21 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨8126464,8192000,19202048,19267584,3014656,3145728⟩
noncomputable def cert723 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 21 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell21.Literal.table 21 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨8126464,8192000,19136512,19267584,3014656,3145728⟩
theorem cut724 : split 'Y' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell21.Literal.table 21 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨8192000,8257536,19136512,19267584,3014656,3145728⟩
noncomputable def cert725 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2],
  [4, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 21 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell21.Literal.table 21 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨8126464,8257536,19136512,19267584,3014656,3145728⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell21.Literal.table 21 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨8126464,8257536,19136512,19267584,2883584,3145728⟩
theorem cut727 : split 'T' box727 = some (box719, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell21.Literal.table 21 box727 := RootGood.of_split cut727 good719 good726

noncomputable def box728 : Box := ⟨8126464,8192000,19267584,19398656,2883584,3014656⟩
noncomputable def cert728 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2],
  [4, 0, 0, 2, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 21 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell21.Literal.table 21 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨8192000,8257536,19267584,19333120,2883584,2949120⟩
noncomputable def cert729 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 4, 2, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 2, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 21 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell21.Literal.table 21 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨8192000,8257536,19267584,19333120,2949120,3014656⟩
noncomputable def cert730 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 2, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXYTLXYLLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 21 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell21.Literal.table 21 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨8192000,8257536,19267584,19333120,2883584,3014656⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell21.Literal.table 21 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨8192000,8257536,19333120,19398656,2883584,3014656⟩
noncomputable def cert732 : PieceCert := ⟨[10, 0, 0, 4, 2, 8, 1, 0, 6, 0, 0, 6, 0, 0, 0, 4, 1, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 1],
  [5, 0, 10, 0, 1, 6, 6, 2, 6, 5, 0, 0, 0, 6, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 21 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell21.Literal.table 21 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨8192000,8257536,19267584,19398656,2883584,3014656⟩
theorem cut733 : split 'Y' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell21.Literal.table 21 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨8126464,8257536,19267584,19398656,2883584,3014656⟩
theorem cut734 : split 'X' box734 = some (box728, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell21.Literal.table 21 box734 := RootGood.of_split cut734 good728 good733

noncomputable def box735 : Box := ⟨8126464,8159232,19267584,19333120,3014656,3080192⟩
noncomputable def cert735 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 21 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell21.Literal.table 21 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨8159232,8192000,19267584,19333120,3014656,3080192⟩
noncomputable def cert736 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLXLYTLXLLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 21 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell21.Literal.table 21 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨8126464,8192000,19267584,19333120,3014656,3080192⟩
theorem cut737 : split 'X' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell21.Literal.table 21 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨8126464,8159232,19267584,19333120,3080192,3145728⟩
noncomputable def cert738 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTXLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 21 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell21.Literal.table 21 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨8159232,8192000,19267584,19333120,3080192,3145728⟩
noncomputable def cert739 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 21 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell21.Literal.table 21 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨8126464,8192000,19267584,19333120,3080192,3145728⟩
theorem cut740 : split 'X' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell21.Literal.table 21 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨8126464,8192000,19267584,19333120,3014656,3145728⟩
theorem cut741 : split 'T' box741 = some (box737, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell21.Literal.table 21 box741 := RootGood.of_split cut741 good737 good740

noncomputable def box742 : Box := ⟨8126464,8192000,19333120,19398656,3014656,3145728⟩
noncomputable def cert742 : PieceCert := ⟨[5, 4, 0, 0, 4, 2, 0, 7, 1, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 1, 0],
  [4, 0, 0, 9, 0, 0, 1, 6, 6, 2, 6, 5, 0, 0, 0, 6, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 21 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell21.Literal.table 21 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨8126464,8192000,19267584,19398656,3014656,3145728⟩
theorem cut743 : split 'Y' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell21.Literal.table 21 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨8192000,8257536,19267584,19333120,3014656,3080192⟩
noncomputable def cert744 : PieceCert := ⟨[4, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 21 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell21.Literal.table 21 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨8192000,8224768,19267584,19333120,3080192,3145728⟩
noncomputable def cert745 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLXLYLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 21 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell21.Literal.table 21 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨8224768,8257536,19267584,19333120,3080192,3145728⟩
noncomputable def cert746 : PieceCert := ⟨[4, 0, 4, 0, 0, 4, 2, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 21 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell21.Literal.table 21 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨8192000,8257536,19267584,19333120,3080192,3145728⟩
theorem cut747 : split 'X' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell21.Literal.table 21 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨8192000,8257536,19267584,19333120,3014656,3145728⟩
theorem cut748 : split 'T' box748 = some (box744, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell21.Literal.table 21 box748 := RootGood.of_split cut748 good744 good747

noncomputable def box749 : Box := ⟨8192000,8257536,19333120,19398656,3014656,3145728⟩
noncomputable def cert749 : PieceCert := ⟨[4, 0, 4, 0, 0, 4, 2, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 2, 5, 0, 0, 1, 6, 0, 5, 2, 0, 5, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 21 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell21.Literal.table 21 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨8192000,8257536,19267584,19398656,3014656,3145728⟩
theorem cut750 : split 'Y' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell21.Literal.table 21 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨8126464,8257536,19267584,19398656,3014656,3145728⟩
theorem cut751 : split 'X' box751 = some (box743, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell21.Literal.table 21 box751 := RootGood.of_split cut751 good743 good750

noncomputable def box752 : Box := ⟨8126464,8257536,19267584,19398656,2883584,3145728⟩
theorem cut752 : split 'T' box752 = some (box734, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell21.Literal.table 21 box752 := RootGood.of_split cut752 good734 good751

noncomputable def box753 : Box := ⟨8126464,8257536,19136512,19398656,2883584,3145728⟩
theorem cut753 : split 'Y' box753 = some (box727, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell21.Literal.table 21 box753 := RootGood.of_split cut753 good727 good752

noncomputable def box754 : Box := ⟨8257536,8323072,19136512,19202048,2883584,3014656⟩
noncomputable def cert754 : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYTLXLLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 21 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell21.Literal.table 21 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨8257536,8323072,19202048,19267584,2883584,3014656⟩
noncomputable def cert755 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 2, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 21 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell21.Literal.table 21 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨8257536,8323072,19136512,19267584,2883584,3014656⟩
theorem cut756 : split 'Y' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell21.Literal.table 21 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨8323072,8388608,19136512,19267584,2883584,3014656⟩
noncomputable def cert757 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [5, 0, 3, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 21 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell21.Literal.table 21 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨8257536,8388608,19136512,19267584,2883584,3014656⟩
theorem cut758 : split 'X' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell21.Literal.table 21 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨8257536,8388608,19136512,19267584,3014656,3145728⟩
noncomputable def cert759 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 21 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell21.Literal.table 21 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨8257536,8388608,19136512,19267584,2883584,3145728⟩
theorem cut760 : split 'T' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell21.Literal.table 21 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨8257536,8388608,19267584,19398656,2883584,3014656⟩
noncomputable def cert761 : PieceCert := ⟨[4, 0, 4, 0, 0, 4, 2, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 2, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTXLYLLXYLLLLYLLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 21 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell21.Literal.table 21 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨8257536,8323072,19267584,19398656,3014656,3145728⟩
noncomputable def cert762 : PieceCert := ⟨[2, 1, 0, 4, 0, 0, 4, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLLTLXYTLXLYTLXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 21 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell21.Literal.table 21 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨8323072,8388608,19267584,19398656,3014656,3145728⟩
noncomputable def cert763 : PieceCert := ⟨[4, 0, 4, 0, 0, 4, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 2, 0, 3, 1, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 21 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell21.Literal.table 21 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨8257536,8388608,19267584,19398656,3014656,3145728⟩
theorem cut764 : split 'X' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell21.Literal.table 21 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨8257536,8388608,19267584,19398656,2883584,3145728⟩
theorem cut765 : split 'T' box765 = some (box761, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell21.Literal.table 21 box765 := RootGood.of_split cut765 good761 good764

noncomputable def box766 : Box := ⟨8257536,8388608,19136512,19398656,2883584,3145728⟩
theorem cut766 : split 'Y' box766 = some (box760, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell21.Literal.table 21 box766 := RootGood.of_split cut766 good760 good765

noncomputable def box767 : Box := ⟨8126464,8388608,19136512,19398656,2883584,3145728⟩
theorem cut767 : split 'X' box767 = some (box753, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell21.Literal.table 21 box767 := RootGood.of_split cut767 good753 good766

noncomputable def box768 : Box := ⟨8126464,8388608,19136512,19398656,2621440,3145728⟩
theorem cut768 : split 'T' box768 = some (box708, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell21.Literal.table 21 box768 := RootGood.of_split cut768 good708 good767

noncomputable def box769 : Box := ⟨8126464,8388608,18874368,19398656,2621440,3145728⟩
theorem cut769 : split 'Y' box769 = some (box605, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell21.Literal.table 21 box769 := RootGood.of_split cut769 good605 good768

noncomputable def box770 : Box := ⟨7864320,8388608,18874368,19398656,2621440,3145728⟩
theorem cut770 : split 'X' box770 = some (box478, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell21.Literal.table 21 box770 := RootGood.of_split cut770 good478 good769

theorem top : box770 = (⟨7864320,8388608,18874368,19398656,2621440,3145728⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 ((⟨7864320,8388608,18874368,19398656,2621440,3145728⟩ : Box)) := top ▸ good770

#print axioms good

end SqPack.T5.F21h.S_15_36_3_1
