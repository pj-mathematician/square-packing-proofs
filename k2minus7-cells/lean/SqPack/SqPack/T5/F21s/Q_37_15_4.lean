import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_37_15_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 9, 0, 0, 0, 0, 0, 8, 0, 3, 7, 2, 0, 0, 0, 10, 0, 0, 0, 6, 4, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 10, 0, 2, 11, 0, 0, 0, 0, 6, 2, 2, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 10, 0, 0, 11, 1, 0, 13]
noncomputable def hs : Lines := [(4718592, [(18350080, 18874368, 182130610)]), (4718592, [(18874368, 19398656, 154311960)]), (4718592, [(19398656, 19922944, 116491870)]), (4718592, [(19922944, 20447232, 77826750)]), (5242880, [(17825792, 18350080, 308965280)]), (5242880, [(18350080, 18874368, 335029610)]), (5242880, [(18874368, 19398656, 288750220)]), (5242880, [(19398656, 19922944, 259337170)]), (5242880, [(19922944, 20447232, 185322410)]), (5242880, [(20447232, 20971520, 137936890)]), (5767168, [(17825792, 18350080, 3584150)]), (5767168, [(18350080, 18874368, 4046690)]), (5767168, [(20447232, 20971520, 7558420)]), (6291456, [(17301504, 17825792, 448280)]), (6291456, [(18874368, 19398656, 1340)]), (6291456, [(19398656, 19922944, 1042150)]), (6291456, [(19922944, 20447232, 7480)]), (6291456, [(20447232, 20971520, 16437080)]), (6815744, [(18874368, 19398656, 34413070)]), (6815744, [(19398656, 19922944, 54624470)]), (6815744, [(19922944, 20447232, 10070)]), (6815744, [(20447232, 20971520, 62767220)]), (7340032, [(16777216, 17301504, 1580)]), (7340032, [(19398656, 19922944, 3670)]), (7340032, [(19922944, 20447232, 12400)]), (7340032, [(20447232, 20971520, 127700850)]), (7340032, [(23068672, 23592960, 996030)]), (7864320, [(16252928, 16777216, 19218670)]), (7864320, [(17825792, 18350080, 3373900)]), (7864320, [(18350080, 18874368, 2993140)]), (7864320, [(18874368, 19398656, 750)]), (7864320, [(19398656, 19922944, 2397690)]), (7864320, [(19922944, 20447232, 165734090)]), (7864320, [(20447232, 20971520, 37440)]), (7864320, [(20971520, 21495808, 720)]), (7864320, [(21495808, 22020096, 85855030)]), (7864320, [(22020096, 22544384, 37459730)]), (7864320, [(23068672, 23592960, 79840260)]), (8388608, [(16252928, 16777216, 31616050)]), (8388608, [(16777216, 17301504, 25380)]), (8388608, [(17301504, 17825792, 13670)]), (8388608, [(17825792, 18350080, 1040)]), (8388608, [(18874368, 19398656, 2664940)]), (8388608, [(19398656, 19922944, 164075780)]), (8388608, [(19922944, 20447232, 12196400)]), (8388608, [(20447232, 20971520, 15090)]), (8388608, [(21495808, 22020096, 186470)]), (8388608, [(22020096, 22544384, 22458530)]), (8388608, [(22544384, 23068672, 69988970)]), (8388608, [(23068672, 23592960, 42557740)]), (8912896, [(16252928, 16777216, 1150)]), (8912896, [(17301504, 17825792, 153728810)]), (8912896, [(17825792, 18350080, 90400990)]), (8912896, [(18350080, 18874368, 59827680)]), (8912896, [(18874368, 19398656, 488950770)]), (8912896, [(19398656, 19922944, 579000)]), (8912896, [(21495808, 22020096, 8460)]), (8912896, [(22544384, 23068672, 97519890)]), (9437184, [(16252928, 16777216, 15015720)]), (9437184, [(16777216, 17301504, 2060)]), (9437184, [(17301504, 17825792, 93100960)]), (9437184, [(17825792, 18350080, 241719220)]), (9437184, [(18350080, 18874368, 347049850)]), (9437184, [(18874368, 19398656, 180710)]), (9437184, [(19398656, 19922944, 17100)]), (9437184, [(19922944, 20447232, 58006870)]), (9437184, [(20447232, 20971520, 1153860)]), (9437184, [(21495808, 22020096, 51249730)]), (9437184, [(22020096, 22544384, 64505480)]), (9437184, [(22544384, 23068672, 96473370)]), (9961472, [(16777216, 17301504, 59935010)]), (9961472, [(17301504, 17825792, 96371630)]), (9961472, [(17825792, 18350080, 41901550)]), (9961472, [(18350080, 18874368, 37103810)]), (9961472, [(19398656, 19922944, 44257560)]), (9961472, [(19922944, 20447232, 50219040)]), (9961472, [(20447232, 20971520, 130238450)]), (9961472, [(20971520, 21495808, 54195010)]), (9961472, [(21495808, 22020096, 63223180)]), (10485760, [(17825792, 18350080, 321577990)]), (10485760, [(18350080, 18874368, 336992220)]), (10485760, [(18874368, 19398656, 323171310)]), (10485760, [(19398656, 19922944, 246495490)]), (10485760, [(19922944, 20447232, 156749100)]), (10485760, [(20447232, 20971520, 130225020)]), (10485760, [(20971520, 21495808, 62343460)]), (10485760, [(21495808, 22020096, 119740440)]), (11010048, [(18350080, 18874368, 4787530)]), (11010048, [(18874368, 19398656, 8818300)]), (11010048, [(19922944, 20447232, 1330)]), (11010048, [(20447232, 20971520, 22917910)]), (11534336, [(19398656, 19922944, 30803830)]), (11534336, [(19922944, 20447232, 18234330)]), (11534336, [(20447232, 20971520, 20702010)])]
noncomputable def vs : Lines := [(16252928, [(7340032, 7864320, 1836150)]), (16252928, [(7864320, 8388608, 11815600)]), (16252928, [(8388608, 8912896, 6916310)]), (16252928, [(8912896, 9437184, 8390)]), (16252928, [(9437184, 9961472, 25460)]), (16777216, [(7340032, 7864320, 8124420)]), (16777216, [(7864320, 8388608, 17085920)]), (16777216, [(9437184, 9961472, 3400)]), (17301504, [(7864320, 8388608, 10140)]), (17301504, [(8388608, 8912896, 160690)]), (17301504, [(8912896, 9437184, 20686030)]), (17301504, [(9437184, 9961472, 57131780)]), (17301504, [(9961472, 10485760, 145282880)]), (17825792, [(5767168, 6291456, 780)]), (17825792, [(7340032, 7864320, 42046070)]), (17825792, [(8912896, 9437184, 106088610)]), (17825792, [(9437184, 9961472, 14833640)]), (17825792, [(9961472, 10485760, 13005040)]), (18350080, [(4718592, 5242880, 234416550)]), (18350080, [(6815744, 7340032, 1500)]), (18350080, [(7340032, 7864320, 16740)]), (18350080, [(7864320, 8388608, 8310)]), (18350080, [(8388608, 8912896, 145789860)]), (18350080, [(8912896, 9437184, 6856510)]), (18350080, [(9437184, 9961472, 154606050)]), (18350080, [(9961472, 10485760, 59882880)]), (18350080, [(10485760, 11010048, 480)]), (18874368, [(4194304, 4718592, 36435770)]), (18874368, [(4718592, 5242880, 184816590)]), (18874368, [(7864320, 8388608, 930640)]), (18874368, [(8912896, 9437184, 139023850)]), (18874368, [(9437184, 9961472, 40979880)]), (18874368, [(9961472, 10485760, 33800500)]), (18874368, [(10485760, 11010048, 12134740)]), (18874368, [(11010048, 11534336, 12680340)]), (19398656, [(4194304, 4718592, 92130450)]), (19398656, [(4718592, 5242880, 265726060)]), (19398656, [(6815744, 7340032, 143490)]), (19398656, [(8388608, 8912896, 128071200)]), (19398656, [(8912896, 9437184, 29978290)]), (19398656, [(9437184, 9961472, 36671250)]), (19398656, [(9961472, 10485760, 239708850)]), (19398656, [(11534336, 12058624, 8485660)]), (19922944, [(4194304, 4718592, 57038240)]), (19922944, [(4718592, 5242880, 141440010)]), (19922944, [(6291456, 6815744, 11003800)]), (19922944, [(6815744, 7340032, 14971340)]), (19922944, [(7340032, 7864320, 26700)]), (19922944, [(7864320, 8388608, 131531200)]), (19922944, [(8388608, 8912896, 5285430)]), (19922944, [(8912896, 9437184, 45591540)]), (19922944, [(9437184, 9961472, 35339490)]), (19922944, [(9961472, 10485760, 82569190)]), (19922944, [(10485760, 11010048, 26648790)]), (19922944, [(11010048, 11534336, 16202630)]), (19922944, [(11534336, 12058624, 23851040)]), (20447232, [(4718592, 5242880, 223050330)]), (20447232, [(5242880, 5767168, 6384560)]), (20447232, [(5767168, 6291456, 9231100)]), (20447232, [(6291456, 6815744, 24072670)]), (20447232, [(6815744, 7340032, 38873200)]), (20447232, [(7340032, 7864320, 37190780)]), (20447232, [(7864320, 8388608, 159290)]), (20447232, [(8388608, 8912896, 719320)]), (20447232, [(8912896, 9437184, 13892450)]), (20447232, [(9437184, 9961472, 64580390)]), (20447232, [(9961472, 10485760, 81257570)]), (20447232, [(10485760, 11010048, 6293160)]), (20447232, [(11010048, 11534336, 1060)]), (20447232, [(11534336, 12058624, 4338910)]), (20971520, [(5242880, 5767168, 19552170)]), (20971520, [(5767168, 6291456, 82258370)]), (20971520, [(6291456, 6815744, 154506070)]), (20971520, [(6815744, 7340032, 325818330)]), (20971520, [(7340032, 7864320, 467695730)]), (20971520, [(7864320, 8388608, 349316970)]), (20971520, [(8388608, 8912896, 283314020)]), (20971520, [(8912896, 9437184, 339066110)]), (20971520, [(9437184, 9961472, 383006350)]), (20971520, [(9961472, 10485760, 393597390)]), (20971520, [(10485760, 11010048, 22650300)]), (20971520, [(11010048, 11534336, 112887870)]), (20971520, [(11534336, 12058624, 116495200)]), (21495808, [(7340032, 7864320, 3842080)]), (21495808, [(7864320, 8388608, 100470)]), (21495808, [(8388608, 8912896, 45110)]), (21495808, [(8912896, 9437184, 1861200)]), (21495808, [(9437184, 9961472, 1935740)]), (21495808, [(9961472, 10485760, 68861420)]), (22020096, [(7340032, 7864320, 4489030)]), (22020096, [(7864320, 8388608, 18529120)]), (22020096, [(8388608, 8912896, 870)]), (22020096, [(8912896, 9437184, 5816210)]), (22020096, [(9437184, 9961472, 20732220)]), (22020096, [(9961472, 10485760, 131933930)]), (22544384, [(7864320, 8388608, 6230)]), (22544384, [(8388608, 8912896, 5154980)]), (22544384, [(8912896, 9437184, 34881510)]), (23068672, [(7340032, 7864320, 44363350)]), (23068672, [(8388608, 8912896, 21514960)]), (23068672, [(8912896, 9437184, 38031550)]), (23592960, [(8388608, 8912896, 89528700)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 9 14 31 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 31 15 8 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨19398656,19660800,7864320,8126464,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 3, 0, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0],
  [2, 2, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 5],
  "TXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19398656,19529728,8126464,8257536,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 5, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 3, 0, 0, 0, 3, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0],
  [2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19398656,19529728,8257536,8388608,4194304,4390912⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 5, 0, 0, 1, 3, 2, 0, 2, 2, 0, 1, 3, 0, 0, 2, 3, 0, 0, 0, 3, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 3, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1],
  "XLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 21 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨19398656,19464192,8257536,8388608,4390912,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 5, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 1, 3, 0, 0, 2, 3, 0, 0, 0, 3, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨19464192,19529728,8257536,8323072,4390912,4587520⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 3, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 3, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 5],
  "TXYLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 21 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨19464192,19529728,8323072,8388608,4390912,4587520⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 5],
  "TXLLXYLTLLYTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 21 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨19464192,19529728,8257536,8388608,4390912,4587520⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨19398656,19529728,8257536,8388608,4390912,4587520⟩
theorem cut7 : split 'X' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨19398656,19529728,8257536,8388608,4194304,4587520⟩
theorem cut8 : split 'T' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨19398656,19529728,8126464,8388608,4194304,4587520⟩
theorem cut9 : split 'Y' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨19529728,19660800,8126464,8257536,4194304,4587520⟩
noncomputable def cert10 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 1, 3, 0, 1, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0],
  [6, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1],
  "TXYLTLLYLTLLXYLTLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 21 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨19529728,19595264,8257536,8388608,4194304,4390912⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  "YTXYLLLXYLTLLLTLXLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨19595264,19660800,8257536,8323072,4194304,4390912⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0],
  [6, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 5],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 21 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨19595264,19660800,8323072,8388608,4194304,4390912⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 3, 0, 1, 0, 1, 0, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0],
  [6, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1],
  "TXYTLLLYTLXLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 21 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨19595264,19660800,8257536,8388608,4194304,4390912⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨19529728,19660800,8257536,8388608,4194304,4390912⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨19529728,19595264,8257536,8323072,4390912,4489216⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 5, 0, 0, 1, 3, 2, 0, 2, 2, 0, 1, 4, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0],
  [6, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 5],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 21 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨19529728,19595264,8257536,8323072,4489216,4587520⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 5, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [6, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 5],
  "XYTLLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 21 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨19529728,19595264,8257536,8323072,4390912,4587520⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨19529728,19595264,8323072,8388608,4390912,4489216⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 3, 0, 1, 0, 1, 0, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1],
  "XYTLXYLLLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 21 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨19529728,19562496,8323072,8388608,4489216,4587520⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1],
  "YTLLTXLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 21 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨19562496,19595264,8323072,8388608,4489216,4587520⟩
noncomputable def cert21 : PieceCert := ⟨[5, 0, 0, 2, 0, 3, 1, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1],
  "YTXLLXYTLLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 21 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨19529728,19595264,8323072,8388608,4489216,4587520⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨19529728,19595264,8323072,8388608,4390912,4587520⟩
theorem cut23 : split 'T' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨19529728,19595264,8257536,8388608,4390912,4587520⟩
theorem cut24 : split 'Y' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨19595264,19660800,8257536,8323072,4390912,4587520⟩
noncomputable def cert25 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0],
  [6, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1],
  "TXYTLLTLXLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 21 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨19595264,19660800,8323072,8388608,4390912,4587520⟩
noncomputable def cert26 : PieceCert := ⟨[5, 0, 0, 2, 0, 3, 1, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [6, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1],
  "TXYTXYLLLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 21 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨19595264,19660800,8257536,8388608,4390912,4587520⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨19529728,19660800,8257536,8388608,4390912,4587520⟩
theorem cut28 : split 'X' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨19529728,19660800,8257536,8388608,4194304,4587520⟩
theorem cut29 : split 'T' box29 = some (box15, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := RootGood.of_split cut29 good15 good28

noncomputable def box30 : Box := ⟨19529728,19660800,8126464,8388608,4194304,4587520⟩
theorem cut30 : split 'Y' box30 = some (box10, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := RootGood.of_split cut30 good10 good29

noncomputable def box31 : Box := ⟨19398656,19660800,8126464,8388608,4194304,4587520⟩
theorem cut31 : split 'X' box31 = some (box9, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := RootGood.of_split cut31 good9 good30

noncomputable def box32 : Box := ⟨19398656,19529728,8126464,8257536,4587520,4980736⟩
noncomputable def cert32 : PieceCert := ⟨[0, 3, 0, 0, 0, 3, 5, 0, 0, 1, 3, 1, 4, 2, 0, 1, 4, 0, 2, 3, 0, 0, 0, 3, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0],
  "TXYLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 21 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨19398656,19464192,8257536,8388608,4587520,4784128⟩
noncomputable def cert33 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 3, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  [2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTXLYLLXLYLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 21 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨19464192,19529728,8257536,8323072,4587520,4784128⟩
noncomputable def cert34 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 5],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 21 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨19464192,19496960,8323072,8388608,4587520,4685824⟩
noncomputable def cert35 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 3, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  [2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 5],
  "YTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 21 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨19496960,19529728,8323072,8355840,4587520,4685824⟩
noncomputable def cert36 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  [2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 21 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨19496960,19529728,8355840,8388608,4587520,4685824⟩
noncomputable def cert37 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  [2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1],
  "TXLYTLLTLLXYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 21 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨19496960,19529728,8323072,8388608,4587520,4685824⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨19464192,19529728,8323072,8388608,4587520,4685824⟩
theorem cut39 : split 'X' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨19464192,19496960,8323072,8388608,4685824,4784128⟩
noncomputable def cert40 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  [2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 3, 1],
  "YTLLTXLYTLLTLLXYTLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 21 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨19496960,19529728,8323072,8355840,4685824,4784128⟩
noncomputable def cert41 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  [2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 5],
  "TXLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 21 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨19496960,19529728,8355840,8388608,4685824,4734976⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTLLTLXYLLYLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 21 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨19496960,19529728,8355840,8388608,4734976,4784128⟩
noncomputable def cert43 : PieceCert := ⟨[5, 0, 0, 2, 0, 3, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 5],
  "XYTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 21 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨19496960,19529728,8355840,8388608,4685824,4784128⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨19496960,19529728,8323072,8388608,4685824,4784128⟩
theorem cut45 : split 'Y' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨19464192,19529728,8323072,8388608,4685824,4784128⟩
theorem cut46 : split 'X' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨19464192,19529728,8323072,8388608,4587520,4784128⟩
theorem cut47 : split 'T' box47 = some (box39, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 box47 := RootGood.of_split cut47 good39 good46

noncomputable def box48 : Box := ⟨19464192,19529728,8257536,8388608,4587520,4784128⟩
theorem cut48 : split 'Y' box48 = some (box34, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 box48 := RootGood.of_split cut48 good34 good47

noncomputable def box49 : Box := ⟨19398656,19529728,8257536,8388608,4587520,4784128⟩
theorem cut49 : split 'X' box49 = some (box33, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 box49 := RootGood.of_split cut49 good33 good48

noncomputable def box50 : Box := ⟨19398656,19464192,8257536,8323072,4784128,4980736⟩
noncomputable def cert50 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 3, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  [2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 21 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨19398656,19464192,8323072,8388608,4784128,4882432⟩
noncomputable def cert51 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  [2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 21 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨19398656,19464192,8323072,8388608,4882432,4980736⟩
noncomputable def cert52 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  [2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 21 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨19398656,19464192,8323072,8388608,4784128,4980736⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨19398656,19464192,8257536,8388608,4784128,4980736⟩
theorem cut54 : split 'Y' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨19464192,19529728,8257536,8323072,4784128,4980736⟩
noncomputable def cert55 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 3, 1],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 21 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨19464192,19496960,8323072,8388608,4784128,4882432⟩
noncomputable def cert56 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  [2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  "YTLXLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 21 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨19496960,19529728,8323072,8388608,4784128,4882432⟩
noncomputable def cert57 : PieceCert := ⟨[5, 0, 0, 2, 0, 5, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 5],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 21 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨19464192,19529728,8323072,8388608,4784128,4882432⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨19464192,19529728,8323072,8388608,4882432,4980736⟩
noncomputable def cert59 : PieceCert := ⟨[5, 0, 0, 2, 0, 5, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 5],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 21 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨19464192,19529728,8323072,8388608,4784128,4980736⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨19464192,19529728,8257536,8388608,4784128,4980736⟩
theorem cut61 : split 'Y' box61 = some (box55, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 box61 := RootGood.of_split cut61 good55 good60

noncomputable def box62 : Box := ⟨19398656,19529728,8257536,8388608,4784128,4980736⟩
theorem cut62 : split 'X' box62 = some (box54, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 box62 := RootGood.of_split cut62 good54 good61

noncomputable def box63 : Box := ⟨19398656,19529728,8257536,8388608,4587520,4980736⟩
theorem cut63 : split 'T' box63 = some (box49, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 box63 := RootGood.of_split cut63 good49 good62

noncomputable def box64 : Box := ⟨19398656,19529728,8126464,8388608,4587520,4980736⟩
theorem cut64 : split 'Y' box64 = some (box32, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 box64 := RootGood.of_split cut64 good32 good63

noncomputable def box65 : Box := ⟨19529728,19660800,8126464,8257536,4587520,4980736⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 3, 2, 0, 2, 2, 0, 1, 3, 0, 0, 2, 3, 0, 0, 0, 3, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0],
  [2, 3, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 5],
  "TXYLTLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 21 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨19529728,19595264,8257536,8323072,4587520,4685824⟩
noncomputable def cert66 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 5, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 3, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 5],
  "XYTLLTLXYLLYLTLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 21 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨19529728,19595264,8257536,8323072,4685824,4784128⟩
noncomputable def cert67 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 3, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 3, 1],
  "XYTLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 21 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨19529728,19595264,8257536,8323072,4587520,4784128⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨19529728,19562496,8323072,8355840,4587520,4685824⟩
noncomputable def cert69 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 21 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨19529728,19562496,8355840,8388608,4587520,4685824⟩
noncomputable def cert70 : PieceCert := ⟨[5, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 3, 2, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1],
  "TXYTLLTLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 21 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨19529728,19562496,8323072,8388608,4587520,4685824⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨19562496,19595264,8323072,8388608,4587520,4685824⟩
noncomputable def cert72 : PieceCert := ⟨[5, 0, 0, 3, 5, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 3, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 5],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 21 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨19529728,19595264,8323072,8388608,4587520,4685824⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨19529728,19595264,8323072,8388608,4685824,4784128⟩
noncomputable def cert74 : PieceCert := ⟨[5, 0, 0, 2, 0, 3, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 3, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1],
  "XYTXYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 21 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨19529728,19595264,8323072,8388608,4587520,4784128⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨19529728,19595264,8257536,8388608,4587520,4784128⟩
theorem cut76 : split 'Y' box76 = some (box68, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 box76 := RootGood.of_split cut76 good68 good75

noncomputable def box77 : Box := ⟨19595264,19660800,8257536,8388608,4587520,4784128⟩
noncomputable def cert77 : PieceCert := ⟨[5, 0, 0, 2, 0, 3, 1, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0],
  [6, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1],
  "YTXYLLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 21 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨19529728,19660800,8257536,8388608,4587520,4784128⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨19529728,19660800,8257536,8388608,4784128,4980736⟩
noncomputable def cert79 : PieceCert := ⟨[5, 0, 0, 2, 0, 3, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 5],
  "XYTXLYLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 21 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨19529728,19660800,8257536,8388608,4587520,4980736⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨19529728,19660800,8126464,8388608,4587520,4980736⟩
theorem cut81 : split 'Y' box81 = some (box65, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 box81 := RootGood.of_split cut81 good65 good80

noncomputable def box82 : Box := ⟨19398656,19660800,8126464,8388608,4587520,4980736⟩
theorem cut82 : split 'X' box82 = some (box64, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 box82 := RootGood.of_split cut82 good64 good81

noncomputable def box83 : Box := ⟨19398656,19660800,8126464,8388608,4194304,4980736⟩
theorem cut83 : split 'T' box83 = some (box31, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 box83 := RootGood.of_split cut83 good31 good82

noncomputable def box84 : Box := ⟨19398656,19660800,7864320,8388608,4194304,4980736⟩
theorem cut84 : split 'Y' box84 = some (box0, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 box84 := RootGood.of_split cut84 good0 good83

noncomputable def box85 : Box := ⟨19660800,19922944,7864320,8126464,4194304,4587520⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 3, 2, 0, 2, 2, 0, 1, 4, 0, 2, 0, 2, 0, 0, 0, 5, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2],
  [6, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 5],
  "XYTLLTXLYLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 21 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell21.Literal.table 21 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨19660800,19922944,7864320,8126464,4587520,4980736⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 1, 3, 6, 2, 0, 1, 4, 0, 2, 0, 2, 0, 0, 0, 5, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2],
  [6, 3, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 5],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 21 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell21.Literal.table 21 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨19660800,19922944,7864320,8126464,4194304,4980736⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell21.Literal.table 21 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨19660800,19791872,8126464,8257536,4194304,4390912⟩
noncomputable def cert88 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0],
  [6, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 3, 1],
  "XYTLLTXLYLTLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 21 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell21.Literal.table 21 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨19660800,19791872,8126464,8257536,4390912,4587520⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 3, 0, 0, 2, 0, 0, 4, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0],
  [6, 3, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1],
  "XYLTXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 21 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell21.Literal.table 21 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨19660800,19791872,8126464,8257536,4194304,4587520⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell21.Literal.table 21 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨19660800,19791872,8257536,8388608,4194304,4390912⟩
noncomputable def cert91 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 2, 1, 0, 0, 1, 3, 0, 1, 0, 1, 0, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [6, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1],
  "XYTXYTLLLLXYLLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 21 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell21.Literal.table 21 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨19660800,19791872,8257536,8388608,4390912,4587520⟩
noncomputable def cert92 : PieceCert := ⟨[5, 0, 0, 3, 0, 4, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [6, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 2, 1],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 21 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell21.Literal.table 21 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨19660800,19791872,8257536,8388608,4194304,4587520⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell21.Literal.table 21 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨19660800,19791872,8126464,8388608,4194304,4587520⟩
theorem cut94 : split 'Y' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell21.Literal.table 21 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨19791872,19922944,8126464,8388608,4194304,4587520⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 0, 4, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [6, 3, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1],
  "YTXYLLYLLXYLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 21 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell21.Literal.table 21 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨19660800,19922944,8126464,8388608,4194304,4587520⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell21.Literal.table 21 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨19660800,19791872,8126464,8388608,4587520,4980736⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 3, 0, 0, 2, 0, 0, 4, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0],
  [6, 3, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1],
  "YTXYLTLLLXLLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 21 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell21.Literal.table 21 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨19791872,19922944,8126464,8388608,4587520,4980736⟩
noncomputable def cert98 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 3, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [10, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1],
  "YTLLTXYLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 21 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell21.Literal.table 21 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨19660800,19922944,8126464,8388608,4587520,4980736⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell21.Literal.table 21 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨19660800,19922944,8126464,8388608,4194304,4980736⟩
theorem cut100 : split 'T' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell21.Literal.table 21 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨19660800,19922944,7864320,8388608,4194304,4980736⟩
theorem cut101 : split 'Y' box101 = some (box87, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell21.Literal.table 21 box101 := RootGood.of_split cut101 good87 good100

noncomputable def box102 : Box := ⟨19398656,19922944,7864320,8388608,4194304,4980736⟩
theorem cut102 : split 'X' box102 = some (box84, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell21.Literal.table 21 box102 := RootGood.of_split cut102 good84 good101

noncomputable def box103 : Box := ⟨19398656,19660800,7864320,8126464,4980736,5767168⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 3, 0, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1],
  [2, 2, 0, 3, 0, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 5],
  "TXYLTLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 21 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell21.Literal.table 21 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨19398656,19529728,8126464,8257536,4980736,5373952⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 9, 0, 0, 1, 3, 1, 4, 2, 0, 1, 4, 0, 2, 3, 0, 0, 0, 3, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [2, 2, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 7],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 21 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell21.Literal.table 21 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨19398656,19529728,8257536,8388608,4980736,5373952⟩
noncomputable def cert105 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXYTXLYLTLLXLLTXYLTLLLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 21 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell21.Literal.table 21 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨19398656,19529728,8126464,8388608,4980736,5373952⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell21.Literal.table 21 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨19529728,19660800,8126464,8388608,4980736,5373952⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 3, 0, 0, 2, 0, 0, 2, 1, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  [2, 3, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 1],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 21 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell21.Literal.table 21 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨19398656,19660800,8126464,8388608,4980736,5373952⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell21.Literal.table 21 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨19398656,19660800,8126464,8388608,5373952,5767168⟩
noncomputable def cert109 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  [2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 1],
  "XYTLLTLXLYLLYTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 21 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell21.Literal.table 21 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨19398656,19660800,8126464,8388608,4980736,5767168⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell21.Literal.table 21 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨19398656,19660800,7864320,8388608,4980736,5767168⟩
theorem cut111 : split 'Y' box111 = some (box103, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell21.Literal.table 21 box111 := RootGood.of_split cut111 good103 good110

noncomputable def box112 : Box := ⟨19660800,19922944,7864320,8126464,4980736,5767168⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0],
  [6, 3, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1],
  "TXYTLLLYTLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 21 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell21.Literal.table 21 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨19660800,19791872,8126464,8388608,4980736,5373952⟩
noncomputable def cert113 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 3, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1],
  "YTXYLLLLTXLYLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 21 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell21.Literal.table 21 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨19791872,19922944,8126464,8388608,4980736,5373952⟩
noncomputable def cert114 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [6, 3, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTXYTLLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 21 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell21.Literal.table 21 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨19660800,19922944,8126464,8388608,4980736,5373952⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell21.Literal.table 21 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨19660800,19791872,8126464,8388608,5373952,5767168⟩
noncomputable def cert116 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 2, 0, 3, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 1],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 21 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell21.Literal.table 21 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨19791872,19922944,8126464,8388608,5373952,5767168⟩
noncomputable def cert117 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 1, 3, 2, 3, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [6, 3, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 21 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell21.Literal.table 21 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨19660800,19922944,8126464,8388608,5373952,5767168⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell21.Literal.table 21 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨19660800,19922944,8126464,8388608,4980736,5767168⟩
theorem cut119 : split 'T' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell21.Literal.table 21 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨19660800,19922944,7864320,8388608,4980736,5767168⟩
theorem cut120 : split 'Y' box120 = some (box112, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell21.Literal.table 21 box120 := RootGood.of_split cut120 good112 good119

noncomputable def box121 : Box := ⟨19398656,19922944,7864320,8388608,4980736,5767168⟩
theorem cut121 : split 'X' box121 = some (box111, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell21.Literal.table 21 box121 := RootGood.of_split cut121 good111 good120

noncomputable def box122 : Box := ⟨19398656,19922944,7864320,8388608,4194304,5767168⟩
theorem cut122 : split 'T' box122 = some (box102, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell21.Literal.table 21 box122 := RootGood.of_split cut122 good102 good121

noncomputable def box123 : Box := ⟨19398656,19660800,7864320,8126464,5767168,6553600⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 0, 2, 0, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 3, 0, 3, 0, 2, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 1, 3, 1],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 21 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell21.Literal.table 21 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨19398656,19660800,8126464,8388608,5767168,6160384⟩
noncomputable def cert124 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [1, 0, 2, 0, 3, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 3],
  "XYTLLTLLYLTXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 21 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell21.Literal.table 21 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨19398656,19660800,8126464,8388608,6160384,6553600⟩
noncomputable def cert125 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [1, 0, 2, 0, 3, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0],
  "XYLTLXLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 21 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell21.Literal.table 21 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨19398656,19660800,8126464,8388608,5767168,6553600⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell21.Literal.table 21 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨19398656,19660800,7864320,8388608,5767168,6553600⟩
theorem cut127 : split 'Y' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell21.Literal.table 21 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨19660800,19922944,7864320,8126464,5767168,6553600⟩
noncomputable def cert128 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [1, 3, 0, 3, 3, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 1],
  "TXYLLYTLLTLLXYLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 21 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell21.Literal.table 21 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨19660800,19922944,8126464,8388608,5767168,6160384⟩
noncomputable def cert129 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [2, 2, 0, 3, 0, 2, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLTXYLTLLYLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 21 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell21.Literal.table 21 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨19660800,19922944,8126464,8388608,6160384,6553600⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 3, 0, 2, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 21 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell21.Literal.table 21 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨19660800,19922944,8126464,8388608,5767168,6553600⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell21.Literal.table 21 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨19660800,19922944,7864320,8388608,5767168,6553600⟩
theorem cut132 : split 'Y' box132 = some (box128, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell21.Literal.table 21 box132 := RootGood.of_split cut132 good128 good131

noncomputable def box133 : Box := ⟨19398656,19922944,7864320,8388608,5767168,6553600⟩
theorem cut133 : split 'X' box133 = some (box127, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell21.Literal.table 21 box133 := RootGood.of_split cut133 good127 good132

noncomputable def box134 : Box := ⟨19398656,19660800,7864320,8126464,6553600,7340032⟩
noncomputable def cert134 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 5, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2],
  [1, 0, 2, 0, 3, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 1],
  "TXYTLLLYLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 21 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell21.Literal.table 21 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨19398656,19660800,8126464,8388608,6553600,6946816⟩
noncomputable def cert135 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [1, 0, 2, 0, 3, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 3],
  "XYLTXLLXLYLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 21 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell21.Literal.table 21 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨19398656,19660800,8126464,8388608,6946816,7340032⟩
noncomputable def cert136 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1],
  "XYTLLTXYLLLXLLYTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 21 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell21.Literal.table 21 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨19398656,19660800,8126464,8388608,6553600,7340032⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell21.Literal.table 21 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨19398656,19660800,7864320,8388608,6553600,7340032⟩
theorem cut138 : split 'Y' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell21.Literal.table 21 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨19660800,19922944,7864320,8126464,6553600,6946816⟩
noncomputable def cert139 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [5, 0, 3, 3, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 2, 1],
  "XYLTLXLYLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 21 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell21.Literal.table 21 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨19660800,19922944,7864320,8126464,6946816,7340032⟩
noncomputable def cert140 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2],
  [1, 3, 0, 3, 3, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLTXLLXYLLLYTXYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 21 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell21.Literal.table 21 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨19660800,19922944,7864320,8126464,6553600,7340032⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell21.Literal.table 21 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨19660800,19791872,8126464,8388608,6553600,6946816⟩
noncomputable def cert142 : PieceCert := ⟨[2, 3, 0, 0, 3, 4, 0, 0, 1, 3, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [1, 3, 0, 3, 0, 2, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 21 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell21.Literal.table 21 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨19791872,19922944,8126464,8388608,6553600,6946816⟩
noncomputable def cert143 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [1, 0, 2, 0, 3, 0, 2, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTXLYTLLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 21 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell21.Literal.table 21 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨19660800,19922944,8126464,8388608,6553600,6946816⟩
theorem cut144 : split 'X' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell21.Literal.table 21 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨19660800,19791872,8126464,8388608,6946816,7340032⟩
noncomputable def cert145 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [1, 3, 0, 3, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 21 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell21.Literal.table 21 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨19791872,19922944,8126464,8257536,6946816,7340032⟩
noncomputable def cert146 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 4, 0, 0, 1, 3, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [5, 0, 3, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 21 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell21.Literal.table 21 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨19791872,19922944,8257536,8388608,6946816,7143424⟩
noncomputable def cert147 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 4, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [1, 3, 0, 3, 0, 2, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 1, 1],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 21 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell21.Literal.table 21 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨19791872,19922944,8257536,8388608,7143424,7340032⟩
noncomputable def cert148 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 4, 0, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [1, 3, 0, 3, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0],
  "XYLTLLYTLLTXLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 21 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell21.Literal.table 21 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨19791872,19922944,8257536,8388608,6946816,7340032⟩
theorem cut149 : split 'T' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell21.Literal.table 21 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨19791872,19922944,8126464,8388608,6946816,7340032⟩
theorem cut150 : split 'Y' box150 = some (box146, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell21.Literal.table 21 box150 := RootGood.of_split cut150 good146 good149

noncomputable def box151 : Box := ⟨19660800,19922944,8126464,8388608,6946816,7340032⟩
theorem cut151 : split 'X' box151 = some (box145, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell21.Literal.table 21 box151 := RootGood.of_split cut151 good145 good150

noncomputable def box152 : Box := ⟨19660800,19922944,8126464,8388608,6553600,7340032⟩
theorem cut152 : split 'T' box152 = some (box144, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell21.Literal.table 21 box152 := RootGood.of_split cut152 good144 good151

noncomputable def box153 : Box := ⟨19660800,19922944,7864320,8388608,6553600,7340032⟩
theorem cut153 : split 'Y' box153 = some (box141, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell21.Literal.table 21 box153 := RootGood.of_split cut153 good141 good152

noncomputable def box154 : Box := ⟨19398656,19922944,7864320,8388608,6553600,7340032⟩
theorem cut154 : split 'X' box154 = some (box138, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell21.Literal.table 21 box154 := RootGood.of_split cut154 good138 good153

noncomputable def box155 : Box := ⟨19398656,19922944,7864320,8388608,5767168,7340032⟩
theorem cut155 : split 'T' box155 = some (box133, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell21.Literal.table 21 box155 := RootGood.of_split cut155 good133 good154

noncomputable def box156 : Box := ⟨19398656,19922944,7864320,8388608,4194304,7340032⟩
theorem cut156 : split 'T' box156 = some (box122, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell21.Literal.table 21 box156 := RootGood.of_split cut156 good122 good155

theorem top : box156 = rootBox 37 15 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 37 15 4194304 7340032) := top ▸ good156

#print axioms good

end SqPack.T5.F21s.R_37_15_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_37_15_4
def rows : List Address := [(37,15,4194304,7340032)]
theorem paid : Paid rows := consPaid R_37_15_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_37_15_4
