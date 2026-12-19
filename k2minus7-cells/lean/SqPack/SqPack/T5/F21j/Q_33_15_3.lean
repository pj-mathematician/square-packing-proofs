import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_33_15_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 10, 0, 0, 0, 0, 0, 8, 4, 0, 7, 3, 2, 0, 0, 0, 3, 6, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 12, 0, 0]
noncomputable def vGaps : List ℕ := [8, 1, 0, 10, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 9, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(15728640, 16252928, 8640230)]), (4718592, [(16252928, 16777216, 16821580)]), (4718592, [(16777216, 17301504, 90782980)]), (5242880, [(15204352, 15728640, 298386610)]), (5242880, [(15728640, 16252928, 57622640)]), (5242880, [(16252928, 16777216, 139856580)]), (5242880, [(16777216, 17301504, 197741650)]), (5242880, [(17301504, 17825792, 267180160)]), (5242880, [(17825792, 18350080, 308965280)]), (5767168, [(15204352, 15728640, 15714560)]), (5767168, [(17825792, 18350080, 3584150)]), (5767168, [(18350080, 18874368, 4046690)]), (6291456, [(15204352, 15728640, 21966510)]), (6291456, [(17301504, 17825792, 448280)]), (6291456, [(18874368, 19398656, 1340)]), (6291456, [(19398656, 19922944, 1042150)]), (6291456, [(19922944, 20447232, 7480)]), (6291456, [(20447232, 20971520, 16437080)]), (6815744, [(15204352, 15728640, 57256980)]), (6815744, [(18874368, 19398656, 34413070)]), (6815744, [(19398656, 19922944, 54624470)]), (6815744, [(19922944, 20447232, 10070)]), (6815744, [(20447232, 20971520, 62767220)]), (7340032, [(15204352, 15728640, 87499750)]), (7340032, [(16777216, 17301504, 1580)]), (7340032, [(17301504, 17825792, 40)]), (7340032, [(17825792, 18350080, 190)]), (7340032, [(18350080, 18874368, 150)]), (7340032, [(18874368, 19398656, 60)]), (7340032, [(19398656, 19922944, 3670)]), (7340032, [(19922944, 20447232, 12400)]), (7340032, [(20447232, 20971520, 127700850)]), (7864320, [(14680064, 15204352, 201891500)]), (7864320, [(15204352, 15728640, 19955630)]), (7864320, [(16252928, 16777216, 19218670)]), (7864320, [(16777216, 17301504, 60)]), (7864320, [(17301504, 17825792, 40)]), (7864320, [(17825792, 18350080, 3373900)]), (7864320, [(18350080, 18874368, 2993140)]), (7864320, [(18874368, 19398656, 750)]), (7864320, [(19398656, 19922944, 2397690)]), (7864320, [(19922944, 20447232, 165734090)]), (7864320, [(20447232, 20971520, 37440)]), (8388608, [(14155776, 14680064, 397716370)]), (8388608, [(14680064, 15204352, 1230)]), (8388608, [(15204352, 15728640, 15236320)]), (8388608, [(16252928, 16777216, 31616050)]), (8388608, [(16777216, 17301504, 25380)]), (8388608, [(17301504, 17825792, 13670)]), (8388608, [(17825792, 18350080, 1040)]), (8388608, [(18350080, 18874368, 130)]), (8388608, [(18874368, 19398656, 2664940)]), (8388608, [(19398656, 19922944, 164075780)]), (8388608, [(19922944, 20447232, 12196400)]), (8388608, [(20447232, 20971520, 15090)]), (8912896, [(13631488, 14155776, 202068430)]), (8912896, [(15204352, 15728640, 60)]), (8912896, [(16252928, 16777216, 1150)]), (8912896, [(16777216, 17301504, 40)]), (8912896, [(17301504, 17825792, 153728810)]), (8912896, [(17825792, 18350080, 90400990)]), (8912896, [(18350080, 18874368, 59827680)]), (8912896, [(18874368, 19398656, 488950770)]), (8912896, [(19398656, 19922944, 579000)]), (8912896, [(19922944, 20447232, 130)]), (9437184, [(14155776, 14680064, 5793530)]), (9437184, [(14680064, 15204352, 31171330)]), (9437184, [(15204352, 15728640, 20705880)]), (9437184, [(15728640, 16252928, 30)]), (9437184, [(16252928, 16777216, 15015720)]), (9437184, [(16777216, 17301504, 2060)]), (9437184, [(17301504, 17825792, 93100960)]), (9437184, [(17825792, 18350080, 241719220)]), (9437184, [(18350080, 18874368, 347049850)]), (9437184, [(18874368, 19398656, 180710)]), (9437184, [(19398656, 19922944, 17100)]), (9437184, [(19922944, 20447232, 58006870)]), (9961472, [(14155776, 14680064, 57840920)]), (9961472, [(14680064, 15204352, 114453470)]), (9961472, [(15204352, 15728640, 106014670)]), (9961472, [(15728640, 16252928, 31731730)]), (9961472, [(16252928, 16777216, 32843760)]), (9961472, [(16777216, 17301504, 59935010)]), (9961472, [(17301504, 17825792, 96371630)]), (9961472, [(17825792, 18350080, 41901550)]), (9961472, [(18350080, 18874368, 37103810)]), (9961472, [(18874368, 19398656, 50)]), (9961472, [(19398656, 19922944, 44257560)]), (9961472, [(19922944, 20447232, 50219040)]), (10485760, [(14680064, 15204352, 228081320)]), (10485760, [(15204352, 15728640, 213024120)]), (10485760, [(15728640, 16252928, 36513750)]), (10485760, [(16252928, 16777216, 156168100)]), (10485760, [(16777216, 17301504, 202683520)]), (10485760, [(17301504, 17825792, 218172190)]), (10485760, [(17825792, 18350080, 321577990)]), (10485760, [(18350080, 18874368, 336992220)]), (10485760, [(18874368, 19398656, 323171310)]), (10485760, [(19398656, 19922944, 246495490)]), (10485760, [(19922944, 20447232, 156749100)]), (11010048, [(17301504, 17825792, 1904570)]), (11010048, [(17825792, 18350080, 2645610)]), (11010048, [(18350080, 18874368, 4787530)]), (11010048, [(18874368, 19398656, 8818300)]), (11534336, [(18350080, 18874368, 9187690)]), (11534336, [(18874368, 19398656, 8830)]), (11534336, [(19398656, 19922944, 30803830)])]
noncomputable def vs : Lines := [(14155776, [(8388608, 8912896, 86273900)]), (14155776, [(9437184, 9961472, 464060)]), (14155776, [(9961472, 10485760, 339056140)]), (14680064, [(7864320, 8388608, 156063700)]), (14680064, [(8388608, 8912896, 12014420)]), (14680064, [(8912896, 9437184, 40470140)]), (14680064, [(9437184, 9961472, 50)]), (14680064, [(9961472, 10485760, 9237290)]), (15204352, [(6291456, 6815744, 31242370)]), (15204352, [(6815744, 7340032, 37120140)]), (15204352, [(7340032, 7864320, 67303920)]), (15204352, [(7864320, 8388608, 4140)]), (15204352, [(8388608, 8912896, 30)]), (15204352, [(8912896, 9437184, 15242760)]), (15204352, [(9437184, 9961472, 104511770)]), (15204352, [(9961472, 10485760, 54541850)]), (15204352, [(10485760, 11010048, 19882670)]), (15728640, [(4718592, 5242880, 1788271800)]), (15728640, [(5242880, 5767168, 18846320)]), (15728640, [(5767168, 6291456, 83021940)]), (15728640, [(6291456, 6815744, 153148190)]), (15728640, [(6815744, 7340032, 387538990)]), (15728640, [(7340032, 7864320, 406034140)]), (15728640, [(7864320, 8388608, 349380940)]), (15728640, [(8388608, 8912896, 364123330)]), (15728640, [(8912896, 9437184, 339414810)]), (15728640, [(9437184, 9961472, 381538840)]), (15728640, [(9961472, 10485760, 393850270)]), (15728640, [(10485760, 11010048, 26149560)]), (16252928, [(4194304, 4718592, 617030)]), (16252928, [(4718592, 5242880, 186827640)]), (16252928, [(7340032, 7864320, 1836150)]), (16252928, [(7864320, 8388608, 11815600)]), (16252928, [(8388608, 8912896, 6916310)]), (16252928, [(8912896, 9437184, 8390)]), (16252928, [(9437184, 9961472, 25460)]), (16252928, [(9961472, 10485760, 53584070)]), (16777216, [(4718592, 5242880, 194310320)]), (16777216, [(7340032, 7864320, 8124420)]), (16777216, [(7864320, 8388608, 17085920)]), (16777216, [(8388608, 8912896, 30)]), (16777216, [(8912896, 9437184, 40)]), (16777216, [(9437184, 9961472, 3400)]), (16777216, [(9961472, 10485760, 132320280)]), (16777216, [(10485760, 11010048, 1030)]), (17301504, [(4718592, 5242880, 223194590)]), (17301504, [(5242880, 5767168, 10359360)]), (17301504, [(5767168, 6291456, 7162340)]), (17301504, [(7340032, 7864320, 30)]), (17301504, [(7864320, 8388608, 10140)]), (17301504, [(8388608, 8912896, 160690)]), (17301504, [(8912896, 9437184, 20686030)]), (17301504, [(9437184, 9961472, 57131780)]), (17301504, [(9961472, 10485760, 145282880)]), (17301504, [(10485760, 11010048, 4504570)]), (17301504, [(11010048, 11534336, 23734730)]), (17825792, [(4718592, 5242880, 124939220)]), (17825792, [(5242880, 5767168, 24601010)]), (17825792, [(5767168, 6291456, 780)]), (17825792, [(6815744, 7340032, 50)]), (17825792, [(7340032, 7864320, 42046070)]), (17825792, [(7864320, 8388608, 120)]), (17825792, [(8388608, 8912896, 250)]), (17825792, [(8912896, 9437184, 106088610)]), (17825792, [(9437184, 9961472, 14833640)]), (17825792, [(9961472, 10485760, 13005040)]), (17825792, [(10485760, 11010048, 1451430)]), (17825792, [(11010048, 11534336, 4676710)]), (18350080, [(6815744, 7340032, 1500)]), (18350080, [(7340032, 7864320, 16740)]), (18350080, [(7864320, 8388608, 8310)]), (18350080, [(8388608, 8912896, 145789860)]), (18350080, [(8912896, 9437184, 6856510)]), (18350080, [(9437184, 9961472, 154606050)]), (18350080, [(9961472, 10485760, 59882880)]), (18350080, [(10485760, 11010048, 480)]), (18350080, [(11010048, 11534336, 30440)]), (18350080, [(11534336, 12058624, 6011220)]), (18874368, [(6815744, 7340032, 60)]), (18874368, [(7340032, 7864320, 70)]), (18874368, [(7864320, 8388608, 930640)]), (18874368, [(8388608, 8912896, 130)]), (18874368, [(8912896, 9437184, 139023850)]), (18874368, [(9437184, 9961472, 40979880)]), (18874368, [(9961472, 10485760, 33800500)]), (18874368, [(10485760, 11010048, 12134740)]), (18874368, [(11010048, 11534336, 12680340)]), (19398656, [(6291456, 6815744, 60)]), (19398656, [(6815744, 7340032, 143490)]), (19398656, [(7340032, 7864320, 250)]), (19398656, [(7864320, 8388608, 50)]), (19398656, [(8388608, 8912896, 128071200)]), (19398656, [(8912896, 9437184, 29978290)]), (19398656, [(9437184, 9961472, 36671250)]), (19398656, [(9961472, 10485760, 239708850)]), (19398656, [(10485760, 11010048, 70)]), (19398656, [(11010048, 11534336, 30)]), (19398656, [(11534336, 12058624, 8485660)]), (19922944, [(6291456, 6815744, 11003800)]), (19922944, [(6815744, 7340032, 14971340)]), (19922944, [(7340032, 7864320, 26700)]), (19922944, [(7864320, 8388608, 131531200)]), (19922944, [(8388608, 8912896, 5285430)]), (19922944, [(8912896, 9437184, 45591540)]), (19922944, [(9437184, 9961472, 35339490)]), (19922944, [(9961472, 10485760, 82569190)]), (19922944, [(10485760, 11010048, 26648790)]), (20447232, [(5767168, 6291456, 9231100)]), (20447232, [(6291456, 6815744, 24072670)]), (20447232, [(6815744, 7340032, 38873200)]), (20447232, [(7340032, 7864320, 37190780)]), (20447232, [(7864320, 8388608, 159290)]), (20447232, [(8388608, 8912896, 719320)]), (20971520, [(5767168, 6291456, 82258370)]), (20971520, [(6291456, 6815744, 154506070)]), (20971520, [(6815744, 7340032, 325818330)]), (20971520, [(7340032, 7864320, 467695730)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 9 14 26 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 27 14 8 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17563648,7864320,8126464,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLXLYLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17301504,17432576,8126464,8388608,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[3, 5, 2, 2, 2, 0, 0, 2, 8, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0],
  "YLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17432576,17563648,8126464,8257536,2097152,2359296⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 6, 5, 0, 0, 1, 0, 8, 0, 0, 6, 3, 0, 5, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 3, 7, 0, 0, 6, 2, 0, 0, 5, 1, 0, 7, 0, 0, 6, 0, 0, 0, 4, 1, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 21 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨17432576,17563648,8257536,8388608,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 4, 2, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLLXLYLTLXLYLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17432576,17563648,8126464,8388608,2097152,2359296⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨17301504,17563648,8126464,8388608,2097152,2359296⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨17301504,17432576,8126464,8388608,2359296,2621440⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 4, 2, 5, 0, 0, 1, 0, 8, 0, 0, 6, 1, 1, 0, 5, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 3, 7, 0, 0, 6, 2, 0, 0, 5, 1, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 1, 4, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 21 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨17432576,17498112,8126464,8257536,2359296,2490368⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 12, 0, 0, 2, 8, 8, 4, 5, 6, 0, 0, 0, 8, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 6, 8, 0, 6, 2, 7, 1, 0, 7, 0, 0, 6, 1, 0, 6, 1, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 21 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨17498112,17563648,8126464,8192000,2359296,2490368⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 2, 2, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 3, 2, 4, 0, 0, 3, 2, 2, 0, 0, 5, 1, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 21 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨17498112,17563648,8192000,8257536,2359296,2424832⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 0, 6, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 3, 7, 0, 0, 3, 2, 2, 0, 0, 5, 1, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 21 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨17498112,17530880,8192000,8257536,2424832,2490368⟩
noncomputable def cert10 : PieceCert := ⟨[3, 0, 0, 6, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 4, 5, 6, 0, 0, 0, 3, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 3, 7, 0, 0, 6, 2, 7, 1, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 21 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨17530880,17563648,8192000,8224768,2424832,2490368⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨17530880,17563648,8224768,8257536,2424832,2457600⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 21 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨17530880,17547264,8224768,8257536,2457600,2490368⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 6, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 3, 3, 3, 0, 0, 3, 2, 2, 0, 0, 5, 1, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 21 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨17547264,17563648,8224768,8241152,2457600,2490368⟩
noncomputable def cert14 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 21 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨17547264,17563648,8241152,8257536,2457600,2490368⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYTLXLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 21 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨17547264,17563648,8224768,8257536,2457600,2490368⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨17530880,17563648,8224768,8257536,2457600,2490368⟩
theorem cut17 : split 'X' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨17530880,17563648,8224768,8257536,2424832,2490368⟩
theorem cut18 : split 'T' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨17530880,17563648,8192000,8257536,2424832,2490368⟩
theorem cut19 : split 'Y' box19 = some (box11, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := RootGood.of_split cut19 good11 good18

noncomputable def box20 : Box := ⟨17498112,17563648,8192000,8257536,2424832,2490368⟩
theorem cut20 : split 'X' box20 = some (box10, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := RootGood.of_split cut20 good10 good19

noncomputable def box21 : Box := ⟨17498112,17563648,8192000,8257536,2359296,2490368⟩
theorem cut21 : split 'T' box21 = some (box9, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := RootGood.of_split cut21 good9 good20

noncomputable def box22 : Box := ⟨17498112,17563648,8126464,8257536,2359296,2490368⟩
theorem cut22 : split 'Y' box22 = some (box8, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := RootGood.of_split cut22 good8 good21

noncomputable def box23 : Box := ⟨17432576,17563648,8126464,8257536,2359296,2490368⟩
theorem cut23 : split 'X' box23 = some (box7, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := RootGood.of_split cut23 good7 good22

noncomputable def box24 : Box := ⟨17432576,17498112,8126464,8257536,2490368,2621440⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 3, 2, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 3, 2, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 1, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 21 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨17498112,17563648,8126464,8192000,2490368,2555904⟩
noncomputable def cert25 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 21 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨17498112,17563648,8126464,8192000,2555904,2621440⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 21 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨17498112,17563648,8126464,8192000,2490368,2621440⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨17498112,17530880,8192000,8257536,2490368,2555904⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 21 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨17530880,17563648,8192000,8224768,2490368,2523136⟩
noncomputable def cert29 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 21 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨17530880,17563648,8192000,8224768,2523136,2555904⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 21 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨17530880,17563648,8192000,8224768,2490368,2555904⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨17530880,17563648,8224768,8257536,2490368,2555904⟩
noncomputable def cert32 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 21 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨17530880,17563648,8192000,8257536,2490368,2555904⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨17498112,17563648,8192000,8257536,2490368,2555904⟩
theorem cut34 : split 'X' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨17498112,17530880,8192000,8224768,2555904,2621440⟩
noncomputable def cert35 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLXLYTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 21 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨17498112,17530880,8224768,8257536,2555904,2588672⟩
noncomputable def cert36 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 21 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨17498112,17514496,8224768,8257536,2588672,2621440⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 3, 0, 5, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 21 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨17514496,17530880,8224768,8241152,2588672,2605056⟩
noncomputable def cert38 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYTLXLYLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 21 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨17514496,17530880,8224768,8241152,2605056,2621440⟩
noncomputable def cert39 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 21 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨17514496,17530880,8224768,8241152,2588672,2621440⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨17514496,17530880,8241152,8257536,2588672,2621440⟩
noncomputable def cert41 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 21 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨17514496,17530880,8224768,8257536,2588672,2621440⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨17498112,17530880,8224768,8257536,2588672,2621440⟩
theorem cut43 : split 'X' box43 = some (box37, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := RootGood.of_split cut43 good37 good42

noncomputable def box44 : Box := ⟨17498112,17530880,8224768,8257536,2555904,2621440⟩
theorem cut44 : split 'T' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨17498112,17530880,8192000,8257536,2555904,2621440⟩
theorem cut45 : split 'Y' box45 = some (box35, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 box45 := RootGood.of_split cut45 good35 good44

noncomputable def box46 : Box := ⟨17530880,17563648,8192000,8257536,2555904,2621440⟩
noncomputable def cert46 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 21 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨17498112,17563648,8192000,8257536,2555904,2621440⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨17498112,17563648,8192000,8257536,2490368,2621440⟩
theorem cut48 : split 'T' box48 = some (box34, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 box48 := RootGood.of_split cut48 good34 good47

noncomputable def box49 : Box := ⟨17498112,17563648,8126464,8257536,2490368,2621440⟩
theorem cut49 : split 'Y' box49 = some (box27, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 box49 := RootGood.of_split cut49 good27 good48

noncomputable def box50 : Box := ⟨17432576,17563648,8126464,8257536,2490368,2621440⟩
theorem cut50 : split 'X' box50 = some (box24, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 box50 := RootGood.of_split cut50 good24 good49

noncomputable def box51 : Box := ⟨17432576,17563648,8126464,8257536,2359296,2621440⟩
theorem cut51 : split 'T' box51 = some (box23, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 box51 := RootGood.of_split cut51 good23 good50

noncomputable def box52 : Box := ⟨17432576,17498112,8257536,8388608,2359296,2490368⟩
noncomputable def cert52 : PieceCert := ⟨[4, 7, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 3, 7, 0, 0, 6, 2, 0, 6, 1, 0, 7, 0, 0, 6, 0, 0, 0, 4, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 21 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨17498112,17530880,8257536,8323072,2359296,2424832⟩
noncomputable def cert53 : PieceCert := ⟨[3, 0, 0, 6, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 4, 5, 6, 0, 0, 0, 3, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 3, 7, 0, 0, 6, 2, 7, 1, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 21 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨17530880,17563648,8257536,8290304,2359296,2424832⟩
noncomputable def cert54 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 21 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨17530880,17563648,8290304,8323072,2359296,2424832⟩
noncomputable def cert55 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYLTLLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 21 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨17530880,17563648,8257536,8323072,2359296,2424832⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨17498112,17563648,8257536,8323072,2359296,2424832⟩
theorem cut57 : split 'X' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨17498112,17530880,8257536,8323072,2424832,2490368⟩
noncomputable def cert58 : PieceCert := ⟨[3, 0, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 21 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨17530880,17563648,8257536,8290304,2424832,2457600⟩
noncomputable def cert59 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 21 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨17530880,17563648,8257536,8290304,2457600,2490368⟩
noncomputable def cert60 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTLXLYTLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 21 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨17530880,17563648,8257536,8290304,2424832,2490368⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨17530880,17563648,8290304,8323072,2424832,2457600⟩
noncomputable def cert62 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTLXLYTLXLYLTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 21 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨17530880,17547264,8290304,8306688,2457600,2490368⟩
noncomputable def cert63 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTLXLYLTLXLLTXLYLTLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 21 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨17530880,17547264,8306688,8323072,2457600,2490368⟩
noncomputable def cert64 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 21 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨17530880,17547264,8290304,8323072,2457600,2490368⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨17547264,17563648,8290304,8323072,2457600,2490368⟩
noncomputable def cert66 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 21 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨17530880,17563648,8290304,8323072,2457600,2490368⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨17530880,17563648,8290304,8323072,2424832,2490368⟩
theorem cut68 : split 'T' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨17530880,17563648,8257536,8323072,2424832,2490368⟩
theorem cut69 : split 'Y' box69 = some (box61, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 box69 := RootGood.of_split cut69 good61 good68

noncomputable def box70 : Box := ⟨17498112,17563648,8257536,8323072,2424832,2490368⟩
theorem cut70 : split 'X' box70 = some (box58, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 box70 := RootGood.of_split cut70 good58 good69

noncomputable def box71 : Box := ⟨17498112,17563648,8257536,8323072,2359296,2490368⟩
theorem cut71 : split 'T' box71 = some (box57, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 box71 := RootGood.of_split cut71 good57 good70

noncomputable def box72 : Box := ⟨17498112,17530880,8323072,8388608,2359296,2424832⟩
noncomputable def cert72 : PieceCert := ⟨[4, 7, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 3, 3, 3, 0, 0, 6, 2, 0, 0, 5, 1, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 21 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨17530880,17563648,8323072,8355840,2359296,2424832⟩
noncomputable def cert73 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYTLXLYTLXLLLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 21 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨17530880,17563648,8355840,8388608,2359296,2424832⟩
noncomputable def cert74 : PieceCert := ⟨[4, 4, 2, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 21 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨17530880,17563648,8323072,8388608,2359296,2424832⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨17498112,17563648,8323072,8388608,2359296,2424832⟩
theorem cut76 : split 'X' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨17498112,17530880,8323072,8355840,2424832,2457600⟩
noncomputable def cert77 : PieceCert := ⟨[3, 0, 4, 2, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 21 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨17498112,17530880,8323072,8355840,2457600,2490368⟩
noncomputable def cert78 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "XLYTLXLYLTLXLYLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 21 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨17498112,17530880,8323072,8355840,2424832,2490368⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨17498112,17530880,8355840,8388608,2424832,2490368⟩
noncomputable def cert80 : PieceCert := ⟨[4, 4, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 21 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨17498112,17530880,8323072,8388608,2424832,2490368⟩
theorem cut81 : split 'Y' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨17530880,17563648,8323072,8388608,2424832,2490368⟩
noncomputable def cert82 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 21 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨17498112,17563648,8323072,8388608,2424832,2490368⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨17498112,17563648,8323072,8388608,2359296,2490368⟩
theorem cut84 : split 'T' box84 = some (box76, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 box84 := RootGood.of_split cut84 good76 good83

noncomputable def box85 : Box := ⟨17498112,17563648,8257536,8388608,2359296,2490368⟩
theorem cut85 : split 'Y' box85 = some (box71, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell21.Literal.table 21 box85 := RootGood.of_split cut85 good71 good84

noncomputable def box86 : Box := ⟨17432576,17563648,8257536,8388608,2359296,2490368⟩
theorem cut86 : split 'X' box86 = some (box52, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell21.Literal.table 21 box86 := RootGood.of_split cut86 good52 good85

noncomputable def box87 : Box := ⟨17432576,17498112,8257536,8323072,2490368,2621440⟩
noncomputable def cert87 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 21 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell21.Literal.table 21 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨17432576,17498112,8323072,8388608,2490368,2555904⟩
noncomputable def cert88 : PieceCert := ⟨[4, 4, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 21 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell21.Literal.table 21 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨17432576,17465344,8323072,8388608,2555904,2621440⟩
noncomputable def cert89 : PieceCert := ⟨[4, 4, 2, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 3, 3, 3, 0, 0, 6, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 21 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell21.Literal.table 21 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨17465344,17498112,8323072,8355840,2555904,2588672⟩
noncomputable def cert90 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 21 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell21.Literal.table 21 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨17465344,17498112,8323072,8355840,2588672,2621440⟩
noncomputable def cert91 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 21 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell21.Literal.table 21 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨17465344,17498112,8323072,8355840,2555904,2621440⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell21.Literal.table 21 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨17465344,17498112,8355840,8388608,2555904,2621440⟩
noncomputable def cert93 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXLLXYTLXLYLTLXLYLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 21 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell21.Literal.table 21 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨17465344,17498112,8323072,8388608,2555904,2621440⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell21.Literal.table 21 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨17432576,17498112,8323072,8388608,2555904,2621440⟩
theorem cut95 : split 'X' box95 = some (box89, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell21.Literal.table 21 box95 := RootGood.of_split cut95 good89 good94

noncomputable def box96 : Box := ⟨17432576,17498112,8323072,8388608,2490368,2621440⟩
theorem cut96 : split 'T' box96 = some (box88, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell21.Literal.table 21 box96 := RootGood.of_split cut96 good88 good95

noncomputable def box97 : Box := ⟨17432576,17498112,8257536,8388608,2490368,2621440⟩
theorem cut97 : split 'Y' box97 = some (box87, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell21.Literal.table 21 box97 := RootGood.of_split cut97 good87 good96

noncomputable def box98 : Box := ⟨17498112,17530880,8257536,8290304,2490368,2523136⟩
noncomputable def cert98 : PieceCert := ⟨[3, 0, 0, 3, 2, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 21 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell21.Literal.table 21 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨17498112,17530880,8257536,8290304,2523136,2555904⟩
noncomputable def cert99 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYTLXLYLTLLTXLYLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 21 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell21.Literal.table 21 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨17498112,17530880,8257536,8290304,2490368,2555904⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell21.Literal.table 21 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨17498112,17514496,8290304,8323072,2490368,2523136⟩
noncomputable def cert101 : PieceCert := ⟨[3, 0, 0, 6, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 2, 3, 7, 0, 0, 6, 2, 0, 0, 5, 1, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 21 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell21.Literal.table 21 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨17514496,17530880,8290304,8306688,2490368,2523136⟩
noncomputable def cert102 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 21 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell21.Literal.table 21 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨17514496,17530880,8306688,8323072,2490368,2523136⟩
noncomputable def cert103 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 21 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell21.Literal.table 21 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨17514496,17530880,8290304,8323072,2490368,2523136⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell21.Literal.table 21 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨17498112,17530880,8290304,8323072,2490368,2523136⟩
theorem cut105 : split 'X' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell21.Literal.table 21 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨17498112,17514496,8290304,8323072,2523136,2555904⟩
noncomputable def cert106 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 21 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell21.Literal.table 21 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨17514496,17530880,8290304,8306688,2523136,2555904⟩
noncomputable def cert107 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXLYTXLYLTLXLLXLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 21 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell21.Literal.table 21 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨17514496,17530880,8306688,8323072,2523136,2555904⟩
noncomputable def cert108 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 21 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell21.Literal.table 21 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨17514496,17530880,8290304,8323072,2523136,2555904⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell21.Literal.table 21 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨17498112,17530880,8290304,8323072,2523136,2555904⟩
theorem cut110 : split 'X' box110 = some (box106, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell21.Literal.table 21 box110 := RootGood.of_split cut110 good106 good109

noncomputable def box111 : Box := ⟨17498112,17530880,8290304,8323072,2490368,2555904⟩
theorem cut111 : split 'T' box111 = some (box105, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell21.Literal.table 21 box111 := RootGood.of_split cut111 good105 good110

noncomputable def box112 : Box := ⟨17498112,17530880,8257536,8323072,2490368,2555904⟩
theorem cut112 : split 'Y' box112 = some (box100, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell21.Literal.table 21 box112 := RootGood.of_split cut112 good100 good111

noncomputable def box113 : Box := ⟨17530880,17563648,8257536,8290304,2490368,2555904⟩
noncomputable def cert113 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTXLYLTLXLLXLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 21 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell21.Literal.table 21 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨17530880,17563648,8290304,8323072,2490368,2555904⟩
noncomputable def cert114 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTXYTLXLYTLXLLLLLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 21 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell21.Literal.table 21 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨17530880,17563648,8257536,8323072,2490368,2555904⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell21.Literal.table 21 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨17498112,17563648,8257536,8323072,2490368,2555904⟩
theorem cut116 : split 'X' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell21.Literal.table 21 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨17498112,17530880,8257536,8290304,2555904,2588672⟩
noncomputable def cert117 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 21 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell21.Literal.table 21 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨17498112,17514496,8257536,8273920,2588672,2621440⟩
noncomputable def cert118 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 21 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell21.Literal.table 21 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨17498112,17514496,8273920,8290304,2588672,2605056⟩
noncomputable def cert119 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 21 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell21.Literal.table 21 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨17498112,17514496,8273920,8290304,2605056,2621440⟩
noncomputable def cert120 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 21 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell21.Literal.table 21 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨17498112,17514496,8273920,8290304,2588672,2621440⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell21.Literal.table 21 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨17498112,17514496,8257536,8290304,2588672,2621440⟩
theorem cut122 : split 'Y' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell21.Literal.table 21 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨17514496,17530880,8257536,8290304,2588672,2621440⟩
noncomputable def cert123 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 21 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell21.Literal.table 21 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨17498112,17530880,8257536,8290304,2588672,2621440⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell21.Literal.table 21 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨17498112,17530880,8257536,8290304,2555904,2621440⟩
theorem cut125 : split 'T' box125 = some (box117, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell21.Literal.table 21 box125 := RootGood.of_split cut125 good117 good124

noncomputable def box126 : Box := ⟨17498112,17514496,8290304,8306688,2555904,2588672⟩
noncomputable def cert126 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYTLXLYLTLXLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 21 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell21.Literal.table 21 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨17498112,17514496,8306688,8323072,2555904,2588672⟩
noncomputable def cert127 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXLYTLXLYTLLLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 21 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell21.Literal.table 21 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨17498112,17514496,8290304,8323072,2555904,2588672⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell21.Literal.table 21 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨17514496,17530880,8290304,8323072,2555904,2588672⟩
noncomputable def cert129 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 21 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell21.Literal.table 21 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨17498112,17530880,8290304,8323072,2555904,2588672⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell21.Literal.table 21 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨17498112,17514496,8290304,8306688,2588672,2605056⟩
noncomputable def cert131 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 21 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell21.Literal.table 21 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨17498112,17514496,8290304,8306688,2605056,2621440⟩
noncomputable def cert132 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 21 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell21.Literal.table 21 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨17498112,17514496,8290304,8306688,2588672,2621440⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell21.Literal.table 21 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨17498112,17514496,8306688,8323072,2588672,2621440⟩
noncomputable def cert134 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 21 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell21.Literal.table 21 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨17498112,17514496,8290304,8323072,2588672,2621440⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell21.Literal.table 21 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨17514496,17530880,8290304,8323072,2588672,2621440⟩
noncomputable def cert136 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 21 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell21.Literal.table 21 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨17498112,17530880,8290304,8323072,2588672,2621440⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell21.Literal.table 21 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨17498112,17530880,8290304,8323072,2555904,2621440⟩
theorem cut138 : split 'T' box138 = some (box130, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell21.Literal.table 21 box138 := RootGood.of_split cut138 good130 good137

noncomputable def box139 : Box := ⟨17498112,17530880,8257536,8323072,2555904,2621440⟩
theorem cut139 : split 'Y' box139 = some (box125, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell21.Literal.table 21 box139 := RootGood.of_split cut139 good125 good138

noncomputable def box140 : Box := ⟨17530880,17563648,8257536,8323072,2555904,2621440⟩
noncomputable def cert140 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 21 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell21.Literal.table 21 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨17498112,17563648,8257536,8323072,2555904,2621440⟩
theorem cut141 : split 'X' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell21.Literal.table 21 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨17498112,17563648,8257536,8323072,2490368,2621440⟩
theorem cut142 : split 'T' box142 = some (box116, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell21.Literal.table 21 box142 := RootGood.of_split cut142 good116 good141

noncomputable def box143 : Box := ⟨17498112,17530880,8323072,8355840,2490368,2523136⟩
noncomputable def cert143 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 21 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell21.Literal.table 21 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨17498112,17530880,8323072,8355840,2523136,2555904⟩
noncomputable def cert144 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYTLXLYTLXLYTLXLLLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 21 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell21.Literal.table 21 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨17498112,17530880,8323072,8355840,2490368,2555904⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell21.Literal.table 21 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨17498112,17530880,8355840,8388608,2490368,2555904⟩
noncomputable def cert146 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLXLYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 21 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell21.Literal.table 21 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨17498112,17530880,8323072,8388608,2490368,2555904⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell21.Literal.table 21 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨17530880,17563648,8323072,8388608,2490368,2555904⟩
noncomputable def cert148 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 21 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell21.Literal.table 21 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨17498112,17563648,8323072,8388608,2490368,2555904⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell21.Literal.table 21 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨17498112,17563648,8323072,8388608,2555904,2621440⟩
noncomputable def cert150 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTXYTXYLTLXLYLTLXLLLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 21 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell21.Literal.table 21 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨17498112,17563648,8323072,8388608,2490368,2621440⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell21.Literal.table 21 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨17498112,17563648,8257536,8388608,2490368,2621440⟩
theorem cut152 : split 'Y' box152 = some (box142, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell21.Literal.table 21 box152 := RootGood.of_split cut152 good142 good151

noncomputable def box153 : Box := ⟨17432576,17563648,8257536,8388608,2490368,2621440⟩
theorem cut153 : split 'X' box153 = some (box97, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell21.Literal.table 21 box153 := RootGood.of_split cut153 good97 good152

noncomputable def box154 : Box := ⟨17432576,17563648,8257536,8388608,2359296,2621440⟩
theorem cut154 : split 'T' box154 = some (box86, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell21.Literal.table 21 box154 := RootGood.of_split cut154 good86 good153

noncomputable def box155 : Box := ⟨17432576,17563648,8126464,8388608,2359296,2621440⟩
theorem cut155 : split 'Y' box155 = some (box51, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell21.Literal.table 21 box155 := RootGood.of_split cut155 good51 good154

noncomputable def box156 : Box := ⟨17301504,17563648,8126464,8388608,2359296,2621440⟩
theorem cut156 : split 'X' box156 = some (box6, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell21.Literal.table 21 box156 := RootGood.of_split cut156 good6 good155

noncomputable def box157 : Box := ⟨17301504,17563648,8126464,8388608,2097152,2621440⟩
theorem cut157 : split 'T' box157 = some (box5, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell21.Literal.table 21 box157 := RootGood.of_split cut157 good5 good156

noncomputable def box158 : Box := ⟨17301504,17563648,7864320,8388608,2097152,2621440⟩
theorem cut158 : split 'Y' box158 = some (box0, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell21.Literal.table 21 box158 := RootGood.of_split cut158 good0 good157

noncomputable def box159 : Box := ⟨17563648,17694720,7864320,7995392,2097152,2228224⟩
noncomputable def cert159 : PieceCert := ⟨[3, 0, 0, 0, 0, 4, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 3, 1, 0, 4, 0, 0, 3, 2, 2, 0, 0, 5, 1, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 21 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell21.Literal.table 21 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨17563648,17629184,7864320,7995392,2228224,2359296⟩
noncomputable def cert160 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 0, 0, 1, 0, 8, 8, 4, 5, 6, 0, 0, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0],
  [5, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 5, 1, 6, 0, 3, 2, 2, 7, 1, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 21 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell21.Literal.table 21 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨17629184,17694720,7864320,7929856,2228224,2359296⟩
noncomputable def cert161 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYLTLXLYTLXLYLTLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 21 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell21.Literal.table 21 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨17629184,17694720,7929856,7995392,2228224,2293760⟩
noncomputable def cert162 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 21 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell21.Literal.table 21 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨17629184,17694720,7929856,7995392,2293760,2359296⟩
noncomputable def cert163 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYTLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 21 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell21.Literal.table 21 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨17629184,17694720,7929856,7995392,2228224,2359296⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell21.Literal.table 21 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨17629184,17694720,7864320,7995392,2228224,2359296⟩
theorem cut165 : split 'Y' box165 = some (box161, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell21.Literal.table 21 box165 := RootGood.of_split cut165 good161 good164

noncomputable def box166 : Box := ⟨17563648,17694720,7864320,7995392,2228224,2359296⟩
theorem cut166 : split 'X' box166 = some (box160, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell21.Literal.table 21 box166 := RootGood.of_split cut166 good160 good165

noncomputable def box167 : Box := ⟨17563648,17694720,7864320,7995392,2097152,2359296⟩
theorem cut167 : split 'T' box167 = some (box159, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell21.Literal.table 21 box167 := RootGood.of_split cut167 good159 good166

noncomputable def box168 : Box := ⟨17563648,17629184,7995392,8126464,2097152,2228224⟩
noncomputable def cert168 : PieceCert := ⟨[3, 0, 0, 0, 11, 0, 0, 1, 0, 8, 8, 4, 5, 6, 0, 0, 0, 3, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 6, 8, 0, 6, 2, 7, 1, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 21 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell21.Literal.table 21 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨17629184,17694720,7995392,8060928,2097152,2228224⟩
noncomputable def cert169 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 21 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell21.Literal.table 21 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨17629184,17694720,8060928,8126464,2097152,2228224⟩
noncomputable def cert170 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 3, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 21 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell21.Literal.table 21 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨17629184,17694720,7995392,8126464,2097152,2228224⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell21.Literal.table 21 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨17563648,17694720,7995392,8126464,2097152,2228224⟩
theorem cut172 : split 'X' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell21.Literal.table 21 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨17563648,17694720,7995392,8126464,2228224,2359296⟩
noncomputable def cert173 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 21 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell21.Literal.table 21 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨17563648,17694720,7995392,8126464,2097152,2359296⟩
theorem cut174 : split 'T' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell21.Literal.table 21 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨17563648,17694720,7864320,8126464,2097152,2359296⟩
theorem cut175 : split 'Y' box175 = some (box167, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell21.Literal.table 21 box175 := RootGood.of_split cut175 good167 good174

noncomputable def box176 : Box := ⟨17694720,17727488,7864320,7929856,2097152,2162688⟩
noncomputable def cert176 : PieceCert := ⟨[3, 0, 0, 0, 0, 4, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0],
  [5, 4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 3, 1, 0, 4, 0, 0, 3, 2, 2, 0, 0, 5, 1, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 21 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell21.Literal.table 21 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨17727488,17760256,7864320,7897088,2097152,2162688⟩
noncomputable def cert177 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0],
  [5, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLYLTLXLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 21 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell21.Literal.table 21 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨17727488,17760256,7897088,7929856,2097152,2162688⟩
noncomputable def cert178 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 3, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 21 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell21.Literal.table 21 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨17727488,17760256,7864320,7929856,2097152,2162688⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell21.Literal.table 21 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨17694720,17760256,7864320,7929856,2097152,2162688⟩
theorem cut180 : split 'X' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell21.Literal.table 21 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨17694720,17760256,7864320,7929856,2162688,2228224⟩
noncomputable def cert181 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXLYTLXLYLLTXLYLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 21 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell21.Literal.table 21 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨17694720,17760256,7864320,7929856,2097152,2228224⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell21.Literal.table 21 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨17694720,17760256,7929856,7995392,2097152,2228224⟩
noncomputable def cert183 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 21 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell21.Literal.table 21 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨17694720,17760256,7864320,7995392,2097152,2228224⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell21.Literal.table 21 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨17760256,17825792,7864320,7995392,2097152,2228224⟩
noncomputable def cert185 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4],
  [5, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXYLLYLLXYTLLLYLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 21 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell21.Literal.table 21 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨17694720,17825792,7864320,7995392,2097152,2228224⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell21.Literal.table 21 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨17694720,17727488,7864320,7929856,2228224,2293760⟩
noncomputable def cert187 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLXLYLTLLTXLYLTLXLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 21 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell21.Literal.table 21 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨17727488,17760256,7864320,7929856,2228224,2293760⟩
noncomputable def cert188 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 21 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell21.Literal.table 21 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨17694720,17760256,7864320,7929856,2228224,2293760⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell21.Literal.table 21 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨17694720,17760256,7864320,7929856,2293760,2359296⟩
noncomputable def cert190 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 21 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell21.Literal.table 21 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨17694720,17760256,7864320,7929856,2228224,2359296⟩
theorem cut191 : split 'T' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell21.Literal.table 21 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨17694720,17760256,7929856,7995392,2228224,2359296⟩
noncomputable def cert192 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 21 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell21.Literal.table 21 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨17694720,17760256,7864320,7995392,2228224,2359296⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell21.Literal.table 21 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨17760256,17825792,7864320,7929856,2228224,2359296⟩
noncomputable def cert194 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4],
  [5, 4, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 21 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell21.Literal.table 21 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨17760256,17825792,7929856,7995392,2228224,2359296⟩
noncomputable def cert195 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4],
  [5, 4, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLXLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 21 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell21.Literal.table 21 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨17760256,17825792,7864320,7995392,2228224,2359296⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell21.Literal.table 21 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨17694720,17825792,7864320,7995392,2228224,2359296⟩
theorem cut197 : split 'X' box197 = some (box193, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell21.Literal.table 21 box197 := RootGood.of_split cut197 good193 good196

noncomputable def box198 : Box := ⟨17694720,17825792,7864320,7995392,2097152,2359296⟩
theorem cut198 : split 'T' box198 = some (box186, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell21.Literal.table 21 box198 := RootGood.of_split cut198 good186 good197

noncomputable def box199 : Box := ⟨17694720,17825792,7995392,8126464,2097152,2228224⟩
noncomputable def cert199 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "XYTXLLXLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 21 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell21.Literal.table 21 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨17694720,17760256,7995392,8126464,2228224,2359296⟩
noncomputable def cert200 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 21 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell21.Literal.table 21 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨17760256,17825792,7995392,8126464,2228224,2359296⟩
noncomputable def cert201 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 21 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell21.Literal.table 21 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨17694720,17825792,7995392,8126464,2228224,2359296⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell21.Literal.table 21 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨17694720,17825792,7995392,8126464,2097152,2359296⟩
theorem cut203 : split 'T' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell21.Literal.table 21 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨17694720,17825792,7864320,8126464,2097152,2359296⟩
theorem cut204 : split 'Y' box204 = some (box198, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell21.Literal.table 21 box204 := RootGood.of_split cut204 good198 good203

noncomputable def box205 : Box := ⟨17563648,17825792,7864320,8126464,2097152,2359296⟩
theorem cut205 : split 'X' box205 = some (box175, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell21.Literal.table 21 box205 := RootGood.of_split cut205 good175 good204

noncomputable def box206 : Box := ⟨17563648,17629184,7864320,7995392,2359296,2490368⟩
noncomputable def cert206 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 3, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 21 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell21.Literal.table 21 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨17629184,17694720,7864320,7929856,2359296,2424832⟩
noncomputable def cert207 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYTLLTXLYLTLLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 21 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell21.Literal.table 21 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨17629184,17694720,7864320,7929856,2424832,2490368⟩
noncomputable def cert208 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXLYTLXLYLTLXLLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 21 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell21.Literal.table 21 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨17629184,17694720,7864320,7929856,2359296,2490368⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell21.Literal.table 21 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨17629184,17694720,7929856,7995392,2359296,2424832⟩
noncomputable def cert210 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXLYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 21 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell21.Literal.table 21 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨17629184,17694720,7929856,7995392,2424832,2490368⟩
noncomputable def cert211 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLXLYLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 21 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell21.Literal.table 21 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨17629184,17694720,7929856,7995392,2359296,2490368⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell21.Literal.table 21 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨17629184,17694720,7864320,7995392,2359296,2490368⟩
theorem cut213 : split 'Y' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell21.Literal.table 21 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨17563648,17694720,7864320,7995392,2359296,2490368⟩
theorem cut214 : split 'X' box214 = some (box206, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell21.Literal.table 21 box214 := RootGood.of_split cut214 good206 good213

noncomputable def box215 : Box := ⟨17563648,17629184,7864320,7929856,2490368,2555904⟩
noncomputable def cert215 : PieceCert := ⟨[4, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 1, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 21 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell21.Literal.table 21 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨17563648,17629184,7864320,7929856,2555904,2621440⟩
noncomputable def cert216 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYLTLXLYTLXLYLTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 21 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell21.Literal.table 21 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨17563648,17629184,7864320,7929856,2490368,2621440⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell21.Literal.table 21 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨17563648,17629184,7929856,7995392,2490368,2555904⟩
noncomputable def cert218 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTLLTXLYLTLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 21 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell21.Literal.table 21 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨17563648,17629184,7929856,7995392,2555904,2621440⟩
noncomputable def cert219 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTXLYTLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 21 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell21.Literal.table 21 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨17563648,17629184,7929856,7995392,2490368,2621440⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell21.Literal.table 21 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨17563648,17629184,7864320,7995392,2490368,2621440⟩
theorem cut221 : split 'Y' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell21.Literal.table 21 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨17629184,17694720,7864320,7929856,2490368,2621440⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXLYLTXLLXLLXLLTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 21 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell21.Literal.table 21 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨17629184,17694720,7929856,7995392,2490368,2621440⟩
noncomputable def cert223 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 21 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell21.Literal.table 21 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨17629184,17694720,7864320,7995392,2490368,2621440⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell21.Literal.table 21 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨17563648,17694720,7864320,7995392,2490368,2621440⟩
theorem cut225 : split 'X' box225 = some (box221, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell21.Literal.table 21 box225 := RootGood.of_split cut225 good221 good224

noncomputable def box226 : Box := ⟨17563648,17694720,7864320,7995392,2359296,2621440⟩
theorem cut226 : split 'T' box226 = some (box214, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell21.Literal.table 21 box226 := RootGood.of_split cut226 good214 good225

noncomputable def box227 : Box := ⟨17563648,17629184,7995392,8060928,2359296,2490368⟩
noncomputable def cert227 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 3, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLXLYLTLXLYLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 21 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell21.Literal.table 21 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨17563648,17629184,8060928,8126464,2359296,2424832⟩
noncomputable def cert228 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 21 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell21.Literal.table 21 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨17563648,17629184,8060928,8126464,2424832,2490368⟩
noncomputable def cert229 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 21 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell21.Literal.table 21 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨17563648,17629184,8060928,8126464,2359296,2490368⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell21.Literal.table 21 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨17563648,17629184,7995392,8126464,2359296,2490368⟩
theorem cut231 : split 'Y' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell21.Literal.table 21 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨17629184,17694720,7995392,8126464,2359296,2490368⟩
noncomputable def cert232 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 21 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell21.Literal.table 21 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨17563648,17694720,7995392,8126464,2359296,2490368⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell21.Literal.table 21 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨17563648,17629184,7995392,8060928,2490368,2555904⟩
noncomputable def cert234 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 21 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell21.Literal.table 21 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨17563648,17596416,7995392,8028160,2555904,2621440⟩
noncomputable def cert235 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 21 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell21.Literal.table 21 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨17563648,17596416,8028160,8060928,2555904,2621440⟩
noncomputable def cert236 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYTLXLYLTLLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 21 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell21.Literal.table 21 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨17563648,17596416,7995392,8060928,2555904,2621440⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell21.Literal.table 21 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨17596416,17629184,7995392,8060928,2555904,2621440⟩
noncomputable def cert238 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 3, 0, 5, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 21 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell21.Literal.table 21 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨17563648,17629184,7995392,8060928,2555904,2621440⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell21.Literal.table 21 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨17563648,17629184,7995392,8060928,2490368,2621440⟩
theorem cut240 : split 'T' box240 = some (box234, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell21.Literal.table 21 box240 := RootGood.of_split cut240 good234 good239

noncomputable def box241 : Box := ⟨17563648,17596416,8060928,8126464,2490368,2555904⟩
noncomputable def cert241 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLXLYTLXLYLLLTXLYTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 21 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell21.Literal.table 21 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨17596416,17629184,8060928,8126464,2490368,2555904⟩
noncomputable def cert242 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 21 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell21.Literal.table 21 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨17563648,17629184,8060928,8126464,2490368,2555904⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell21.Literal.table 21 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨17563648,17596416,8060928,8126464,2555904,2621440⟩
noncomputable def cert244 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YTXYLTLLYLLXYTLXLYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 21 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell21.Literal.table 21 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨17596416,17629184,8060928,8126464,2555904,2621440⟩
noncomputable def cert245 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 21 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell21.Literal.table 21 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨17563648,17629184,8060928,8126464,2555904,2621440⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell21.Literal.table 21 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨17563648,17629184,8060928,8126464,2490368,2621440⟩
theorem cut247 : split 'T' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell21.Literal.table 21 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨17563648,17629184,7995392,8126464,2490368,2621440⟩
theorem cut248 : split 'Y' box248 = some (box240, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell21.Literal.table 21 box248 := RootGood.of_split cut248 good240 good247

noncomputable def box249 : Box := ⟨17629184,17694720,7995392,8126464,2490368,2621440⟩
noncomputable def cert249 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 21 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell21.Literal.table 21 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨17563648,17694720,7995392,8126464,2490368,2621440⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell21.Literal.table 21 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨17563648,17694720,7995392,8126464,2359296,2621440⟩
theorem cut251 : split 'T' box251 = some (box233, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell21.Literal.table 21 box251 := RootGood.of_split cut251 good233 good250

noncomputable def box252 : Box := ⟨17563648,17694720,7864320,8126464,2359296,2621440⟩
theorem cut252 : split 'Y' box252 = some (box226, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell21.Literal.table 21 box252 := RootGood.of_split cut252 good226 good251

noncomputable def box253 : Box := ⟨17694720,17760256,7864320,7995392,2359296,2490368⟩
noncomputable def cert253 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXLLXLLTXLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 21 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell21.Literal.table 21 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨17760256,17825792,7864320,7995392,2359296,2490368⟩
noncomputable def cert254 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 4, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXYLLLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 21 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell21.Literal.table 21 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨17694720,17825792,7864320,7995392,2359296,2490368⟩
theorem cut255 : split 'X' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell21.Literal.table 21 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨17694720,17825792,7864320,7995392,2490368,2621440⟩
noncomputable def cert256 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTXLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 21 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell21.Literal.table 21 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨17694720,17825792,7864320,7995392,2359296,2621440⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell21.Literal.table 21 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨17694720,17825792,7995392,8126464,2359296,2490368⟩
noncomputable def cert258 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "XYTLLTXYLLYLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 21 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell21.Literal.table 21 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨17694720,17825792,7995392,8126464,2490368,2621440⟩
noncomputable def cert259 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3],
  "XYTLLTXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 21 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell21.Literal.table 21 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨17694720,17825792,7995392,8126464,2359296,2621440⟩
theorem cut260 : split 'T' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell21.Literal.table 21 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨17694720,17825792,7864320,8126464,2359296,2621440⟩
theorem cut261 : split 'Y' box261 = some (box257, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell21.Literal.table 21 box261 := RootGood.of_split cut261 good257 good260

noncomputable def box262 : Box := ⟨17563648,17825792,7864320,8126464,2359296,2621440⟩
theorem cut262 : split 'X' box262 = some (box252, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell21.Literal.table 21 box262 := RootGood.of_split cut262 good252 good261

noncomputable def box263 : Box := ⟨17563648,17825792,7864320,8126464,2097152,2621440⟩
theorem cut263 : split 'T' box263 = some (box205, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell21.Literal.table 21 box263 := RootGood.of_split cut263 good205 good262

noncomputable def box264 : Box := ⟨17563648,17629184,8126464,8257536,2097152,2228224⟩
noncomputable def cert264 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 21 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell21.Literal.table 21 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨17629184,17694720,8126464,8192000,2097152,2162688⟩
noncomputable def cert265 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLYTLXLLLXLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 21 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell21.Literal.table 21 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨17629184,17694720,8126464,8192000,2162688,2228224⟩
noncomputable def cert266 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLYLTLLTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 21 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell21.Literal.table 21 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨17629184,17694720,8126464,8192000,2097152,2228224⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell21.Literal.table 21 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨17629184,17661952,8192000,8224768,2097152,2162688⟩
noncomputable def cert268 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYLTLXLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 21 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell21.Literal.table 21 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨17629184,17661952,8224768,8257536,2097152,2162688⟩
noncomputable def cert269 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLXLYTLXLYLTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 21 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell21.Literal.table 21 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨17629184,17661952,8192000,8257536,2097152,2162688⟩
theorem cut270 : split 'Y' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell21.Literal.table 21 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨17661952,17694720,8192000,8257536,2097152,2162688⟩
noncomputable def cert271 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 21 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell21.Literal.table 21 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨17629184,17694720,8192000,8257536,2097152,2162688⟩
theorem cut272 : split 'X' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell21.Literal.table 21 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨17629184,17694720,8192000,8257536,2162688,2228224⟩
noncomputable def cert273 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 21 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell21.Literal.table 21 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨17629184,17694720,8192000,8257536,2097152,2228224⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell21.Literal.table 21 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨17629184,17694720,8126464,8257536,2097152,2228224⟩
theorem cut275 : split 'Y' box275 = some (box267, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell21.Literal.table 21 box275 := RootGood.of_split cut275 good267 good274

noncomputable def box276 : Box := ⟨17563648,17694720,8126464,8257536,2097152,2228224⟩
theorem cut276 : split 'X' box276 = some (box264, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell21.Literal.table 21 box276 := RootGood.of_split cut276 good264 good275

noncomputable def box277 : Box := ⟨17563648,17629184,8126464,8192000,2228224,2293760⟩
noncomputable def cert277 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 21 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell21.Literal.table 21 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨17563648,17596416,8126464,8192000,2293760,2359296⟩
noncomputable def cert278 : PieceCert := ⟨[3, 0, 0, 6, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 3, 7, 0, 0, 3, 2, 2, 0, 6, 1, 0, 7, 0, 0, 6, 0, 0, 0, 4, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 21 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell21.Literal.table 21 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨17596416,17629184,8126464,8192000,2293760,2359296⟩
noncomputable def cert279 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLXLYLTLXLLTXLYTLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 21 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell21.Literal.table 21 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨17563648,17629184,8126464,8192000,2293760,2359296⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell21.Literal.table 21 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨17563648,17629184,8126464,8192000,2228224,2359296⟩
theorem cut281 : split 'T' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell21.Literal.table 21 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨17563648,17596416,8192000,8257536,2228224,2293760⟩
noncomputable def cert282 : PieceCert := ⟨[3, 0, 0, 6, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 3, 7, 0, 0, 6, 2, 0, 0, 5, 1, 0, 7, 0, 0, 6, 0, 0, 0, 4, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 21 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell21.Literal.table 21 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨17596416,17629184,8192000,8224768,2228224,2293760⟩
noncomputable def cert283 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TLXLYTLXLYLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 21 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell21.Literal.table 21 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨17596416,17612800,8224768,8257536,2228224,2260992⟩
noncomputable def cert284 : PieceCert := ⟨[4, 0, 6, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 2, 3, 7, 0, 0, 3, 2, 2, 0, 0, 5, 1, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 21 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell21.Literal.table 21 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨17612800,17629184,8224768,8241152,2228224,2260992⟩
noncomputable def cert285 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TLXLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 21 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell21.Literal.table 21 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨17612800,17629184,8241152,8257536,2228224,2260992⟩
noncomputable def cert286 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYTLXLYLLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 21 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell21.Literal.table 21 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨17612800,17629184,8224768,8257536,2228224,2260992⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell21.Literal.table 21 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨17596416,17629184,8224768,8257536,2228224,2260992⟩
theorem cut288 : split 'X' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell21.Literal.table 21 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨17596416,17629184,8224768,8257536,2260992,2293760⟩
noncomputable def cert289 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 21 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell21.Literal.table 21 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨17596416,17629184,8224768,8257536,2228224,2293760⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell21.Literal.table 21 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨17596416,17629184,8192000,8257536,2228224,2293760⟩
theorem cut291 : split 'Y' box291 = some (box283, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell21.Literal.table 21 box291 := RootGood.of_split cut291 good283 good290

noncomputable def box292 : Box := ⟨17563648,17629184,8192000,8257536,2228224,2293760⟩
theorem cut292 : split 'X' box292 = some (box282, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell21.Literal.table 21 box292 := RootGood.of_split cut292 good282 good291

noncomputable def box293 : Box := ⟨17563648,17629184,8192000,8257536,2293760,2359296⟩
noncomputable def cert293 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTLXLYLTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 21 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell21.Literal.table 21 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨17563648,17629184,8192000,8257536,2228224,2359296⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell21.Literal.table 21 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨17563648,17629184,8126464,8257536,2228224,2359296⟩
theorem cut295 : split 'Y' box295 = some (box281, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell21.Literal.table 21 box295 := RootGood.of_split cut295 good281 good294

noncomputable def box296 : Box := ⟨17629184,17694720,8126464,8257536,2228224,2359296⟩
noncomputable def cert296 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYTLXLYLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 21 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell21.Literal.table 21 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨17563648,17694720,8126464,8257536,2228224,2359296⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell21.Literal.table 21 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨17563648,17694720,8126464,8257536,2097152,2359296⟩
theorem cut298 : split 'T' box298 = some (box276, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell21.Literal.table 21 box298 := RootGood.of_split cut298 good276 good297

noncomputable def box299 : Box := ⟨17563648,17629184,8257536,8323072,2097152,2162688⟩
noncomputable def cert299 : PieceCert := ⟨[4, 4, 2, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 21 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell21.Literal.table 21 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨17563648,17596416,8257536,8323072,2162688,2228224⟩
noncomputable def cert300 : PieceCert := ⟨[4, 7, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 3, 7, 0, 0, 6, 2, 0, 6, 1, 0, 7, 0, 0, 6, 0, 0, 0, 4, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 21 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell21.Literal.table 21 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨17596416,17629184,8257536,8290304,2162688,2195456⟩
noncomputable def cert301 : PieceCert := ⟨[3, 0, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 21 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell21.Literal.table 21 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨17596416,17612800,8257536,8290304,2195456,2228224⟩
noncomputable def cert302 : PieceCert := ⟨[4, 0, 6, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 3, 7, 0, 0, 6, 2, 0, 0, 5, 1, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 21 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell21.Literal.table 21 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨17612800,17629184,8257536,8273920,2195456,2228224⟩
noncomputable def cert303 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TLXLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 21 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell21.Literal.table 21 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨17612800,17629184,8273920,8290304,2195456,2228224⟩
noncomputable def cert304 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYTLXLYLTLXLLTXLYLTLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 21 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell21.Literal.table 21 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨17612800,17629184,8257536,8290304,2195456,2228224⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell21.Literal.table 21 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨17596416,17629184,8257536,8290304,2195456,2228224⟩
theorem cut306 : split 'X' box306 = some (box302, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell21.Literal.table 21 box306 := RootGood.of_split cut306 good302 good305

noncomputable def box307 : Box := ⟨17596416,17629184,8257536,8290304,2162688,2228224⟩
theorem cut307 : split 'T' box307 = some (box301, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell21.Literal.table 21 box307 := RootGood.of_split cut307 good301 good306

noncomputable def box308 : Box := ⟨17596416,17629184,8290304,8323072,2162688,2195456⟩
noncomputable def cert308 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "XLYTLXLYTLLTLXLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 21 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell21.Literal.table 21 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨17596416,17629184,8290304,8323072,2195456,2228224⟩
noncomputable def cert309 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 21 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell21.Literal.table 21 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨17596416,17629184,8290304,8323072,2162688,2228224⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell21.Literal.table 21 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨17596416,17629184,8257536,8323072,2162688,2228224⟩
theorem cut311 : split 'Y' box311 = some (box307, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell21.Literal.table 21 box311 := RootGood.of_split cut311 good307 good310

noncomputable def box312 : Box := ⟨17563648,17629184,8257536,8323072,2162688,2228224⟩
theorem cut312 : split 'X' box312 = some (box300, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell21.Literal.table 21 box312 := RootGood.of_split cut312 good300 good311

noncomputable def box313 : Box := ⟨17563648,17629184,8257536,8323072,2097152,2228224⟩
theorem cut313 : split 'T' box313 = some (box299, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell21.Literal.table 21 box313 := RootGood.of_split cut313 good299 good312

noncomputable def box314 : Box := ⟨17563648,17629184,8323072,8388608,2097152,2228224⟩
noncomputable def cert314 : PieceCert := ⟨[4, 4, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYTLXLYLTLXLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 21 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell21.Literal.table 21 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨17563648,17629184,8257536,8388608,2097152,2228224⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell21.Literal.table 21 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨17629184,17661952,8257536,8290304,2097152,2129920⟩
noncomputable def cert316 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 21 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell21.Literal.table 21 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨17629184,17645568,8257536,8273920,2129920,2162688⟩
noncomputable def cert317 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 21 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell21.Literal.table 21 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨17629184,17645568,8273920,8290304,2129920,2162688⟩
noncomputable def cert318 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYLTLLXLYTXLYLTLXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 21 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell21.Literal.table 21 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨17629184,17645568,8257536,8290304,2129920,2162688⟩
theorem cut319 : split 'Y' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell21.Literal.table 21 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨17645568,17661952,8257536,8290304,2129920,2162688⟩
noncomputable def cert320 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 21 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell21.Literal.table 21 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨17629184,17661952,8257536,8290304,2129920,2162688⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell21.Literal.table 21 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨17629184,17661952,8257536,8290304,2097152,2162688⟩
theorem cut322 : split 'T' box322 = some (box316, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell21.Literal.table 21 box322 := RootGood.of_split cut322 good316 good321

noncomputable def box323 : Box := ⟨17629184,17661952,8290304,8323072,2097152,2129920⟩
noncomputable def cert323 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLYTLXLYLTLXLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 21 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell21.Literal.table 21 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨17629184,17661952,8290304,8323072,2129920,2162688⟩
noncomputable def cert324 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 21 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell21.Literal.table 21 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨17629184,17661952,8290304,8323072,2097152,2162688⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell21.Literal.table 21 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨17629184,17661952,8257536,8323072,2097152,2162688⟩
theorem cut326 : split 'Y' box326 = some (box322, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell21.Literal.table 21 box326 := RootGood.of_split cut326 good322 good325

noncomputable def box327 : Box := ⟨17661952,17694720,8257536,8290304,2097152,2129920⟩
noncomputable def cert327 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLYLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 21 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell21.Literal.table 21 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨17661952,17694720,8257536,8290304,2129920,2162688⟩
noncomputable def cert328 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 21 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell21.Literal.table 21 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨17661952,17694720,8257536,8290304,2097152,2162688⟩
theorem cut329 : split 'T' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell21.Literal.table 21 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨17661952,17694720,8290304,8323072,2097152,2162688⟩
noncomputable def cert330 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 21 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell21.Literal.table 21 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨17661952,17694720,8257536,8323072,2097152,2162688⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell21.Literal.table 21 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨17629184,17694720,8257536,8323072,2097152,2162688⟩
theorem cut332 : split 'X' box332 = some (box326, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell21.Literal.table 21 box332 := RootGood.of_split cut332 good326 good331

noncomputable def box333 : Box := ⟨17629184,17661952,8257536,8290304,2162688,2195456⟩
noncomputable def cert333 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLXLYLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 21 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell21.Literal.table 21 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨17629184,17661952,8257536,8290304,2195456,2228224⟩
noncomputable def cert334 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 21 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell21.Literal.table 21 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨17629184,17661952,8257536,8290304,2162688,2228224⟩
theorem cut335 : split 'T' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell21.Literal.table 21 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨17629184,17661952,8290304,8323072,2162688,2228224⟩
noncomputable def cert336 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 21 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell21.Literal.table 21 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨17629184,17661952,8257536,8323072,2162688,2228224⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell21.Literal.table 21 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨17661952,17694720,8257536,8290304,2162688,2228224⟩
noncomputable def cert338 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 21 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell21.Literal.table 21 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨17661952,17694720,8290304,8323072,2162688,2195456⟩
noncomputable def cert339 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 21 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell21.Literal.table 21 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨17661952,17678336,8290304,8323072,2195456,2228224⟩
noncomputable def cert340 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 21 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell21.Literal.table 21 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨17678336,17694720,8290304,8323072,2195456,2228224⟩
noncomputable def cert341 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 21 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell21.Literal.table 21 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨17661952,17694720,8290304,8323072,2195456,2228224⟩
theorem cut342 : split 'X' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell21.Literal.table 21 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨17661952,17694720,8290304,8323072,2162688,2228224⟩
theorem cut343 : split 'T' box343 = some (box339, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell21.Literal.table 21 box343 := RootGood.of_split cut343 good339 good342

noncomputable def box344 : Box := ⟨17661952,17694720,8257536,8323072,2162688,2228224⟩
theorem cut344 : split 'Y' box344 = some (box338, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell21.Literal.table 21 box344 := RootGood.of_split cut344 good338 good343

noncomputable def box345 : Box := ⟨17629184,17694720,8257536,8323072,2162688,2228224⟩
theorem cut345 : split 'X' box345 = some (box337, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell21.Literal.table 21 box345 := RootGood.of_split cut345 good337 good344

noncomputable def box346 : Box := ⟨17629184,17694720,8257536,8323072,2097152,2228224⟩
theorem cut346 : split 'T' box346 = some (box332, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell21.Literal.table 21 box346 := RootGood.of_split cut346 good332 good345

noncomputable def box347 : Box := ⟨17629184,17694720,8323072,8388608,2097152,2162688⟩
noncomputable def cert347 : PieceCert := ⟨[4, 4, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 21 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell21.Literal.table 21 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨17629184,17661952,8323072,8388608,2162688,2228224⟩
noncomputable def cert348 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 21 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell21.Literal.table 21 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨17661952,17694720,8323072,8388608,2162688,2228224⟩
noncomputable def cert349 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 21 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell21.Literal.table 21 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨17629184,17694720,8323072,8388608,2162688,2228224⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell21.Literal.table 21 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨17629184,17694720,8323072,8388608,2097152,2228224⟩
theorem cut351 : split 'T' box351 = some (box347, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell21.Literal.table 21 box351 := RootGood.of_split cut351 good347 good350

noncomputable def box352 : Box := ⟨17629184,17694720,8257536,8388608,2097152,2228224⟩
theorem cut352 : split 'Y' box352 = some (box346, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell21.Literal.table 21 box352 := RootGood.of_split cut352 good346 good351

noncomputable def box353 : Box := ⟨17563648,17694720,8257536,8388608,2097152,2228224⟩
theorem cut353 : split 'X' box353 = some (box315, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell21.Literal.table 21 box353 := RootGood.of_split cut353 good315 good352

noncomputable def box354 : Box := ⟨17563648,17596416,8257536,8323072,2228224,2293760⟩
noncomputable def cert354 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "YLTLXLYLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 21 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell21.Literal.table 21 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨17596416,17629184,8257536,8290304,2228224,2260992⟩
noncomputable def cert355 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTLXLYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 21 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell21.Literal.table 21 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨17596416,17629184,8257536,8290304,2260992,2293760⟩
noncomputable def cert356 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTXLYLTLXLYLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 21 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell21.Literal.table 21 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨17596416,17629184,8257536,8290304,2228224,2293760⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell21.Literal.table 21 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨17596416,17629184,8290304,8323072,2228224,2293760⟩
noncomputable def cert358 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 21 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell21.Literal.table 21 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨17596416,17629184,8257536,8323072,2228224,2293760⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell21.Literal.table 21 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨17563648,17629184,8257536,8323072,2228224,2293760⟩
theorem cut360 : split 'X' box360 = some (box354, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell21.Literal.table 21 box360 := RootGood.of_split cut360 good354 good359

noncomputable def box361 : Box := ⟨17563648,17596416,8257536,8290304,2293760,2359296⟩
noncomputable def cert361 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYLTLXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 21 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell21.Literal.table 21 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨17563648,17596416,8290304,8323072,2293760,2326528⟩
noncomputable def cert362 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 21 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell21.Literal.table 21 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨17563648,17596416,8290304,8323072,2326528,2359296⟩
noncomputable def cert363 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTLXLYLTLXLLTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 21 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell21.Literal.table 21 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨17563648,17596416,8290304,8323072,2293760,2359296⟩
theorem cut364 : split 'T' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell21.Literal.table 21 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨17563648,17596416,8257536,8323072,2293760,2359296⟩
theorem cut365 : split 'Y' box365 = some (box361, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell21.Literal.table 21 box365 := RootGood.of_split cut365 good361 good364

noncomputable def box366 : Box := ⟨17596416,17629184,8257536,8323072,2293760,2359296⟩
noncomputable def cert366 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 21 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell21.Literal.table 21 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨17563648,17629184,8257536,8323072,2293760,2359296⟩
theorem cut367 : split 'X' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell21.Literal.table 21 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨17563648,17629184,8257536,8323072,2228224,2359296⟩
theorem cut368 : split 'T' box368 = some (box360, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell21.Literal.table 21 box368 := RootGood.of_split cut368 good360 good367

noncomputable def box369 : Box := ⟨17563648,17629184,8323072,8388608,2228224,2293760⟩
noncomputable def cert369 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTLXLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 21 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell21.Literal.table 21 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨17563648,17629184,8323072,8388608,2293760,2359296⟩
noncomputable def cert370 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTXYTLXLYLTLLTLXLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 21 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell21.Literal.table 21 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨17563648,17629184,8323072,8388608,2228224,2359296⟩
theorem cut371 : split 'T' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell21.Literal.table 21 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨17563648,17629184,8257536,8388608,2228224,2359296⟩
theorem cut372 : split 'Y' box372 = some (box368, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell21.Literal.table 21 box372 := RootGood.of_split cut372 good368 good371

noncomputable def box373 : Box := ⟨17629184,17661952,8257536,8323072,2228224,2293760⟩
noncomputable def cert373 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYTLLTLLXYTLLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 21 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell21.Literal.table 21 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨17661952,17694720,8257536,8290304,2228224,2293760⟩
noncomputable def cert374 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 21 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell21.Literal.table 21 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨17661952,17678336,8290304,8323072,2228224,2260992⟩
noncomputable def cert375 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 21 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell21.Literal.table 21 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨17678336,17694720,8290304,8323072,2228224,2260992⟩
noncomputable def cert376 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 21 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell21.Literal.table 21 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨17661952,17694720,8290304,8323072,2228224,2260992⟩
theorem cut377 : split 'X' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell21.Literal.table 21 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨17661952,17694720,8290304,8323072,2260992,2293760⟩
noncomputable def cert378 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 21 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell21.Literal.table 21 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨17661952,17694720,8290304,8323072,2228224,2293760⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell21.Literal.table 21 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨17661952,17694720,8257536,8323072,2228224,2293760⟩
theorem cut380 : split 'Y' box380 = some (box374, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell21.Literal.table 21 box380 := RootGood.of_split cut380 good374 good379

noncomputable def box381 : Box := ⟨17629184,17694720,8257536,8323072,2228224,2293760⟩
theorem cut381 : split 'X' box381 = some (box373, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell21.Literal.table 21 box381 := RootGood.of_split cut381 good373 good380

noncomputable def box382 : Box := ⟨17629184,17661952,8257536,8323072,2293760,2359296⟩
noncomputable def cert382 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 21 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell21.Literal.table 21 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨17661952,17694720,8257536,8290304,2293760,2359296⟩
noncomputable def cert383 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 21 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell21.Literal.table 21 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨17661952,17694720,8290304,8323072,2293760,2326528⟩
noncomputable def cert384 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLYLLYTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 21 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell21.Literal.table 21 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨17661952,17694720,8290304,8323072,2326528,2359296⟩
noncomputable def cert385 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 21 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell21.Literal.table 21 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨17661952,17694720,8290304,8323072,2293760,2359296⟩
theorem cut386 : split 'T' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell21.Literal.table 21 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨17661952,17694720,8257536,8323072,2293760,2359296⟩
theorem cut387 : split 'Y' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell21.Literal.table 21 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨17629184,17694720,8257536,8323072,2293760,2359296⟩
theorem cut388 : split 'X' box388 = some (box382, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell21.Literal.table 21 box388 := RootGood.of_split cut388 good382 good387

noncomputable def box389 : Box := ⟨17629184,17694720,8257536,8323072,2228224,2359296⟩
theorem cut389 : split 'T' box389 = some (box381, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell21.Literal.table 21 box389 := RootGood.of_split cut389 good381 good388

noncomputable def box390 : Box := ⟨17629184,17661952,8323072,8388608,2228224,2293760⟩
noncomputable def cert390 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 21 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell21.Literal.table 21 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨17661952,17694720,8323072,8388608,2228224,2293760⟩
noncomputable def cert391 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLTLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 21 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell21.Literal.table 21 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨17629184,17694720,8323072,8388608,2228224,2293760⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell21.Literal.table 21 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨17629184,17661952,8323072,8388608,2293760,2359296⟩
noncomputable def cert393 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 21 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell21.Literal.table 21 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨17661952,17694720,8323072,8388608,2293760,2359296⟩
noncomputable def cert394 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXLYTLLLTXLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 21 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell21.Literal.table 21 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨17629184,17694720,8323072,8388608,2293760,2359296⟩
theorem cut395 : split 'X' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell21.Literal.table 21 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨17629184,17694720,8323072,8388608,2228224,2359296⟩
theorem cut396 : split 'T' box396 = some (box392, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell21.Literal.table 21 box396 := RootGood.of_split cut396 good392 good395

noncomputable def box397 : Box := ⟨17629184,17694720,8257536,8388608,2228224,2359296⟩
theorem cut397 : split 'Y' box397 = some (box389, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell21.Literal.table 21 box397 := RootGood.of_split cut397 good389 good396

noncomputable def box398 : Box := ⟨17563648,17694720,8257536,8388608,2228224,2359296⟩
theorem cut398 : split 'X' box398 = some (box372, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell21.Literal.table 21 box398 := RootGood.of_split cut398 good372 good397

noncomputable def box399 : Box := ⟨17563648,17694720,8257536,8388608,2097152,2359296⟩
theorem cut399 : split 'T' box399 = some (box353, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell21.Literal.table 21 box399 := RootGood.of_split cut399 good353 good398

noncomputable def box400 : Box := ⟨17563648,17694720,8126464,8388608,2097152,2359296⟩
theorem cut400 : split 'Y' box400 = some (box298, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell21.Literal.table 21 box400 := RootGood.of_split cut400 good298 good399

noncomputable def box401 : Box := ⟨17694720,17760256,8126464,8257536,2097152,2228224⟩
noncomputable def cert401 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 21 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell21.Literal.table 21 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨17760256,17825792,8126464,8257536,2097152,2228224⟩
noncomputable def cert402 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "YTLLTXLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 21 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell21.Literal.table 21 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨17694720,17825792,8126464,8257536,2097152,2228224⟩
theorem cut403 : split 'X' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell21.Literal.table 21 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨17694720,17760256,8126464,8192000,2228224,2359296⟩
noncomputable def cert404 : PieceCert := ⟨[4, 0, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 21 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell21.Literal.table 21 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨17694720,17760256,8192000,8257536,2228224,2293760⟩
noncomputable def cert405 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 21 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell21.Literal.table 21 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨17694720,17760256,8192000,8257536,2293760,2359296⟩
noncomputable def cert406 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 21 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell21.Literal.table 21 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨17694720,17760256,8192000,8257536,2228224,2359296⟩
theorem cut407 : split 'T' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell21.Literal.table 21 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨17694720,17760256,8126464,8257536,2228224,2359296⟩
theorem cut408 : split 'Y' box408 = some (box404, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell21.Literal.table 21 box408 := RootGood.of_split cut408 good404 good407

noncomputable def box409 : Box := ⟨17760256,17825792,8126464,8257536,2228224,2359296⟩
noncomputable def cert409 : PieceCert := ⟨[4, 0, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "YLTXYLTLLYLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 21 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell21.Literal.table 21 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨17694720,17825792,8126464,8257536,2228224,2359296⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell21.Literal.table 21 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨17694720,17825792,8126464,8257536,2097152,2359296⟩
theorem cut411 : split 'T' box411 = some (box403, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell21.Literal.table 21 box411 := RootGood.of_split cut411 good403 good410

noncomputable def box412 : Box := ⟨17694720,17727488,8257536,8290304,2097152,2162688⟩
noncomputable def cert412 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXYLLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 21 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell21.Literal.table 21 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨17694720,17727488,8290304,8323072,2097152,2129920⟩
noncomputable def cert413 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 21 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell21.Literal.table 21 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨17694720,17727488,8290304,8323072,2129920,2162688⟩
noncomputable def cert414 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 21 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell21.Literal.table 21 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨17694720,17727488,8290304,8323072,2097152,2162688⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell21.Literal.table 21 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨17694720,17727488,8257536,8323072,2097152,2162688⟩
theorem cut416 : split 'Y' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell21.Literal.table 21 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨17727488,17760256,8257536,8290304,2097152,2162688⟩
noncomputable def cert417 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 21 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell21.Literal.table 21 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨17727488,17760256,8290304,8323072,2097152,2129920⟩
noncomputable def cert418 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLYLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 21 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell21.Literal.table 21 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨17727488,17760256,8290304,8323072,2129920,2162688⟩
noncomputable def cert419 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLXYLLYLTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 21 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell21.Literal.table 21 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨17727488,17760256,8290304,8323072,2097152,2162688⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell21.Literal.table 21 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨17727488,17760256,8257536,8323072,2097152,2162688⟩
theorem cut421 : split 'Y' box421 = some (box417, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell21.Literal.table 21 box421 := RootGood.of_split cut421 good417 good420

noncomputable def box422 : Box := ⟨17694720,17760256,8257536,8323072,2097152,2162688⟩
theorem cut422 : split 'X' box422 = some (box416, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell21.Literal.table 21 box422 := RootGood.of_split cut422 good416 good421

noncomputable def box423 : Box := ⟨17694720,17727488,8257536,8290304,2162688,2228224⟩
noncomputable def cert423 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 21 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell21.Literal.table 21 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨17694720,17711104,8290304,8323072,2162688,2195456⟩
noncomputable def cert424 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 21 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell21.Literal.table 21 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨17711104,17727488,8290304,8323072,2162688,2195456⟩
noncomputable def cert425 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 21 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell21.Literal.table 21 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨17694720,17727488,8290304,8323072,2162688,2195456⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell21.Literal.table 21 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨17694720,17711104,8290304,8323072,2195456,2228224⟩
noncomputable def cert427 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 21 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell21.Literal.table 21 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨17711104,17727488,8290304,8323072,2195456,2228224⟩
noncomputable def cert428 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 21 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell21.Literal.table 21 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨17694720,17727488,8290304,8323072,2195456,2228224⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell21.Literal.table 21 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨17694720,17727488,8290304,8323072,2162688,2228224⟩
theorem cut430 : split 'T' box430 = some (box426, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell21.Literal.table 21 box430 := RootGood.of_split cut430 good426 good429

noncomputable def box431 : Box := ⟨17694720,17727488,8257536,8323072,2162688,2228224⟩
theorem cut431 : split 'Y' box431 = some (box423, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell21.Literal.table 21 box431 := RootGood.of_split cut431 good423 good430

noncomputable def box432 : Box := ⟨17727488,17760256,8257536,8290304,2162688,2228224⟩
noncomputable def cert432 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 21 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell21.Literal.table 21 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨17727488,17760256,8290304,8323072,2162688,2195456⟩
noncomputable def cert433 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLTLLLLTLLYTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 21 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell21.Literal.table 21 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨17727488,17743872,8290304,8323072,2195456,2228224⟩
noncomputable def cert434 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 21 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell21.Literal.table 21 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨17743872,17760256,8290304,8323072,2195456,2228224⟩
noncomputable def cert435 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 21 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell21.Literal.table 21 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨17727488,17760256,8290304,8323072,2195456,2228224⟩
theorem cut436 : split 'X' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell21.Literal.table 21 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨17727488,17760256,8290304,8323072,2162688,2228224⟩
theorem cut437 : split 'T' box437 = some (box433, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell21.Literal.table 21 box437 := RootGood.of_split cut437 good433 good436

noncomputable def box438 : Box := ⟨17727488,17760256,8257536,8323072,2162688,2228224⟩
theorem cut438 : split 'Y' box438 = some (box432, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell21.Literal.table 21 box438 := RootGood.of_split cut438 good432 good437

noncomputable def box439 : Box := ⟨17694720,17760256,8257536,8323072,2162688,2228224⟩
theorem cut439 : split 'X' box439 = some (box431, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell21.Literal.table 21 box439 := RootGood.of_split cut439 good431 good438

noncomputable def box440 : Box := ⟨17694720,17760256,8257536,8323072,2097152,2228224⟩
theorem cut440 : split 'T' box440 = some (box422, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell21.Literal.table 21 box440 := RootGood.of_split cut440 good422 good439

noncomputable def box441 : Box := ⟨17694720,17727488,8323072,8388608,2097152,2162688⟩
noncomputable def cert441 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 21 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell21.Literal.table 21 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨17727488,17760256,8323072,8388608,2097152,2162688⟩
noncomputable def cert442 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 21 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell21.Literal.table 21 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨17694720,17760256,8323072,8388608,2097152,2162688⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell21.Literal.table 21 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨17694720,17727488,8323072,8388608,2162688,2228224⟩
noncomputable def cert444 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 21 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell21.Literal.table 21 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨17727488,17760256,8323072,8355840,2162688,2228224⟩
noncomputable def cert445 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 21 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell21.Literal.table 21 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨17727488,17760256,8355840,8388608,2162688,2228224⟩
noncomputable def cert446 : PieceCert := ⟨[4, 5, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 21 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell21.Literal.table 21 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨17727488,17760256,8323072,8388608,2162688,2228224⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell21.Literal.table 21 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨17694720,17760256,8323072,8388608,2162688,2228224⟩
theorem cut448 : split 'X' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell21.Literal.table 21 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨17694720,17760256,8323072,8388608,2097152,2228224⟩
theorem cut449 : split 'T' box449 = some (box443, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell21.Literal.table 21 box449 := RootGood.of_split cut449 good443 good448

noncomputable def box450 : Box := ⟨17694720,17760256,8257536,8388608,2097152,2228224⟩
theorem cut450 : split 'Y' box450 = some (box440, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell21.Literal.table 21 box450 := RootGood.of_split cut450 good440 good449

noncomputable def box451 : Box := ⟨17760256,17793024,8257536,8290304,2097152,2162688⟩
noncomputable def cert451 : PieceCert := ⟨[4, 0, 4, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 21 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell21.Literal.table 21 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨17760256,17793024,8290304,8323072,2097152,2129920⟩
noncomputable def cert452 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 21 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell21.Literal.table 21 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨17760256,17793024,8290304,8323072,2129920,2162688⟩
noncomputable def cert453 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  "XYTLLTLXLYLLYTLLTXYTLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 21 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell21.Literal.table 21 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨17760256,17793024,8290304,8323072,2097152,2162688⟩
theorem cut454 : split 'T' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell21.Literal.table 21 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨17760256,17793024,8257536,8323072,2097152,2162688⟩
theorem cut455 : split 'Y' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell21.Literal.table 21 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨17793024,17825792,8257536,8290304,2097152,2162688⟩
noncomputable def cert456 : PieceCert := ⟨[4, 0, 4, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 21 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell21.Literal.table 21 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨17793024,17825792,8290304,8323072,2097152,2129920⟩
noncomputable def cert457 : PieceCert := ⟨[4, 0, 4, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 1, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTXYTLLLLXYTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 21 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell21.Literal.table 21 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨17793024,17825792,8290304,8323072,2129920,2162688⟩
noncomputable def cert458 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 1, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  "XYTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 21 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell21.Literal.table 21 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨17793024,17825792,8290304,8323072,2097152,2162688⟩
theorem cut459 : split 'T' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell21.Literal.table 21 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨17793024,17825792,8257536,8323072,2097152,2162688⟩
theorem cut460 : split 'Y' box460 = some (box456, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell21.Literal.table 21 box460 := RootGood.of_split cut460 good456 good459

noncomputable def box461 : Box := ⟨17760256,17825792,8257536,8323072,2097152,2162688⟩
theorem cut461 : split 'X' box461 = some (box455, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell21.Literal.table 21 box461 := RootGood.of_split cut461 good455 good460

noncomputable def box462 : Box := ⟨17760256,17793024,8257536,8290304,2162688,2228224⟩
noncomputable def cert462 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 21 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell21.Literal.table 21 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨17760256,17776640,8290304,8323072,2162688,2195456⟩
noncomputable def cert463 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 21 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell21.Literal.table 21 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨17776640,17793024,8290304,8323072,2162688,2195456⟩
noncomputable def cert464 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 21 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell21.Literal.table 21 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨17760256,17793024,8290304,8323072,2162688,2195456⟩
theorem cut465 : split 'X' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell21.Literal.table 21 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨17760256,17793024,8290304,8323072,2195456,2228224⟩
noncomputable def cert466 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTXYLTLLYLTLLXYLTXLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 21 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell21.Literal.table 21 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨17760256,17793024,8290304,8323072,2162688,2228224⟩
theorem cut467 : split 'T' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell21.Literal.table 21 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨17760256,17793024,8257536,8323072,2162688,2228224⟩
theorem cut468 : split 'Y' box468 = some (box462, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell21.Literal.table 21 box468 := RootGood.of_split cut468 good462 good467

noncomputable def box469 : Box := ⟨17793024,17825792,8257536,8323072,2162688,2228224⟩
noncomputable def cert469 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 1, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 21 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell21.Literal.table 21 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨17760256,17825792,8257536,8323072,2162688,2228224⟩
theorem cut470 : split 'X' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell21.Literal.table 21 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨17760256,17825792,8257536,8323072,2097152,2228224⟩
theorem cut471 : split 'T' box471 = some (box461, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell21.Literal.table 21 box471 := RootGood.of_split cut471 good461 good470

noncomputable def box472 : Box := ⟨17760256,17793024,8323072,8355840,2097152,2129920⟩
noncomputable def cert472 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLLYTXLLLTXLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 21 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell21.Literal.table 21 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨17760256,17793024,8323072,8355840,2129920,2162688⟩
noncomputable def cert473 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTLXLYLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 21 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell21.Literal.table 21 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨17760256,17793024,8323072,8355840,2097152,2162688⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell21.Literal.table 21 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨17760256,17793024,8355840,8388608,2097152,2162688⟩
noncomputable def cert475 : PieceCert := ⟨[4, 5, 1, 0, 1, 2, 0, 0, 1, 0, 7, 1, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 21 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell21.Literal.table 21 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨17760256,17793024,8323072,8388608,2097152,2162688⟩
theorem cut476 : split 'Y' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell21.Literal.table 21 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨17793024,17825792,8323072,8388608,2097152,2162688⟩
noncomputable def cert477 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 1, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXYTLLTLLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 21 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell21.Literal.table 21 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨17760256,17825792,8323072,8388608,2097152,2162688⟩
theorem cut478 : split 'X' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell21.Literal.table 21 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨17760256,17793024,8323072,8355840,2162688,2195456⟩
noncomputable def cert479 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 21 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell21.Literal.table 21 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨17760256,17793024,8323072,8355840,2195456,2228224⟩
noncomputable def cert480 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTXYTLLLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 21 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell21.Literal.table 21 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨17760256,17793024,8323072,8355840,2162688,2228224⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell21.Literal.table 21 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨17760256,17793024,8355840,8388608,2162688,2228224⟩
noncomputable def cert482 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 21 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell21.Literal.table 21 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨17760256,17793024,8323072,8388608,2162688,2228224⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell21.Literal.table 21 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨17793024,17825792,8323072,8388608,2162688,2228224⟩
noncomputable def cert484 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 1, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  "YTXYLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 21 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell21.Literal.table 21 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨17760256,17825792,8323072,8388608,2162688,2228224⟩
theorem cut485 : split 'X' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell21.Literal.table 21 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨17760256,17825792,8323072,8388608,2097152,2228224⟩
theorem cut486 : split 'T' box486 = some (box478, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell21.Literal.table 21 box486 := RootGood.of_split cut486 good478 good485

noncomputable def box487 : Box := ⟨17760256,17825792,8257536,8388608,2097152,2228224⟩
theorem cut487 : split 'Y' box487 = some (box471, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell21.Literal.table 21 box487 := RootGood.of_split cut487 good471 good486

noncomputable def box488 : Box := ⟨17694720,17825792,8257536,8388608,2097152,2228224⟩
theorem cut488 : split 'X' box488 = some (box450, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell21.Literal.table 21 box488 := RootGood.of_split cut488 good450 good487

noncomputable def box489 : Box := ⟨17694720,17727488,8257536,8290304,2228224,2293760⟩
noncomputable def cert489 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 21 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell21.Literal.table 21 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨17694720,17711104,8290304,8306688,2228224,2260992⟩
noncomputable def cert490 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 21 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell21.Literal.table 21 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨17694720,17711104,8306688,8323072,2228224,2260992⟩
noncomputable def cert491 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 21 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell21.Literal.table 21 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨17694720,17711104,8290304,8323072,2228224,2260992⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell21.Literal.table 21 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨17711104,17727488,8290304,8306688,2228224,2260992⟩
noncomputable def cert493 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 21 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell21.Literal.table 21 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨17711104,17727488,8306688,8323072,2228224,2244608⟩
noncomputable def cert494 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLYLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 21 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell21.Literal.table 21 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨17711104,17727488,8306688,8323072,2244608,2260992⟩
noncomputable def cert495 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 21 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell21.Literal.table 21 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨17711104,17727488,8306688,8323072,2228224,2260992⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell21.Literal.table 21 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨17711104,17727488,8290304,8323072,2228224,2260992⟩
theorem cut497 : split 'Y' box497 = some (box493, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell21.Literal.table 21 box497 := RootGood.of_split cut497 good493 good496

noncomputable def box498 : Box := ⟨17694720,17727488,8290304,8323072,2228224,2260992⟩
theorem cut498 : split 'X' box498 = some (box492, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell21.Literal.table 21 box498 := RootGood.of_split cut498 good492 good497

noncomputable def box499 : Box := ⟨17694720,17711104,8290304,8306688,2260992,2293760⟩
noncomputable def cert499 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 21 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell21.Literal.table 21 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨17694720,17711104,8306688,8323072,2260992,2293760⟩
noncomputable def cert500 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLXLLLYTXYLLYLLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 21 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell21.Literal.table 21 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨17694720,17711104,8290304,8323072,2260992,2293760⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell21.Literal.table 21 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨17711104,17727488,8290304,8306688,2260992,2293760⟩
noncomputable def cert502 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 21 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell21.Literal.table 21 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨17711104,17727488,8306688,8323072,2260992,2277376⟩
noncomputable def cert503 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 21 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell21.Literal.table 21 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨17711104,17727488,8306688,8323072,2277376,2293760⟩
noncomputable def cert504 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 21 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell21.Literal.table 21 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨17711104,17727488,8306688,8323072,2260992,2293760⟩
theorem cut505 : split 'T' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell21.Literal.table 21 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨17711104,17727488,8290304,8323072,2260992,2293760⟩
theorem cut506 : split 'Y' box506 = some (box502, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell21.Literal.table 21 box506 := RootGood.of_split cut506 good502 good505

noncomputable def box507 : Box := ⟨17694720,17727488,8290304,8323072,2260992,2293760⟩
theorem cut507 : split 'X' box507 = some (box501, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell21.Literal.table 21 box507 := RootGood.of_split cut507 good501 good506

noncomputable def box508 : Box := ⟨17694720,17727488,8290304,8323072,2228224,2293760⟩
theorem cut508 : split 'T' box508 = some (box498, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell21.Literal.table 21 box508 := RootGood.of_split cut508 good498 good507

noncomputable def box509 : Box := ⟨17694720,17727488,8257536,8323072,2228224,2293760⟩
theorem cut509 : split 'Y' box509 = some (box489, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell21.Literal.table 21 box509 := RootGood.of_split cut509 good489 good508

noncomputable def box510 : Box := ⟨17727488,17760256,8257536,8290304,2228224,2293760⟩
noncomputable def cert510 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 21 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell21.Literal.table 21 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨17727488,17743872,8290304,8323072,2228224,2260992⟩
noncomputable def cert511 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYTLLLYLTLLXYLTLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 21 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell21.Literal.table 21 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨17743872,17760256,8290304,8306688,2228224,2260992⟩
noncomputable def cert512 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 21 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell21.Literal.table 21 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨17743872,17760256,8306688,8323072,2228224,2244608⟩
noncomputable def cert513 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLXLLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 21 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell21.Literal.table 21 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨17743872,17760256,8306688,8323072,2244608,2260992⟩
noncomputable def cert514 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 21 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell21.Literal.table 21 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨17743872,17760256,8306688,8323072,2228224,2260992⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell21.Literal.table 21 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨17743872,17760256,8290304,8323072,2228224,2260992⟩
theorem cut516 : split 'Y' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell21.Literal.table 21 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨17727488,17760256,8290304,8323072,2228224,2260992⟩
theorem cut517 : split 'X' box517 = some (box511, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell21.Literal.table 21 box517 := RootGood.of_split cut517 good511 good516

noncomputable def box518 : Box := ⟨17727488,17743872,8290304,8323072,2260992,2293760⟩
noncomputable def cert518 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTXLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 21 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell21.Literal.table 21 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨17743872,17760256,8290304,8323072,2260992,2293760⟩
noncomputable def cert519 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXLLLTXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 21 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell21.Literal.table 21 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨17727488,17760256,8290304,8323072,2260992,2293760⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell21.Literal.table 21 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨17727488,17760256,8290304,8323072,2228224,2293760⟩
theorem cut521 : split 'T' box521 = some (box517, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell21.Literal.table 21 box521 := RootGood.of_split cut521 good517 good520

noncomputable def box522 : Box := ⟨17727488,17760256,8257536,8323072,2228224,2293760⟩
theorem cut522 : split 'Y' box522 = some (box510, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell21.Literal.table 21 box522 := RootGood.of_split cut522 good510 good521

noncomputable def box523 : Box := ⟨17694720,17760256,8257536,8323072,2228224,2293760⟩
theorem cut523 : split 'X' box523 = some (box509, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell21.Literal.table 21 box523 := RootGood.of_split cut523 good509 good522

noncomputable def box524 : Box := ⟨17694720,17727488,8257536,8290304,2293760,2359296⟩
noncomputable def cert524 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 21 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell21.Literal.table 21 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨17694720,17711104,8290304,8323072,2293760,2326528⟩
noncomputable def cert525 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 21 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell21.Literal.table 21 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨17711104,17727488,8290304,8323072,2293760,2326528⟩
noncomputable def cert526 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 21 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell21.Literal.table 21 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨17694720,17727488,8290304,8323072,2293760,2326528⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell21.Literal.table 21 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨17694720,17727488,8290304,8323072,2326528,2359296⟩
noncomputable def cert528 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 21 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell21.Literal.table 21 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨17694720,17727488,8290304,8323072,2293760,2359296⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell21.Literal.table 21 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨17694720,17727488,8257536,8323072,2293760,2359296⟩
theorem cut530 : split 'Y' box530 = some (box524, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell21.Literal.table 21 box530 := RootGood.of_split cut530 good524 good529

noncomputable def box531 : Box := ⟨17727488,17760256,8257536,8290304,2293760,2359296⟩
noncomputable def cert531 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 21 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell21.Literal.table 21 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨17727488,17760256,8290304,8323072,2293760,2326528⟩
noncomputable def cert532 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 21 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell21.Literal.table 21 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨17727488,17760256,8290304,8323072,2326528,2359296⟩
noncomputable def cert533 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLXLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 21 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell21.Literal.table 21 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨17727488,17760256,8290304,8323072,2293760,2359296⟩
theorem cut534 : split 'T' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell21.Literal.table 21 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨17727488,17760256,8257536,8323072,2293760,2359296⟩
theorem cut535 : split 'Y' box535 = some (box531, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell21.Literal.table 21 box535 := RootGood.of_split cut535 good531 good534

noncomputable def box536 : Box := ⟨17694720,17760256,8257536,8323072,2293760,2359296⟩
theorem cut536 : split 'X' box536 = some (box530, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell21.Literal.table 21 box536 := RootGood.of_split cut536 good530 good535

noncomputable def box537 : Box := ⟨17694720,17760256,8257536,8323072,2228224,2359296⟩
theorem cut537 : split 'T' box537 = some (box523, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell21.Literal.table 21 box537 := RootGood.of_split cut537 good523 good536

noncomputable def box538 : Box := ⟨17694720,17727488,8323072,8355840,2228224,2293760⟩
noncomputable def cert538 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 21 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell21.Literal.table 21 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨17694720,17727488,8355840,8388608,2228224,2293760⟩
noncomputable def cert539 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 21 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell21.Literal.table 21 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨17694720,17727488,8323072,8388608,2228224,2293760⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell21.Literal.table 21 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨17727488,17743872,8323072,8355840,2228224,2260992⟩
noncomputable def cert541 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 21 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell21.Literal.table 21 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨17743872,17760256,8323072,8355840,2228224,2260992⟩
noncomputable def cert542 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXLYTLLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 21 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell21.Literal.table 21 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨17727488,17760256,8323072,8355840,2228224,2260992⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell21.Literal.table 21 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨17727488,17743872,8323072,8355840,2260992,2293760⟩
noncomputable def cert544 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 21 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell21.Literal.table 21 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨17743872,17760256,8323072,8355840,2260992,2293760⟩
noncomputable def cert545 : PieceCert := ⟨[4, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLTLLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 21 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell21.Literal.table 21 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨17727488,17760256,8323072,8355840,2260992,2293760⟩
theorem cut546 : split 'X' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell21.Literal.table 21 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨17727488,17760256,8323072,8355840,2228224,2293760⟩
theorem cut547 : split 'T' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell21.Literal.table 21 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨17727488,17760256,8355840,8388608,2228224,2293760⟩
noncomputable def cert548 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLLYTXLLLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 21 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell21.Literal.table 21 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨17727488,17760256,8323072,8388608,2228224,2293760⟩
theorem cut549 : split 'Y' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell21.Literal.table 21 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨17694720,17760256,8323072,8388608,2228224,2293760⟩
theorem cut550 : split 'X' box550 = some (box540, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell21.Literal.table 21 box550 := RootGood.of_split cut550 good540 good549

noncomputable def box551 : Box := ⟨17694720,17727488,8323072,8355840,2293760,2326528⟩
noncomputable def cert551 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 21 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell21.Literal.table 21 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨17694720,17727488,8323072,8355840,2326528,2359296⟩
noncomputable def cert552 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 21 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell21.Literal.table 21 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨17694720,17727488,8323072,8355840,2293760,2359296⟩
theorem cut553 : split 'T' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell21.Literal.table 21 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨17694720,17727488,8355840,8388608,2293760,2359296⟩
noncomputable def cert554 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 21 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell21.Literal.table 21 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨17694720,17727488,8323072,8388608,2293760,2359296⟩
theorem cut555 : split 'Y' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell21.Literal.table 21 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨17727488,17743872,8323072,8339456,2293760,2326528⟩
noncomputable def cert556 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 21 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell21.Literal.table 21 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨17727488,17743872,8339456,8355840,2293760,2326528⟩
noncomputable def cert557 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 21 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell21.Literal.table 21 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨17727488,17743872,8323072,8355840,2293760,2326528⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell21.Literal.table 21 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨17743872,17760256,8323072,8355840,2293760,2326528⟩
noncomputable def cert559 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 21 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell21.Literal.table 21 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨17727488,17760256,8323072,8355840,2293760,2326528⟩
theorem cut560 : split 'X' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell21.Literal.table 21 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨17727488,17743872,8323072,8355840,2326528,2359296⟩
noncomputable def cert561 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLLYTLLTLLXYLTLLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 21 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell21.Literal.table 21 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨17743872,17760256,8323072,8355840,2326528,2359296⟩
noncomputable def cert562 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 21 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell21.Literal.table 21 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨17727488,17760256,8323072,8355840,2326528,2359296⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell21.Literal.table 21 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨17727488,17760256,8323072,8355840,2293760,2359296⟩
theorem cut564 : split 'T' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell21.Literal.table 21 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨17727488,17760256,8355840,8388608,2293760,2326528⟩
noncomputable def cert565 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 21 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell21.Literal.table 21 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨17727488,17760256,8355840,8388608,2326528,2359296⟩
noncomputable def cert566 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 21 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell21.Literal.table 21 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨17727488,17760256,8355840,8388608,2293760,2359296⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell21.Literal.table 21 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨17727488,17760256,8323072,8388608,2293760,2359296⟩
theorem cut568 : split 'Y' box568 = some (box564, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell21.Literal.table 21 box568 := RootGood.of_split cut568 good564 good567

noncomputable def box569 : Box := ⟨17694720,17760256,8323072,8388608,2293760,2359296⟩
theorem cut569 : split 'X' box569 = some (box555, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell21.Literal.table 21 box569 := RootGood.of_split cut569 good555 good568

noncomputable def box570 : Box := ⟨17694720,17760256,8323072,8388608,2228224,2359296⟩
theorem cut570 : split 'T' box570 = some (box550, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell21.Literal.table 21 box570 := RootGood.of_split cut570 good550 good569

noncomputable def box571 : Box := ⟨17694720,17760256,8257536,8388608,2228224,2359296⟩
theorem cut571 : split 'Y' box571 = some (box537, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell21.Literal.table 21 box571 := RootGood.of_split cut571 good537 good570

noncomputable def box572 : Box := ⟨17760256,17793024,8257536,8323072,2228224,2293760⟩
noncomputable def cert572 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLLLLTXYTLLTXYLTLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 21 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell21.Literal.table 21 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨17793024,17825792,8257536,8323072,2228224,2293760⟩
noncomputable def cert573 : PieceCert := ⟨[4, 0, 4, 1, 5, 0, 0, 1, 0, 7, 1, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 21 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell21.Literal.table 21 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨17760256,17825792,8257536,8323072,2228224,2293760⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell21.Literal.table 21 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨17760256,17825792,8257536,8323072,2293760,2359296⟩
noncomputable def cert575 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 21 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell21.Literal.table 21 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨17760256,17825792,8257536,8323072,2228224,2359296⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell21.Literal.table 21 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨17760256,17793024,8323072,8355840,2228224,2260992⟩
noncomputable def cert577 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 21 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell21.Literal.table 21 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨17760256,17793024,8323072,8355840,2260992,2293760⟩
noncomputable def cert578 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTXYLLLXYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 21 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell21.Literal.table 21 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨17760256,17793024,8323072,8355840,2228224,2293760⟩
theorem cut579 : split 'T' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell21.Literal.table 21 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨17760256,17793024,8355840,8388608,2228224,2293760⟩
noncomputable def cert580 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 21 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell21.Literal.table 21 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨17760256,17793024,8323072,8388608,2228224,2293760⟩
theorem cut581 : split 'Y' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell21.Literal.table 21 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨17793024,17825792,8323072,8388608,2228224,2293760⟩
noncomputable def cert582 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 1, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 21 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell21.Literal.table 21 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨17760256,17825792,8323072,8388608,2228224,2293760⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell21.Literal.table 21 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨17760256,17825792,8323072,8388608,2293760,2359296⟩
noncomputable def cert584 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTXYTLLLYLLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 21 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell21.Literal.table 21 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨17760256,17825792,8323072,8388608,2228224,2359296⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell21.Literal.table 21 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨17760256,17825792,8257536,8388608,2228224,2359296⟩
theorem cut586 : split 'Y' box586 = some (box576, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell21.Literal.table 21 box586 := RootGood.of_split cut586 good576 good585

noncomputable def box587 : Box := ⟨17694720,17825792,8257536,8388608,2228224,2359296⟩
theorem cut587 : split 'X' box587 = some (box571, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell21.Literal.table 21 box587 := RootGood.of_split cut587 good571 good586

noncomputable def box588 : Box := ⟨17694720,17825792,8257536,8388608,2097152,2359296⟩
theorem cut588 : split 'T' box588 = some (box488, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell21.Literal.table 21 box588 := RootGood.of_split cut588 good488 good587

noncomputable def box589 : Box := ⟨17694720,17825792,8126464,8388608,2097152,2359296⟩
theorem cut589 : split 'Y' box589 = some (box411, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell21.Literal.table 21 box589 := RootGood.of_split cut589 good411 good588

noncomputable def box590 : Box := ⟨17563648,17825792,8126464,8388608,2097152,2359296⟩
theorem cut590 : split 'X' box590 = some (box400, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell21.Literal.table 21 box590 := RootGood.of_split cut590 good400 good589

noncomputable def box591 : Box := ⟨17563648,17629184,8126464,8192000,2359296,2490368⟩
noncomputable def cert591 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYLTLXLYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 21 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell21.Literal.table 21 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨17563648,17596416,8192000,8257536,2359296,2424832⟩
noncomputable def cert592 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTXLYLTLXLYLLXLYTXLYLLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 21 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell21.Literal.table 21 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨17596416,17629184,8192000,8257536,2359296,2424832⟩
noncomputable def cert593 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 21 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell21.Literal.table 21 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨17563648,17629184,8192000,8257536,2359296,2424832⟩
theorem cut594 : split 'X' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell21.Literal.table 21 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨17563648,17629184,8192000,8257536,2424832,2490368⟩
noncomputable def cert595 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTXYTLLTXLYLTLLXLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 21 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell21.Literal.table 21 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨17563648,17629184,8192000,8257536,2359296,2490368⟩
theorem cut596 : split 'T' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell21.Literal.table 21 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨17563648,17629184,8126464,8257536,2359296,2490368⟩
theorem cut597 : split 'Y' box597 = some (box591, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell21.Literal.table 21 box597 := RootGood.of_split cut597 good591 good596

noncomputable def box598 : Box := ⟨17629184,17694720,8126464,8257536,2359296,2490368⟩
noncomputable def cert598 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 21 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell21.Literal.table 21 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨17563648,17694720,8126464,8257536,2359296,2490368⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell21.Literal.table 21 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨17563648,17694720,8126464,8257536,2490368,2621440⟩
noncomputable def cert600 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 21 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell21.Literal.table 21 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨17563648,17694720,8126464,8257536,2359296,2621440⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell21.Literal.table 21 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨17563648,17596416,8257536,8290304,2359296,2424832⟩
noncomputable def cert602 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTLXLYLTLXLLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 21 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell21.Literal.table 21 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨17563648,17596416,8290304,8323072,2359296,2424832⟩
noncomputable def cert603 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 21 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell21.Literal.table 21 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨17563648,17596416,8257536,8323072,2359296,2424832⟩
theorem cut604 : split 'Y' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell21.Literal.table 21 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨17596416,17629184,8257536,8323072,2359296,2424832⟩
noncomputable def cert605 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "YLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 21 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell21.Literal.table 21 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨17563648,17629184,8257536,8323072,2359296,2424832⟩
theorem cut606 : split 'X' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell21.Literal.table 21 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨17563648,17629184,8257536,8323072,2424832,2490368⟩
noncomputable def cert607 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTLLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 21 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell21.Literal.table 21 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨17563648,17629184,8257536,8323072,2359296,2490368⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell21.Literal.table 21 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨17563648,17629184,8323072,8388608,2359296,2490368⟩
noncomputable def cert609 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 21 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell21.Literal.table 21 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨17563648,17629184,8257536,8388608,2359296,2490368⟩
theorem cut610 : split 'Y' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell21.Literal.table 21 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨17629184,17694720,8257536,8323072,2359296,2424832⟩
noncomputable def cert611 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYLLLLYTXLLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 21 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell21.Literal.table 21 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨17629184,17694720,8257536,8323072,2424832,2490368⟩
noncomputable def cert612 : PieceCert := ⟨[4, 0, 4, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 21 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell21.Literal.table 21 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨17629184,17694720,8257536,8323072,2359296,2490368⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell21.Literal.table 21 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨17629184,17661952,8323072,8388608,2359296,2424832⟩
noncomputable def cert614 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 21 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell21.Literal.table 21 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨17661952,17694720,8323072,8388608,2359296,2424832⟩
noncomputable def cert615 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXYTLLLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 21 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell21.Literal.table 21 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨17629184,17694720,8323072,8388608,2359296,2424832⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell21.Literal.table 21 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨17629184,17661952,8323072,8388608,2424832,2490368⟩
noncomputable def cert617 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 21 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell21.Literal.table 21 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨17661952,17694720,8323072,8388608,2424832,2490368⟩
noncomputable def cert618 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 21 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell21.Literal.table 21 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨17629184,17694720,8323072,8388608,2424832,2490368⟩
theorem cut619 : split 'X' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell21.Literal.table 21 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨17629184,17694720,8323072,8388608,2359296,2490368⟩
theorem cut620 : split 'T' box620 = some (box616, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell21.Literal.table 21 box620 := RootGood.of_split cut620 good616 good619

noncomputable def box621 : Box := ⟨17629184,17694720,8257536,8388608,2359296,2490368⟩
theorem cut621 : split 'Y' box621 = some (box613, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell21.Literal.table 21 box621 := RootGood.of_split cut621 good613 good620

noncomputable def box622 : Box := ⟨17563648,17694720,8257536,8388608,2359296,2490368⟩
theorem cut622 : split 'X' box622 = some (box610, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell21.Literal.table 21 box622 := RootGood.of_split cut622 good610 good621

noncomputable def box623 : Box := ⟨17563648,17629184,8257536,8388608,2490368,2621440⟩
noncomputable def cert623 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTXYLTLLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 21 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell21.Literal.table 21 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨17629184,17694720,8257536,8323072,2490368,2621440⟩
noncomputable def cert624 : PieceCert := ⟨[4, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [5, 1, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 21 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell21.Literal.table 21 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨17629184,17661952,8323072,8388608,2490368,2555904⟩
noncomputable def cert625 : PieceCert := ⟨[4, 0, 4, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 21 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell21.Literal.table 21 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨17661952,17694720,8323072,8355840,2490368,2555904⟩
noncomputable def cert626 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLTLXLYLLXYLTLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 21 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell21.Literal.table 21 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨17661952,17694720,8355840,8388608,2490368,2555904⟩
noncomputable def cert627 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 21 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell21.Literal.table 21 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨17661952,17694720,8323072,8388608,2490368,2555904⟩
theorem cut628 : split 'Y' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell21.Literal.table 21 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨17629184,17694720,8323072,8388608,2490368,2555904⟩
theorem cut629 : split 'X' box629 = some (box625, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell21.Literal.table 21 box629 := RootGood.of_split cut629 good625 good628

noncomputable def box630 : Box := ⟨17629184,17661952,8323072,8388608,2555904,2621440⟩
noncomputable def cert630 : PieceCert := ⟨[4, 0, 4, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 21 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell21.Literal.table 21 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨17661952,17694720,8323072,8355840,2555904,2621440⟩
noncomputable def cert631 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 21 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell21.Literal.table 21 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨17661952,17694720,8355840,8388608,2555904,2621440⟩
noncomputable def cert632 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 21 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell21.Literal.table 21 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨17661952,17694720,8323072,8388608,2555904,2621440⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell21.Literal.table 21 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨17629184,17694720,8323072,8388608,2555904,2621440⟩
theorem cut634 : split 'X' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell21.Literal.table 21 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨17629184,17694720,8323072,8388608,2490368,2621440⟩
theorem cut635 : split 'T' box635 = some (box629, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell21.Literal.table 21 box635 := RootGood.of_split cut635 good629 good634

noncomputable def box636 : Box := ⟨17629184,17694720,8257536,8388608,2490368,2621440⟩
theorem cut636 : split 'Y' box636 = some (box624, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell21.Literal.table 21 box636 := RootGood.of_split cut636 good624 good635

noncomputable def box637 : Box := ⟨17563648,17694720,8257536,8388608,2490368,2621440⟩
theorem cut637 : split 'X' box637 = some (box623, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell21.Literal.table 21 box637 := RootGood.of_split cut637 good623 good636

noncomputable def box638 : Box := ⟨17563648,17694720,8257536,8388608,2359296,2621440⟩
theorem cut638 : split 'T' box638 = some (box622, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell21.Literal.table 21 box638 := RootGood.of_split cut638 good622 good637

noncomputable def box639 : Box := ⟨17563648,17694720,8126464,8388608,2359296,2621440⟩
theorem cut639 : split 'Y' box639 = some (box601, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell21.Literal.table 21 box639 := RootGood.of_split cut639 good601 good638

noncomputable def box640 : Box := ⟨17694720,17760256,8126464,8192000,2359296,2490368⟩
noncomputable def cert640 : PieceCert := ⟨[4, 0, 0, 4, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 21 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell21.Literal.table 21 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨17694720,17760256,8192000,8257536,2359296,2490368⟩
noncomputable def cert641 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYLTLXYLLYLLYLTXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 21 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell21.Literal.table 21 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨17694720,17760256,8126464,8257536,2359296,2490368⟩
theorem cut642 : split 'Y' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell21.Literal.table 21 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨17760256,17825792,8126464,8257536,2359296,2490368⟩
noncomputable def cert643 : PieceCert := ⟨[4, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 21 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell21.Literal.table 21 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨17694720,17825792,8126464,8257536,2359296,2490368⟩
theorem cut644 : split 'X' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell21.Literal.table 21 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨17694720,17825792,8126464,8257536,2490368,2621440⟩
noncomputable def cert645 : PieceCert := ⟨[4, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 21 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell21.Literal.table 21 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨17694720,17825792,8126464,8257536,2359296,2621440⟩
theorem cut646 : split 'T' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell21.Literal.table 21 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨17694720,17727488,8257536,8323072,2359296,2424832⟩
noncomputable def cert647 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYLTLLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 21 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell21.Literal.table 21 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨17727488,17760256,8257536,8323072,2359296,2424832⟩
noncomputable def cert648 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYLTLLLLTXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 21 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell21.Literal.table 21 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨17694720,17760256,8257536,8323072,2359296,2424832⟩
theorem cut649 : split 'X' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell21.Literal.table 21 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨17694720,17760256,8257536,8323072,2424832,2490368⟩
noncomputable def cert650 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXLLLTXYLLYTLLTLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 21 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell21.Literal.table 21 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨17694720,17760256,8257536,8323072,2359296,2490368⟩
theorem cut651 : split 'T' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell21.Literal.table 21 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨17694720,17711104,8323072,8355840,2359296,2392064⟩
noncomputable def cert652 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 21 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell21.Literal.table 21 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨17711104,17727488,8323072,8339456,2359296,2392064⟩
noncomputable def cert653 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 21 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell21.Literal.table 21 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨17711104,17727488,8339456,8355840,2359296,2392064⟩
noncomputable def cert654 : PieceCert := ⟨[4, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 21 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell21.Literal.table 21 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨17711104,17727488,8323072,8355840,2359296,2392064⟩
theorem cut655 : split 'Y' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell21.Literal.table 21 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨17694720,17727488,8323072,8355840,2359296,2392064⟩
theorem cut656 : split 'X' box656 = some (box652, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell21.Literal.table 21 box656 := RootGood.of_split cut656 good652 good655

noncomputable def box657 : Box := ⟨17694720,17711104,8323072,8355840,2392064,2424832⟩
noncomputable def cert657 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 21 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell21.Literal.table 21 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨17711104,17727488,8323072,8339456,2392064,2424832⟩
noncomputable def cert658 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYTLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 21 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell21.Literal.table 21 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨17711104,17727488,8339456,8355840,2392064,2424832⟩
noncomputable def cert659 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 21 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell21.Literal.table 21 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨17711104,17727488,8323072,8355840,2392064,2424832⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell21.Literal.table 21 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨17694720,17727488,8323072,8355840,2392064,2424832⟩
theorem cut661 : split 'X' box661 = some (box657, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell21.Literal.table 21 box661 := RootGood.of_split cut661 good657 good660

noncomputable def box662 : Box := ⟨17694720,17727488,8323072,8355840,2359296,2424832⟩
theorem cut662 : split 'T' box662 = some (box656, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell21.Literal.table 21 box662 := RootGood.of_split cut662 good656 good661

noncomputable def box663 : Box := ⟨17694720,17727488,8355840,8388608,2359296,2392064⟩
noncomputable def cert663 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 21 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell21.Literal.table 21 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨17694720,17727488,8355840,8388608,2392064,2424832⟩
noncomputable def cert664 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTXLYTLLTLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 21 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell21.Literal.table 21 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨17694720,17727488,8355840,8388608,2359296,2424832⟩
theorem cut665 : split 'T' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell21.Literal.table 21 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨17694720,17727488,8323072,8388608,2359296,2424832⟩
theorem cut666 : split 'Y' box666 = some (box662, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell21.Literal.table 21 box666 := RootGood.of_split cut666 good662 good665

noncomputable def box667 : Box := ⟨17727488,17743872,8323072,8339456,2359296,2392064⟩
noncomputable def cert667 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 21 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell21.Literal.table 21 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨17727488,17743872,8339456,8355840,2359296,2392064⟩
noncomputable def cert668 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 21 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell21.Literal.table 21 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨17727488,17743872,8323072,8355840,2359296,2392064⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell21.Literal.table 21 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨17743872,17760256,8323072,8355840,2359296,2392064⟩
noncomputable def cert670 : PieceCert := ⟨[4, 0, 4, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 21 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell21.Literal.table 21 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨17727488,17760256,8323072,8355840,2359296,2392064⟩
theorem cut671 : split 'X' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell21.Literal.table 21 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨17727488,17760256,8323072,8355840,2392064,2424832⟩
noncomputable def cert672 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLXYTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 21 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell21.Literal.table 21 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨17727488,17760256,8323072,8355840,2359296,2424832⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell21.Literal.table 21 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨17727488,17760256,8355840,8388608,2359296,2424832⟩
noncomputable def cert674 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 21 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell21.Literal.table 21 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨17727488,17760256,8323072,8388608,2359296,2424832⟩
theorem cut675 : split 'Y' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell21.Literal.table 21 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨17694720,17760256,8323072,8388608,2359296,2424832⟩
theorem cut676 : split 'X' box676 = some (box666, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell21.Literal.table 21 box676 := RootGood.of_split cut676 good666 good675

noncomputable def box677 : Box := ⟨17694720,17711104,8323072,8355840,2424832,2457600⟩
noncomputable def cert677 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 21 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell21.Literal.table 21 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨17711104,17727488,8323072,8355840,2424832,2457600⟩
noncomputable def cert678 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXLLLTXYTLLTLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 21 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell21.Literal.table 21 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨17694720,17727488,8323072,8355840,2424832,2457600⟩
theorem cut679 : split 'X' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell21.Literal.table 21 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨17694720,17711104,8323072,8355840,2457600,2490368⟩
noncomputable def cert680 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTXLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 21 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell21.Literal.table 21 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨17711104,17727488,8323072,8355840,2457600,2490368⟩
noncomputable def cert681 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 21 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell21.Literal.table 21 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨17694720,17727488,8323072,8355840,2457600,2490368⟩
theorem cut682 : split 'X' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell21.Literal.table 21 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨17694720,17727488,8323072,8355840,2424832,2490368⟩
theorem cut683 : split 'T' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell21.Literal.table 21 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨17694720,17727488,8355840,8388608,2424832,2457600⟩
noncomputable def cert684 : PieceCert := ⟨[4, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [5, 1, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 21 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell21.Literal.table 21 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨17694720,17727488,8355840,8388608,2457600,2490368⟩
noncomputable def cert685 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 21 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell21.Literal.table 21 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨17694720,17727488,8355840,8388608,2424832,2490368⟩
theorem cut686 : split 'T' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell21.Literal.table 21 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨17694720,17727488,8323072,8388608,2424832,2490368⟩
theorem cut687 : split 'Y' box687 = some (box683, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell21.Literal.table 21 box687 := RootGood.of_split cut687 good683 good686

noncomputable def box688 : Box := ⟨17727488,17760256,8323072,8355840,2424832,2490368⟩
noncomputable def cert688 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTXLLXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 21 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell21.Literal.table 21 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨17727488,17760256,8355840,8388608,2424832,2490368⟩
noncomputable def cert689 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 21 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell21.Literal.table 21 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨17727488,17760256,8323072,8388608,2424832,2490368⟩
theorem cut690 : split 'Y' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell21.Literal.table 21 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨17694720,17760256,8323072,8388608,2424832,2490368⟩
theorem cut691 : split 'X' box691 = some (box687, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell21.Literal.table 21 box691 := RootGood.of_split cut691 good687 good690

noncomputable def box692 : Box := ⟨17694720,17760256,8323072,8388608,2359296,2490368⟩
theorem cut692 : split 'T' box692 = some (box676, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell21.Literal.table 21 box692 := RootGood.of_split cut692 good676 good691

noncomputable def box693 : Box := ⟨17694720,17760256,8257536,8388608,2359296,2490368⟩
theorem cut693 : split 'Y' box693 = some (box651, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell21.Literal.table 21 box693 := RootGood.of_split cut693 good651 good692

noncomputable def box694 : Box := ⟨17760256,17825792,8257536,8323072,2359296,2490368⟩
noncomputable def cert694 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 21 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell21.Literal.table 21 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨17760256,17825792,8323072,8388608,2359296,2424832⟩
noncomputable def cert695 : PieceCert := ⟨[4, 0, 4, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTXYLTLLLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 21 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell21.Literal.table 21 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨17760256,17825792,8323072,8388608,2424832,2490368⟩
noncomputable def cert696 : PieceCert := ⟨[4, 0, 4, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "XYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 21 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell21.Literal.table 21 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨17760256,17825792,8323072,8388608,2359296,2490368⟩
theorem cut697 : split 'T' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell21.Literal.table 21 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨17760256,17825792,8257536,8388608,2359296,2490368⟩
theorem cut698 : split 'Y' box698 = some (box694, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell21.Literal.table 21 box698 := RootGood.of_split cut698 good694 good697

noncomputable def box699 : Box := ⟨17694720,17825792,8257536,8388608,2359296,2490368⟩
theorem cut699 : split 'X' box699 = some (box693, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell21.Literal.table 21 box699 := RootGood.of_split cut699 good693 good698

noncomputable def box700 : Box := ⟨17694720,17760256,8257536,8323072,2490368,2555904⟩
noncomputable def cert700 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTXLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 21 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell21.Literal.table 21 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨17694720,17760256,8257536,8323072,2555904,2621440⟩
noncomputable def cert701 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 21 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell21.Literal.table 21 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨17694720,17760256,8257536,8323072,2490368,2621440⟩
theorem cut702 : split 'T' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell21.Literal.table 21 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨17694720,17727488,8323072,8355840,2490368,2523136⟩
noncomputable def cert703 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTXYLLYLLXYLLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 21 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell21.Literal.table 21 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨17694720,17727488,8323072,8355840,2523136,2555904⟩
noncomputable def cert704 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 21 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell21.Literal.table 21 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨17694720,17727488,8323072,8355840,2490368,2555904⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell21.Literal.table 21 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨17694720,17727488,8355840,8388608,2490368,2555904⟩
noncomputable def cert706 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 21 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell21.Literal.table 21 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨17694720,17727488,8323072,8388608,2490368,2555904⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell21.Literal.table 21 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨17727488,17760256,8323072,8388608,2490368,2555904⟩
noncomputable def cert708 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 21 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell21.Literal.table 21 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨17694720,17760256,8323072,8388608,2490368,2555904⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell21.Literal.table 21 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨17694720,17727488,8323072,8388608,2555904,2621440⟩
noncomputable def cert710 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLTLLLLTXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 21 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell21.Literal.table 21 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨17727488,17760256,8323072,8388608,2555904,2621440⟩
noncomputable def cert711 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 21 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell21.Literal.table 21 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨17694720,17760256,8323072,8388608,2555904,2621440⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell21.Literal.table 21 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨17694720,17760256,8323072,8388608,2490368,2621440⟩
theorem cut713 : split 'T' box713 = some (box709, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell21.Literal.table 21 box713 := RootGood.of_split cut713 good709 good712

noncomputable def box714 : Box := ⟨17694720,17760256,8257536,8388608,2490368,2621440⟩
theorem cut714 : split 'Y' box714 = some (box702, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell21.Literal.table 21 box714 := RootGood.of_split cut714 good702 good713

noncomputable def box715 : Box := ⟨17760256,17825792,8257536,8388608,2490368,2621440⟩
noncomputable def cert715 : PieceCert := ⟨[4, 0, 0, 3, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTXLLXYLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 21 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell21.Literal.table 21 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨17694720,17825792,8257536,8388608,2490368,2621440⟩
theorem cut716 : split 'X' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell21.Literal.table 21 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨17694720,17825792,8257536,8388608,2359296,2621440⟩
theorem cut717 : split 'T' box717 = some (box699, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell21.Literal.table 21 box717 := RootGood.of_split cut717 good699 good716

noncomputable def box718 : Box := ⟨17694720,17825792,8126464,8388608,2359296,2621440⟩
theorem cut718 : split 'Y' box718 = some (box646, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell21.Literal.table 21 box718 := RootGood.of_split cut718 good646 good717

noncomputable def box719 : Box := ⟨17563648,17825792,8126464,8388608,2359296,2621440⟩
theorem cut719 : split 'X' box719 = some (box639, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell21.Literal.table 21 box719 := RootGood.of_split cut719 good639 good718

noncomputable def box720 : Box := ⟨17563648,17825792,8126464,8388608,2097152,2621440⟩
theorem cut720 : split 'T' box720 = some (box590, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell21.Literal.table 21 box720 := RootGood.of_split cut720 good590 good719

noncomputable def box721 : Box := ⟨17563648,17825792,7864320,8388608,2097152,2621440⟩
theorem cut721 : split 'Y' box721 = some (box263, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell21.Literal.table 21 box721 := RootGood.of_split cut721 good263 good720

noncomputable def box722 : Box := ⟨17301504,17825792,7864320,8388608,2097152,2621440⟩
theorem cut722 : split 'X' box722 = some (box158, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell21.Literal.table 21 box722 := RootGood.of_split cut722 good158 good721

noncomputable def box723 : Box := ⟨17301504,17432576,7864320,8126464,2621440,2883584⟩
noncomputable def cert723 : PieceCert := ⟨[3, 0, 0, 0, 5, 5, 0, 0, 2, 8, 0, 0, 6, 1, 2, 5, 6, 0, 0, 0, 3, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 6, 7, 0, 0, 3, 2, 2, 7, 1, 0, 7, 0, 0, 6, 0, 0, 0, 6, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 21 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell21.Literal.table 21 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨17432576,17563648,7864320,7995392,2621440,2883584⟩
noncomputable def cert724 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYLTLLXLYTLXLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 21 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell21.Literal.table 21 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨17432576,17498112,7995392,8126464,2621440,2752512⟩
noncomputable def cert725 : PieceCert := ⟨[3, 0, 0, 0, 5, 5, 0, 0, 1, 0, 8, 0, 0, 6, 1, 1, 0, 5, 6, 0, 0, 0, 3, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [3, 1, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 7, 0, 0, 3, 2, 2, 7, 1, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 21 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell21.Literal.table 21 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨17498112,17563648,7995392,8060928,2621440,2686976⟩
noncomputable def cert726 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 21 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell21.Literal.table 21 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨17498112,17530880,7995392,8060928,2686976,2752512⟩
noncomputable def cert727 : PieceCert := ⟨[3, 0, 0, 0, 0, 4, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 1, 0, 5, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 1, 5, 0, 0, 3, 2, 2, 0, 0, 5, 1, 0, 7, 0, 0, 0, 5, 0, 0, 0, 4, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 21 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell21.Literal.table 21 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨17530880,17563648,7995392,8028160,2686976,2752512⟩
noncomputable def cert728 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 21 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell21.Literal.table 21 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨17530880,17563648,8028160,8060928,2686976,2719744⟩
noncomputable def cert729 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLYTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 21 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell21.Literal.table 21 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨17530880,17563648,8028160,8060928,2719744,2752512⟩
noncomputable def cert730 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 21 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell21.Literal.table 21 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨17530880,17563648,8028160,8060928,2686976,2752512⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell21.Literal.table 21 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨17530880,17563648,7995392,8060928,2686976,2752512⟩
theorem cut732 : split 'Y' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell21.Literal.table 21 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨17498112,17563648,7995392,8060928,2686976,2752512⟩
theorem cut733 : split 'X' box733 = some (box727, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell21.Literal.table 21 box733 := RootGood.of_split cut733 good727 good732

noncomputable def box734 : Box := ⟨17498112,17563648,7995392,8060928,2621440,2752512⟩
theorem cut734 : split 'T' box734 = some (box726, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell21.Literal.table 21 box734 := RootGood.of_split cut734 good726 good733

noncomputable def box735 : Box := ⟨17498112,17530880,8060928,8126464,2621440,2686976⟩
noncomputable def cert735 : PieceCert := ⟨[4, 0, 0, 5, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 3, 2, 4, 0, 0, 3, 2, 2, 0, 0, 5, 1, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 21 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell21.Literal.table 21 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨17530880,17563648,8060928,8093696,2621440,2654208⟩
noncomputable def cert736 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 21 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell21.Literal.table 21 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨17530880,17563648,8060928,8093696,2654208,2686976⟩
noncomputable def cert737 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYTXLYLTLXLYLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 21 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell21.Literal.table 21 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨17530880,17563648,8060928,8093696,2621440,2686976⟩
theorem cut738 : split 'T' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell21.Literal.table 21 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨17530880,17563648,8093696,8126464,2621440,2686976⟩
noncomputable def cert739 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 21 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell21.Literal.table 21 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨17530880,17563648,8060928,8126464,2621440,2686976⟩
theorem cut740 : split 'Y' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell21.Literal.table 21 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨17498112,17563648,8060928,8126464,2621440,2686976⟩
theorem cut741 : split 'X' box741 = some (box735, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell21.Literal.table 21 box741 := RootGood.of_split cut741 good735 good740

noncomputable def box742 : Box := ⟨17498112,17530880,8060928,8126464,2686976,2752512⟩
noncomputable def cert742 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 21 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell21.Literal.table 21 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨17530880,17563648,8060928,8093696,2686976,2719744⟩
noncomputable def cert743 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTXLLXLYTLXLYLLTXLYLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 21 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell21.Literal.table 21 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨17530880,17563648,8060928,8093696,2719744,2752512⟩
noncomputable def cert744 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYTXLYLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 21 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell21.Literal.table 21 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨17530880,17563648,8060928,8093696,2686976,2752512⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell21.Literal.table 21 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨17530880,17563648,8093696,8126464,2686976,2752512⟩
noncomputable def cert746 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 21 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell21.Literal.table 21 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨17530880,17563648,8060928,8126464,2686976,2752512⟩
theorem cut747 : split 'Y' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell21.Literal.table 21 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨17498112,17563648,8060928,8126464,2686976,2752512⟩
theorem cut748 : split 'X' box748 = some (box742, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell21.Literal.table 21 box748 := RootGood.of_split cut748 good742 good747

noncomputable def box749 : Box := ⟨17498112,17563648,8060928,8126464,2621440,2752512⟩
theorem cut749 : split 'T' box749 = some (box741, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell21.Literal.table 21 box749 := RootGood.of_split cut749 good741 good748

noncomputable def box750 : Box := ⟨17498112,17563648,7995392,8126464,2621440,2752512⟩
theorem cut750 : split 'Y' box750 = some (box734, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell21.Literal.table 21 box750 := RootGood.of_split cut750 good734 good749

noncomputable def box751 : Box := ⟨17432576,17563648,7995392,8126464,2621440,2752512⟩
theorem cut751 : split 'X' box751 = some (box725, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell21.Literal.table 21 box751 := RootGood.of_split cut751 good725 good750

noncomputable def box752 : Box := ⟨17432576,17498112,7995392,8126464,2752512,2883584⟩
noncomputable def cert752 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 21 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell21.Literal.table 21 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨17498112,17563648,7995392,8060928,2752512,2883584⟩
noncomputable def cert753 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 1, 1, 0, 5, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 21 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell21.Literal.table 21 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨17498112,17563648,8060928,8126464,2752512,2818048⟩
noncomputable def cert754 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYTXLYLTLXLYLLXLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 21 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell21.Literal.table 21 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨17498112,17563648,8060928,8126464,2818048,2883584⟩
noncomputable def cert755 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 21 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell21.Literal.table 21 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨17498112,17563648,8060928,8126464,2752512,2883584⟩
theorem cut756 : split 'T' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell21.Literal.table 21 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨17498112,17563648,7995392,8126464,2752512,2883584⟩
theorem cut757 : split 'Y' box757 = some (box753, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell21.Literal.table 21 box757 := RootGood.of_split cut757 good753 good756

noncomputable def box758 : Box := ⟨17432576,17563648,7995392,8126464,2752512,2883584⟩
theorem cut758 : split 'X' box758 = some (box752, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell21.Literal.table 21 box758 := RootGood.of_split cut758 good752 good757

noncomputable def box759 : Box := ⟨17432576,17563648,7995392,8126464,2621440,2883584⟩
theorem cut759 : split 'T' box759 = some (box751, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell21.Literal.table 21 box759 := RootGood.of_split cut759 good751 good758

noncomputable def box760 : Box := ⟨17432576,17563648,7864320,8126464,2621440,2883584⟩
theorem cut760 : split 'Y' box760 = some (box724, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell21.Literal.table 21 box760 := RootGood.of_split cut760 good724 good759

noncomputable def box761 : Box := ⟨17301504,17563648,7864320,8126464,2621440,2883584⟩
theorem cut761 : split 'X' box761 = some (box723, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell21.Literal.table 21 box761 := RootGood.of_split cut761 good723 good760

noncomputable def box762 : Box := ⟨17301504,17432576,7864320,8126464,2883584,3145728⟩
noncomputable def cert762 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 5, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 21 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell21.Literal.table 21 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨17432576,17563648,7864320,7995392,2883584,3014656⟩
noncomputable def cert763 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTXLYLTXLYLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 21 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell21.Literal.table 21 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨17432576,17563648,7864320,7995392,3014656,3145728⟩
noncomputable def cert764 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 3, 1, 1, 0, 5, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 5, 0, 0],
  "XYLTLXLYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 21 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell21.Literal.table 21 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨17432576,17563648,7864320,7995392,2883584,3145728⟩
theorem cut765 : split 'T' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell21.Literal.table 21 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨17432576,17563648,7995392,8126464,2883584,3014656⟩
noncomputable def cert766 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYTLXLYLTLXLLTXLYTLXLLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 21 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell21.Literal.table 21 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨17432576,17563648,7995392,8126464,3014656,3145728⟩
noncomputable def cert767 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 21 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell21.Literal.table 21 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨17432576,17563648,7995392,8126464,2883584,3145728⟩
theorem cut768 : split 'T' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell21.Literal.table 21 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨17432576,17563648,7864320,8126464,2883584,3145728⟩
theorem cut769 : split 'Y' box769 = some (box765, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell21.Literal.table 21 box769 := RootGood.of_split cut769 good765 good768

noncomputable def box770 : Box := ⟨17301504,17563648,7864320,8126464,2883584,3145728⟩
theorem cut770 : split 'X' box770 = some (box762, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell21.Literal.table 21 box770 := RootGood.of_split cut770 good762 good769

noncomputable def box771 : Box := ⟨17301504,17563648,7864320,8126464,2621440,3145728⟩
theorem cut771 : split 'T' box771 = some (box761, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell21.Literal.table 21 box771 := RootGood.of_split cut771 good761 good770

noncomputable def box772 : Box := ⟨17301504,17432576,8126464,8257536,2621440,2883584⟩
noncomputable def cert772 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 8, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 21 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell21.Literal.table 21 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨17301504,17432576,8257536,8388608,2621440,2752512⟩
noncomputable def cert773 : PieceCert := ⟨[3, 0, 0, 3, 2, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 1, 0, 5, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 3, 3, 3, 0, 0, 6, 2, 0, 0, 5, 1, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 21 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell21.Literal.table 21 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨17301504,17367040,8257536,8388608,2752512,2883584⟩
noncomputable def cert774 : PieceCert := ⟨[3, 0, 7, 5, 0, 0, 1, 0, 8, 0, 7, 1, 2, 5, 6, 0, 0, 0, 3, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 6, 7, 0, 0, 6, 2, 7, 1, 0, 7, 0, 0, 6, 0, 0, 0, 6, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 21 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell21.Literal.table 21 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨17367040,17432576,8257536,8323072,2752512,2883584⟩
noncomputable def cert775 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 21 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell21.Literal.table 21 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨17367040,17432576,8323072,8388608,2752512,2883584⟩
noncomputable def cert776 : PieceCert := ⟨[4, 0, 3, 2, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 21 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell21.Literal.table 21 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨17367040,17432576,8257536,8388608,2752512,2883584⟩
theorem cut777 : split 'Y' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell21.Literal.table 21 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨17301504,17432576,8257536,8388608,2752512,2883584⟩
theorem cut778 : split 'X' box778 = some (box774, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell21.Literal.table 21 box778 := RootGood.of_split cut778 good774 good777

noncomputable def box779 : Box := ⟨17301504,17432576,8257536,8388608,2621440,2883584⟩
theorem cut779 : split 'T' box779 = some (box773, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell21.Literal.table 21 box779 := RootGood.of_split cut779 good773 good778

noncomputable def box780 : Box := ⟨17301504,17432576,8126464,8388608,2621440,2883584⟩
theorem cut780 : split 'Y' box780 = some (box772, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell21.Literal.table 21 box780 := RootGood.of_split cut780 good772 good779

noncomputable def box781 : Box := ⟨17432576,17498112,8126464,8192000,2621440,2752512⟩
noncomputable def cert781 : PieceCert := ⟨[3, 0, 0, 0, 2, 2, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 1, 0, 5, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 21 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell21.Literal.table 21 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨17432576,17498112,8192000,8257536,2621440,2686976⟩
noncomputable def cert782 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 21 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell21.Literal.table 21 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨17432576,17465344,8192000,8257536,2686976,2752512⟩
noncomputable def cert783 : PieceCert := ⟨[3, 0, 0, 6, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 1, 0, 5, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 2, 3, 7, 0, 0, 6, 2, 0, 0, 5, 1, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 21 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell21.Literal.table 21 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨17465344,17498112,8192000,8224768,2686976,2719744⟩
noncomputable def cert784 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 21 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell21.Literal.table 21 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨17465344,17481728,8192000,8224768,2719744,2752512⟩
noncomputable def cert785 : PieceCert := ⟨[4, 0, 0, 5, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 1, 0, 5, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 3, 2, 4, 0, 0, 3, 2, 2, 0, 0, 5, 1, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 21 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell21.Literal.table 21 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨17481728,17498112,8192000,8208384,2719744,2752512⟩
noncomputable def cert786 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 21 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell21.Literal.table 21 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨17481728,17498112,8208384,8224768,2719744,2752512⟩
noncomputable def cert787 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXLYLTXLYLTLXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 21 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell21.Literal.table 21 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨17481728,17498112,8192000,8224768,2719744,2752512⟩
theorem cut788 : split 'Y' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell21.Literal.table 21 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨17465344,17498112,8192000,8224768,2719744,2752512⟩
theorem cut789 : split 'X' box789 = some (box785, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell21.Literal.table 21 box789 := RootGood.of_split cut789 good785 good788

noncomputable def box790 : Box := ⟨17465344,17498112,8192000,8224768,2686976,2752512⟩
theorem cut790 : split 'T' box790 = some (box784, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell21.Literal.table 21 box790 := RootGood.of_split cut790 good784 good789

noncomputable def box791 : Box := ⟨17465344,17481728,8224768,8257536,2686976,2719744⟩
noncomputable def cert791 : PieceCert := ⟨[3, 0, 0, 6, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 21 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell21.Literal.table 21 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨17481728,17498112,8224768,8241152,2686976,2703360⟩
noncomputable def cert792 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 21 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell21.Literal.table 21 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨17481728,17489920,8224768,8241152,2703360,2719744⟩
noncomputable def cert793 : PieceCert := ⟨[3, 0, 0, 3, 2, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 21 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell21.Literal.table 21 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨17489920,17498112,8224768,8232960,2703360,2719744⟩
noncomputable def cert794 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 21 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell21.Literal.table 21 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨17489920,17498112,8232960,8241152,2703360,2711552⟩
noncomputable def cert795 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYTLXLYLTLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 21 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell21.Literal.table 21 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨17489920,17498112,8232960,8241152,2711552,2719744⟩
noncomputable def cert796 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 21 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell21.Literal.table 21 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨17489920,17498112,8232960,8241152,2703360,2719744⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell21.Literal.table 21 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨17489920,17498112,8224768,8241152,2703360,2719744⟩
theorem cut798 : split 'Y' box798 = some (box794, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell21.Literal.table 21 box798 := RootGood.of_split cut798 good794 good797

noncomputable def box799 : Box := ⟨17481728,17498112,8224768,8241152,2703360,2719744⟩
theorem cut799 : split 'X' box799 = some (box793, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell21.Literal.table 21 box799 := RootGood.of_split cut799 good793 good798

noncomputable def box800 : Box := ⟨17481728,17498112,8224768,8241152,2686976,2719744⟩
theorem cut800 : split 'T' box800 = some (box792, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell21.Literal.table 21 box800 := RootGood.of_split cut800 good792 good799

noncomputable def box801 : Box := ⟨17481728,17498112,8241152,8257536,2686976,2703360⟩
noncomputable def cert801 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTLXLYTLXLYTLXLLLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 21 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell21.Literal.table 21 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨17481728,17489920,8241152,8249344,2703360,2719744⟩
noncomputable def cert802 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 21 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell21.Literal.table 21 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨17481728,17489920,8249344,8257536,2703360,2711552⟩
noncomputable def cert803 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 21 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell21.Literal.table 21 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨17481728,17489920,8249344,8257536,2711552,2719744⟩
noncomputable def cert804 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYTLXLYLTLXLYLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 21 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell21.Literal.table 21 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨17481728,17489920,8249344,8257536,2703360,2719744⟩
theorem cut805 : split 'T' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell21.Literal.table 21 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨17481728,17489920,8241152,8257536,2703360,2719744⟩
theorem cut806 : split 'Y' box806 = some (box802, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell21.Literal.table 21 box806 := RootGood.of_split cut806 good802 good805

noncomputable def box807 : Box := ⟨17489920,17498112,8241152,8249344,2703360,2711552⟩
noncomputable def cert807 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 21 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell21.Literal.table 21 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨17489920,17498112,8241152,8249344,2711552,2719744⟩
noncomputable def cert808 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 21 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell21.Literal.table 21 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨17489920,17498112,8241152,8249344,2703360,2719744⟩
theorem cut809 : split 'T' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell21.Literal.table 21 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨17489920,17498112,8249344,8257536,2703360,2719744⟩
noncomputable def cert810 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 21 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell21.Literal.table 21 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨17489920,17498112,8241152,8257536,2703360,2719744⟩
theorem cut811 : split 'Y' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell21.Literal.table 21 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨17481728,17498112,8241152,8257536,2703360,2719744⟩
theorem cut812 : split 'X' box812 = some (box806, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell21.Literal.table 21 box812 := RootGood.of_split cut812 good806 good811

noncomputable def box813 : Box := ⟨17481728,17498112,8241152,8257536,2686976,2719744⟩
theorem cut813 : split 'T' box813 = some (box801, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell21.Literal.table 21 box813 := RootGood.of_split cut813 good801 good812

noncomputable def box814 : Box := ⟨17481728,17498112,8224768,8257536,2686976,2719744⟩
theorem cut814 : split 'Y' box814 = some (box800, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell21.Literal.table 21 box814 := RootGood.of_split cut814 good800 good813

noncomputable def box815 : Box := ⟨17465344,17498112,8224768,8257536,2686976,2719744⟩
theorem cut815 : split 'X' box815 = some (box791, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell21.Literal.table 21 box815 := RootGood.of_split cut815 good791 good814

noncomputable def box816 : Box := ⟨17465344,17481728,8224768,8257536,2719744,2752512⟩
noncomputable def cert816 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YLTLXLYLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 21 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell21.Literal.table 21 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨17481728,17498112,8224768,8241152,2719744,2752512⟩
noncomputable def cert817 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLXLYLTLXLYLTLXLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 21 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell21.Literal.table 21 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨17481728,17489920,8241152,8249344,2719744,2727936⟩
noncomputable def cert818 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYTLLTXLYLTLXLYLTLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 21 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell21.Literal.table 21 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨17481728,17489920,8241152,8249344,2727936,2736128⟩
noncomputable def cert819 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 21 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell21.Literal.table 21 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨17481728,17489920,8241152,8249344,2719744,2736128⟩
theorem cut820 : split 'T' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell21.Literal.table 21 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨17481728,17489920,8249344,8257536,2719744,2736128⟩
noncomputable def cert821 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 21 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell21.Literal.table 21 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨17481728,17489920,8241152,8257536,2719744,2736128⟩
theorem cut822 : split 'Y' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell21.Literal.table 21 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨17489920,17498112,8241152,8257536,2719744,2736128⟩
noncomputable def cert823 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTLLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 21 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell21.Literal.table 21 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨17481728,17498112,8241152,8257536,2719744,2736128⟩
theorem cut824 : split 'X' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell21.Literal.table 21 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨17481728,17498112,8241152,8257536,2736128,2752512⟩
noncomputable def cert825 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYTLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 21 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell21.Literal.table 21 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨17481728,17498112,8241152,8257536,2719744,2752512⟩
theorem cut826 : split 'T' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell21.Literal.table 21 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨17481728,17498112,8224768,8257536,2719744,2752512⟩
theorem cut827 : split 'Y' box827 = some (box817, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell21.Literal.table 21 box827 := RootGood.of_split cut827 good817 good826

noncomputable def box828 : Box := ⟨17465344,17498112,8224768,8257536,2719744,2752512⟩
theorem cut828 : split 'X' box828 = some (box816, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell21.Literal.table 21 box828 := RootGood.of_split cut828 good816 good827

noncomputable def box829 : Box := ⟨17465344,17498112,8224768,8257536,2686976,2752512⟩
theorem cut829 : split 'T' box829 = some (box815, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell21.Literal.table 21 box829 := RootGood.of_split cut829 good815 good828

noncomputable def box830 : Box := ⟨17465344,17498112,8192000,8257536,2686976,2752512⟩
theorem cut830 : split 'Y' box830 = some (box790, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell21.Literal.table 21 box830 := RootGood.of_split cut830 good790 good829

noncomputable def box831 : Box := ⟨17432576,17498112,8192000,8257536,2686976,2752512⟩
theorem cut831 : split 'X' box831 = some (box783, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell21.Literal.table 21 box831 := RootGood.of_split cut831 good783 good830

noncomputable def box832 : Box := ⟨17432576,17498112,8192000,8257536,2621440,2752512⟩
theorem cut832 : split 'T' box832 = some (box782, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell21.Literal.table 21 box832 := RootGood.of_split cut832 good782 good831

noncomputable def box833 : Box := ⟨17432576,17498112,8126464,8257536,2621440,2752512⟩
theorem cut833 : split 'Y' box833 = some (box781, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell21.Literal.table 21 box833 := RootGood.of_split cut833 good781 good832

noncomputable def box834 : Box := ⟨17498112,17563648,8126464,8192000,2621440,2686976⟩
noncomputable def cert834 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYLTXLYLTLXLYLTLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 21 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell21.Literal.table 21 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨17498112,17530880,8126464,8159232,2686976,2752512⟩
noncomputable def cert835 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXLYTLXLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 21 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell21.Literal.table 21 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨17498112,17530880,8159232,8192000,2686976,2752512⟩
noncomputable def cert836 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 21 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell21.Literal.table 21 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨17498112,17530880,8126464,8192000,2686976,2752512⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell21.Literal.table 21 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨17530880,17563648,8126464,8192000,2686976,2752512⟩
noncomputable def cert838 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 21 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell21.Literal.table 21 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨17498112,17563648,8126464,8192000,2686976,2752512⟩
theorem cut839 : split 'X' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell21.Literal.table 21 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨17498112,17563648,8126464,8192000,2621440,2752512⟩
theorem cut840 : split 'T' box840 = some (box834, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell21.Literal.table 21 box840 := RootGood.of_split cut840 good834 good839

noncomputable def box841 : Box := ⟨17498112,17530880,8192000,8224768,2621440,2654208⟩
noncomputable def cert841 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 21 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell21.Literal.table 21 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨17498112,17530880,8192000,8224768,2654208,2686976⟩
noncomputable def cert842 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYTLLTXLYLTLXLYLTLXLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 21 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell21.Literal.table 21 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨17498112,17530880,8192000,8224768,2621440,2686976⟩
theorem cut843 : split 'T' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell21.Literal.table 21 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨17498112,17514496,8224768,8241152,2621440,2654208⟩
noncomputable def cert844 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 21 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell21.Literal.table 21 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨17498112,17514496,8241152,8257536,2621440,2654208⟩
noncomputable def cert845 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 21 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell21.Literal.table 21 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨17498112,17514496,8224768,8257536,2621440,2654208⟩
theorem cut846 : split 'Y' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell21.Literal.table 21 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨17514496,17530880,8224768,8257536,2621440,2654208⟩
noncomputable def cert847 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTXLYLTLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 21 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell21.Literal.table 21 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨17498112,17530880,8224768,8257536,2621440,2654208⟩
theorem cut848 : split 'X' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell21.Literal.table 21 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨17498112,17514496,8224768,8241152,2654208,2670592⟩
noncomputable def cert849 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYTXLYLTLXLLXLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 21 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell21.Literal.table 21 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨17498112,17514496,8224768,8241152,2670592,2686976⟩
noncomputable def cert850 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYTLXLYLTLLTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 21 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell21.Literal.table 21 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨17498112,17514496,8224768,8241152,2654208,2686976⟩
theorem cut851 : split 'T' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell21.Literal.table 21 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨17498112,17514496,8241152,8257536,2654208,2670592⟩
noncomputable def cert852 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYTLXLYLTLXLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 21 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell21.Literal.table 21 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨17498112,17514496,8241152,8257536,2670592,2686976⟩
noncomputable def cert853 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 21 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell21.Literal.table 21 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨17498112,17514496,8241152,8257536,2654208,2686976⟩
theorem cut854 : split 'T' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell21.Literal.table 21 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨17498112,17514496,8224768,8257536,2654208,2686976⟩
theorem cut855 : split 'Y' box855 = some (box851, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell21.Literal.table 21 box855 := RootGood.of_split cut855 good851 good854

noncomputable def box856 : Box := ⟨17514496,17530880,8224768,8257536,2654208,2686976⟩
noncomputable def cert856 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 21 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell21.Literal.table 21 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨17498112,17530880,8224768,8257536,2654208,2686976⟩
theorem cut857 : split 'X' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell21.Literal.table 21 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨17498112,17530880,8224768,8257536,2621440,2686976⟩
theorem cut858 : split 'T' box858 = some (box848, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell21.Literal.table 21 box858 := RootGood.of_split cut858 good848 good857

noncomputable def box859 : Box := ⟨17498112,17530880,8192000,8257536,2621440,2686976⟩
theorem cut859 : split 'Y' box859 = some (box843, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell21.Literal.table 21 box859 := RootGood.of_split cut859 good843 good858

noncomputable def box860 : Box := ⟨17530880,17563648,8192000,8257536,2621440,2686976⟩
noncomputable def cert860 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 21 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell21.Literal.table 21 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨17498112,17563648,8192000,8257536,2621440,2686976⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell21.Literal.table 21 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨17498112,17530880,8192000,8224768,2686976,2752512⟩
noncomputable def cert862 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXYTXLYTLXLYLLLXYLTLXLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 21 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell21.Literal.table 21 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨17498112,17530880,8224768,8257536,2686976,2719744⟩
noncomputable def cert863 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYLTLLLLTLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 21 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell21.Literal.table 21 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨17498112,17530880,8224768,8257536,2719744,2752512⟩
noncomputable def cert864 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYTLLTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 21 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell21.Literal.table 21 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨17498112,17530880,8224768,8257536,2686976,2752512⟩
theorem cut865 : split 'T' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell21.Literal.table 21 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨17498112,17530880,8192000,8257536,2686976,2752512⟩
theorem cut866 : split 'Y' box866 = some (box862, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell21.Literal.table 21 box866 := RootGood.of_split cut866 good862 good865

noncomputable def box867 : Box := ⟨17530880,17563648,8192000,8257536,2686976,2752512⟩
noncomputable def cert867 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 21 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell21.Literal.table 21 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨17498112,17563648,8192000,8257536,2686976,2752512⟩
theorem cut868 : split 'X' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell21.Literal.table 21 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨17498112,17563648,8192000,8257536,2621440,2752512⟩
theorem cut869 : split 'T' box869 = some (box861, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell21.Literal.table 21 box869 := RootGood.of_split cut869 good861 good868

noncomputable def box870 : Box := ⟨17498112,17563648,8126464,8257536,2621440,2752512⟩
theorem cut870 : split 'Y' box870 = some (box840, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell21.Literal.table 21 box870 := RootGood.of_split cut870 good840 good869

noncomputable def box871 : Box := ⟨17432576,17563648,8126464,8257536,2621440,2752512⟩
theorem cut871 : split 'X' box871 = some (box833, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell21.Literal.table 21 box871 := RootGood.of_split cut871 good833 good870

noncomputable def box872 : Box := ⟨17432576,17498112,8126464,8192000,2752512,2883584⟩
noncomputable def cert872 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXLYLTXLYLTLXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 21 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell21.Literal.table 21 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨17432576,17465344,8192000,8257536,2752512,2818048⟩
noncomputable def cert873 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 21 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell21.Literal.table 21 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨17465344,17498112,8192000,8224768,2752512,2818048⟩
noncomputable def cert874 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 21 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell21.Literal.table 21 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨17465344,17481728,8224768,8257536,2752512,2785280⟩
noncomputable def cert875 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YTXLYLTLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 21 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell21.Literal.table 21 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨17481728,17498112,8224768,8257536,2752512,2785280⟩
noncomputable def cert876 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 21 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell21.Literal.table 21 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨17465344,17498112,8224768,8257536,2752512,2785280⟩
theorem cut877 : split 'X' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell21.Literal.table 21 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨17465344,17498112,8224768,8257536,2785280,2818048⟩
noncomputable def cert878 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 21 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell21.Literal.table 21 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨17465344,17498112,8224768,8257536,2752512,2818048⟩
theorem cut879 : split 'T' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell21.Literal.table 21 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨17465344,17498112,8192000,8257536,2752512,2818048⟩
theorem cut880 : split 'Y' box880 = some (box874, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell21.Literal.table 21 box880 := RootGood.of_split cut880 good874 good879

noncomputable def box881 : Box := ⟨17432576,17498112,8192000,8257536,2752512,2818048⟩
theorem cut881 : split 'X' box881 = some (box873, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell21.Literal.table 21 box881 := RootGood.of_split cut881 good873 good880

noncomputable def box882 : Box := ⟨17432576,17498112,8192000,8257536,2818048,2883584⟩
noncomputable def cert882 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYTLXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 21 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell21.Literal.table 21 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨17432576,17498112,8192000,8257536,2752512,2883584⟩
theorem cut883 : split 'T' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell21.Literal.table 21 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨17432576,17498112,8126464,8257536,2752512,2883584⟩
theorem cut884 : split 'Y' box884 = some (box872, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell21.Literal.table 21 box884 := RootGood.of_split cut884 good872 good883

noncomputable def box885 : Box := ⟨17498112,17563648,8126464,8192000,2752512,2883584⟩
noncomputable def cert885 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 21 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell21.Literal.table 21 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨17498112,17563648,8192000,8257536,2752512,2883584⟩
noncomputable def cert886 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXYTLLTXYLTLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 21 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell21.Literal.table 21 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨17498112,17563648,8126464,8257536,2752512,2883584⟩
theorem cut887 : split 'Y' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell21.Literal.table 21 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨17432576,17563648,8126464,8257536,2752512,2883584⟩
theorem cut888 : split 'X' box888 = some (box884, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell21.Literal.table 21 box888 := RootGood.of_split cut888 good884 good887

noncomputable def box889 : Box := ⟨17432576,17563648,8126464,8257536,2621440,2883584⟩
theorem cut889 : split 'T' box889 = some (box871, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell21.Literal.table 21 box889 := RootGood.of_split cut889 good871 good888

noncomputable def box890 : Box := ⟨17432576,17465344,8257536,8323072,2621440,2686976⟩
noncomputable def cert890 : PieceCert := ⟨[4, 0, 3, 2, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 21 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell21.Literal.table 21 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨17465344,17498112,8257536,8290304,2621440,2654208⟩
noncomputable def cert891 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 21 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell21.Literal.table 21 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨17465344,17481728,8257536,8290304,2654208,2686976⟩
noncomputable def cert892 : PieceCert := ⟨[4, 0, 3, 2, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 21 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell21.Literal.table 21 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨17481728,17498112,8257536,8273920,2654208,2670592⟩
noncomputable def cert893 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 21 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell21.Literal.table 21 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨17481728,17498112,8257536,8273920,2670592,2686976⟩
noncomputable def cert894 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 21 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell21.Literal.table 21 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨17481728,17498112,8257536,8273920,2654208,2686976⟩
theorem cut895 : split 'T' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell21.Literal.table 21 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨17481728,17498112,8273920,8290304,2654208,2686976⟩
noncomputable def cert896 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 21 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell21.Literal.table 21 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨17481728,17498112,8257536,8290304,2654208,2686976⟩
theorem cut897 : split 'Y' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell21.Literal.table 21 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨17465344,17498112,8257536,8290304,2654208,2686976⟩
theorem cut898 : split 'X' box898 = some (box892, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell21.Literal.table 21 box898 := RootGood.of_split cut898 good892 good897

noncomputable def box899 : Box := ⟨17465344,17498112,8257536,8290304,2621440,2686976⟩
theorem cut899 : split 'T' box899 = some (box891, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell21.Literal.table 21 box899 := RootGood.of_split cut899 good891 good898

noncomputable def box900 : Box := ⟨17465344,17498112,8290304,8323072,2621440,2654208⟩
noncomputable def cert900 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYTXLYLTLXLYTLXLYLLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 21 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell21.Literal.table 21 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨17465344,17481728,8290304,8323072,2654208,2686976⟩
noncomputable def cert901 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXLYLTLLTXLYLTLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 21 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell21.Literal.table 21 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨17481728,17498112,8290304,8306688,2654208,2686976⟩
noncomputable def cert902 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXYTLXLYLTLXLYLLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 21 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell21.Literal.table 21 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨17481728,17498112,8306688,8323072,2654208,2686976⟩
noncomputable def cert903 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 21 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell21.Literal.table 21 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨17481728,17498112,8290304,8323072,2654208,2686976⟩
theorem cut904 : split 'Y' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell21.Literal.table 21 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨17465344,17498112,8290304,8323072,2654208,2686976⟩
theorem cut905 : split 'X' box905 = some (box901, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell21.Literal.table 21 box905 := RootGood.of_split cut905 good901 good904

noncomputable def box906 : Box := ⟨17465344,17498112,8290304,8323072,2621440,2686976⟩
theorem cut906 : split 'T' box906 = some (box900, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell21.Literal.table 21 box906 := RootGood.of_split cut906 good900 good905

noncomputable def box907 : Box := ⟨17465344,17498112,8257536,8323072,2621440,2686976⟩
theorem cut907 : split 'Y' box907 = some (box899, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell21.Literal.table 21 box907 := RootGood.of_split cut907 good899 good906

noncomputable def box908 : Box := ⟨17432576,17498112,8257536,8323072,2621440,2686976⟩
theorem cut908 : split 'X' box908 = some (box890, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell21.Literal.table 21 box908 := RootGood.of_split cut908 good890 good907

noncomputable def box909 : Box := ⟨17432576,17465344,8257536,8290304,2686976,2752512⟩
noncomputable def cert909 : PieceCert := ⟨[3, 0, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 21 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell21.Literal.table 21 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨17432576,17465344,8290304,8323072,2686976,2719744⟩
noncomputable def cert910 : PieceCert := ⟨[3, 0, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 21 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell21.Literal.table 21 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨17432576,17465344,8290304,8323072,2719744,2752512⟩
noncomputable def cert911 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYTLXLYLTLXLYLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 21 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell21.Literal.table 21 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨17432576,17465344,8290304,8323072,2686976,2752512⟩
theorem cut912 : split 'T' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell21.Literal.table 21 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨17432576,17465344,8257536,8323072,2686976,2752512⟩
theorem cut913 : split 'Y' box913 = some (box909, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell21.Literal.table 21 box913 := RootGood.of_split cut913 good909 good912

noncomputable def box914 : Box := ⟨17465344,17481728,8257536,8273920,2686976,2719744⟩
noncomputable def cert914 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 21 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell21.Literal.table 21 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨17465344,17481728,8273920,8290304,2686976,2703360⟩
noncomputable def cert915 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 21 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell21.Literal.table 21 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨17465344,17481728,8273920,8290304,2703360,2719744⟩
noncomputable def cert916 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYTLXLYLTLXLLTXLYTLLTLXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 21 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell21.Literal.table 21 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨17465344,17481728,8273920,8290304,2686976,2719744⟩
theorem cut917 : split 'T' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell21.Literal.table 21 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨17465344,17481728,8257536,8290304,2686976,2719744⟩
theorem cut918 : split 'Y' box918 = some (box914, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell21.Literal.table 21 box918 := RootGood.of_split cut918 good914 good917

noncomputable def box919 : Box := ⟨17481728,17498112,8257536,8273920,2686976,2703360⟩
noncomputable def cert919 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 21 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell21.Literal.table 21 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨17481728,17489920,8257536,8265728,2703360,2711552⟩
noncomputable def cert920 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYTLXLYLTLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 21 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell21.Literal.table 21 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨17481728,17489920,8257536,8265728,2711552,2719744⟩
noncomputable def cert921 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 21 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell21.Literal.table 21 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨17481728,17489920,8257536,8265728,2703360,2719744⟩
theorem cut922 : split 'T' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell21.Literal.table 21 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨17481728,17489920,8265728,8273920,2703360,2719744⟩
noncomputable def cert923 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 21 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell21.Literal.table 21 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨17481728,17489920,8257536,8273920,2703360,2719744⟩
theorem cut924 : split 'Y' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell21.Literal.table 21 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨17489920,17498112,8257536,8273920,2703360,2719744⟩
noncomputable def cert925 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 21 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell21.Literal.table 21 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨17481728,17498112,8257536,8273920,2703360,2719744⟩
theorem cut926 : split 'X' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell21.Literal.table 21 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨17481728,17498112,8257536,8273920,2686976,2719744⟩
theorem cut927 : split 'T' box927 = some (box919, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell21.Literal.table 21 box927 := RootGood.of_split cut927 good919 good926

noncomputable def box928 : Box := ⟨17481728,17498112,8273920,8290304,2686976,2719744⟩
noncomputable def cert928 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 21 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell21.Literal.table 21 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨17481728,17498112,8257536,8290304,2686976,2719744⟩
theorem cut929 : split 'Y' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell21.Literal.table 21 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨17465344,17498112,8257536,8290304,2686976,2719744⟩
theorem cut930 : split 'X' box930 = some (box918, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell21.Literal.table 21 box930 := RootGood.of_split cut930 good918 good929

noncomputable def box931 : Box := ⟨17465344,17473536,8257536,8273920,2719744,2736128⟩
noncomputable def cert931 : PieceCert := ⟨[4, 0, 3, 2, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 1, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 21 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell21.Literal.table 21 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨17473536,17481728,8257536,8273920,2719744,2736128⟩
noncomputable def cert932 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YTLXLYLTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 21 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell21.Literal.table 21 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨17465344,17481728,8257536,8273920,2719744,2736128⟩
theorem cut933 : split 'X' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell21.Literal.table 21 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨17465344,17481728,8257536,8273920,2736128,2752512⟩
noncomputable def cert934 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 21 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell21.Literal.table 21 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨17465344,17481728,8257536,8273920,2719744,2752512⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell21.Literal.table 21 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨17465344,17481728,8273920,8290304,2719744,2752512⟩
noncomputable def cert936 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXYLTLXLYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 21 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell21.Literal.table 21 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨17465344,17481728,8257536,8290304,2719744,2752512⟩
theorem cut937 : split 'Y' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell21.Literal.table 21 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨17481728,17498112,8257536,8290304,2719744,2752512⟩
noncomputable def cert938 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTXYTLXLLLLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 21 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell21.Literal.table 21 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨17465344,17498112,8257536,8290304,2719744,2752512⟩
theorem cut939 : split 'X' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell21.Literal.table 21 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨17465344,17498112,8257536,8290304,2686976,2752512⟩
theorem cut940 : split 'T' box940 = some (box930, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell21.Literal.table 21 box940 := RootGood.of_split cut940 good930 good939

noncomputable def box941 : Box := ⟨17465344,17481728,8290304,8306688,2686976,2703360⟩
noncomputable def cert941 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYTLXLYTLXLYLLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 21 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell21.Literal.table 21 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨17465344,17481728,8290304,8306688,2703360,2719744⟩
noncomputable def cert942 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 21 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell21.Literal.table 21 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨17465344,17481728,8290304,8306688,2686976,2719744⟩
theorem cut943 : split 'T' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell21.Literal.table 21 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨17465344,17481728,8306688,8323072,2686976,2719744⟩
noncomputable def cert944 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXYLTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 21 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell21.Literal.table 21 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨17465344,17481728,8290304,8323072,2686976,2719744⟩
theorem cut945 : split 'Y' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell21.Literal.table 21 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨17481728,17498112,8290304,8323072,2686976,2719744⟩
noncomputable def cert946 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 21 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell21.Literal.table 21 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨17465344,17498112,8290304,8323072,2686976,2719744⟩
theorem cut947 : split 'X' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell21.Literal.table 21 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨17465344,17498112,8290304,8323072,2719744,2752512⟩
noncomputable def cert948 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYTXYTXLYLTLXLLXLLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 21 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell21.Literal.table 21 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨17465344,17498112,8290304,8323072,2686976,2752512⟩
theorem cut949 : split 'T' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell21.Literal.table 21 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨17465344,17498112,8257536,8323072,2686976,2752512⟩
theorem cut950 : split 'Y' box950 = some (box940, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell21.Literal.table 21 box950 := RootGood.of_split cut950 good940 good949

noncomputable def box951 : Box := ⟨17432576,17498112,8257536,8323072,2686976,2752512⟩
theorem cut951 : split 'X' box951 = some (box913, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell21.Literal.table 21 box951 := RootGood.of_split cut951 good913 good950

noncomputable def box952 : Box := ⟨17432576,17498112,8257536,8323072,2621440,2752512⟩
theorem cut952 : split 'T' box952 = some (box908, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell21.Literal.table 21 box952 := RootGood.of_split cut952 good908 good951

noncomputable def box953 : Box := ⟨17432576,17465344,8323072,8388608,2621440,2686976⟩
noncomputable def cert953 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXLLTXLYLTLLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 21 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell21.Literal.table 21 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨17465344,17481728,8323072,8339456,2621440,2654208⟩
noncomputable def cert954 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 21 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell21.Literal.table 21 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨17465344,17481728,8339456,8355840,2621440,2654208⟩
noncomputable def cert955 : PieceCert := ⟨[4, 0, 3, 2, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXLYLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 21 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell21.Literal.table 21 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨17465344,17481728,8323072,8355840,2621440,2654208⟩
theorem cut956 : split 'Y' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell21.Literal.table 21 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨17481728,17498112,8323072,8355840,2621440,2654208⟩
noncomputable def cert957 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 21 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell21.Literal.table 21 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨17465344,17498112,8323072,8355840,2621440,2654208⟩
theorem cut958 : split 'X' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell21.Literal.table 21 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨17465344,17498112,8323072,8355840,2654208,2686976⟩
noncomputable def cert959 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 21 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell21.Literal.table 21 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨17465344,17498112,8323072,8355840,2621440,2686976⟩
theorem cut960 : split 'T' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell21.Literal.table 21 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨17465344,17498112,8355840,8388608,2621440,2686976⟩
noncomputable def cert961 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 21 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell21.Literal.table 21 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨17465344,17498112,8323072,8388608,2621440,2686976⟩
theorem cut962 : split 'Y' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell21.Literal.table 21 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨17432576,17498112,8323072,8388608,2621440,2686976⟩
theorem cut963 : split 'X' box963 = some (box953, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell21.Literal.table 21 box963 := RootGood.of_split cut963 good953 good962

noncomputable def box964 : Box := ⟨17432576,17448960,8323072,8355840,2686976,2719744⟩
noncomputable def cert964 : PieceCert := ⟨[3, 0, 0, 6, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 3, 7, 0, 0, 6, 2, 0, 0, 5, 1, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 21 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell21.Literal.table 21 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨17448960,17465344,8323072,8339456,2686976,2719744⟩
noncomputable def cert965 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXLLXLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 21 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell21.Literal.table 21 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨17448960,17465344,8339456,8355840,2686976,2719744⟩
noncomputable def cert966 : PieceCert := ⟨[4, 0, 3, 2, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 21 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell21.Literal.table 21 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨17448960,17465344,8323072,8355840,2686976,2719744⟩
theorem cut967 : split 'Y' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell21.Literal.table 21 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨17432576,17465344,8323072,8355840,2686976,2719744⟩
theorem cut968 : split 'X' box968 = some (box964, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell21.Literal.table 21 box968 := RootGood.of_split cut968 good964 good967

noncomputable def box969 : Box := ⟨17432576,17465344,8323072,8355840,2719744,2752512⟩
noncomputable def cert969 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 21 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell21.Literal.table 21 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨17432576,17465344,8323072,8355840,2686976,2752512⟩
theorem cut970 : split 'T' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell21.Literal.table 21 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨17432576,17465344,8355840,8388608,2686976,2752512⟩
noncomputable def cert971 : PieceCert := ⟨[4, 0, 3, 2, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 21 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell21.Literal.table 21 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨17432576,17465344,8323072,8388608,2686976,2752512⟩
theorem cut972 : split 'Y' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell21.Literal.table 21 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨17465344,17498112,8323072,8388608,2686976,2752512⟩
noncomputable def cert973 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 21 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell21.Literal.table 21 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨17432576,17498112,8323072,8388608,2686976,2752512⟩
theorem cut974 : split 'X' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell21.Literal.table 21 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨17432576,17498112,8323072,8388608,2621440,2752512⟩
theorem cut975 : split 'T' box975 = some (box963, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell21.Literal.table 21 box975 := RootGood.of_split cut975 good963 good974

noncomputable def box976 : Box := ⟨17432576,17498112,8257536,8388608,2621440,2752512⟩
theorem cut976 : split 'Y' box976 = some (box952, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell21.Literal.table 21 box976 := RootGood.of_split cut976 good952 good975

noncomputable def box977 : Box := ⟨17498112,17530880,8257536,8290304,2621440,2686976⟩
noncomputable def cert977 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 21 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell21.Literal.table 21 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨17498112,17530880,8290304,8323072,2621440,2686976⟩
noncomputable def cert978 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 21 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell21.Literal.table 21 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨17498112,17530880,8257536,8323072,2621440,2686976⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell21.Literal.table 21 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨17530880,17563648,8257536,8323072,2621440,2686976⟩
noncomputable def cert980 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 21 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell21.Literal.table 21 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨17498112,17563648,8257536,8323072,2621440,2686976⟩
theorem cut981 : split 'X' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell21.Literal.table 21 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨17498112,17563648,8257536,8323072,2686976,2752512⟩
noncomputable def cert982 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYTXYTLLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 21 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell21.Literal.table 21 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨17498112,17563648,8257536,8323072,2621440,2752512⟩
theorem cut983 : split 'T' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell21.Literal.table 21 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨17498112,17563648,8323072,8388608,2621440,2752512⟩
noncomputable def cert984 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 21 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell21.Literal.table 21 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨17498112,17563648,8257536,8388608,2621440,2752512⟩
theorem cut985 : split 'Y' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell21.Literal.table 21 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨17432576,17563648,8257536,8388608,2621440,2752512⟩
theorem cut986 : split 'X' box986 = some (box976, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell21.Literal.table 21 box986 := RootGood.of_split cut986 good976 good985

noncomputable def box987 : Box := ⟨17432576,17465344,8257536,8323072,2752512,2818048⟩
noncomputable def cert987 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YTXLYLTXLYLTLLXLLXLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 21 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell21.Literal.table 21 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨17465344,17498112,8257536,8290304,2752512,2818048⟩
noncomputable def cert988 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXYLTLLYTXLLXLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 21 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell21.Literal.table 21 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨17465344,17498112,8290304,8323072,2752512,2818048⟩
noncomputable def cert989 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 21 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell21.Literal.table 21 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨17465344,17498112,8257536,8323072,2752512,2818048⟩
theorem cut990 : split 'Y' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell21.Literal.table 21 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨17432576,17498112,8257536,8323072,2752512,2818048⟩
theorem cut991 : split 'X' box991 = some (box987, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell21.Literal.table 21 box991 := RootGood.of_split cut991 good987 good990

noncomputable def box992 : Box := ⟨17432576,17498112,8257536,8323072,2818048,2883584⟩
noncomputable def cert992 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYTXLYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 21 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell21.Literal.table 21 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨17432576,17498112,8257536,8323072,2752512,2883584⟩
theorem cut993 : split 'T' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell21.Literal.table 21 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨17432576,17498112,8323072,8388608,2752512,2883584⟩
noncomputable def cert994 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXYTLLLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 21 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell21.Literal.table 21 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨17432576,17498112,8257536,8388608,2752512,2883584⟩
theorem cut995 : split 'Y' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell21.Literal.table 21 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨17498112,17563648,8257536,8323072,2752512,2818048⟩
noncomputable def cert996 : PieceCert := ⟨[4, 0, 3, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 21 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell21.Literal.table 21 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨17498112,17563648,8257536,8323072,2818048,2883584⟩
noncomputable def cert997 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 21 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell21.Literal.table 21 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨17498112,17563648,8257536,8323072,2752512,2883584⟩
theorem cut998 : split 'T' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell21.Literal.table 21 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨17498112,17563648,8323072,8388608,2752512,2883584⟩
noncomputable def cert999 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 21 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell21.Literal.table 21 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨17498112,17563648,8257536,8388608,2752512,2883584⟩
theorem cut1000 : split 'Y' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell21.Literal.table 21 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨17432576,17563648,8257536,8388608,2752512,2883584⟩
theorem cut1001 : split 'X' box1001 = some (box995, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell21.Literal.table 21 box1001 := RootGood.of_split cut1001 good995 good1000

noncomputable def box1002 : Box := ⟨17432576,17563648,8257536,8388608,2621440,2883584⟩
theorem cut1002 : split 'T' box1002 = some (box986, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell21.Literal.table 21 box1002 := RootGood.of_split cut1002 good986 good1001

noncomputable def box1003 : Box := ⟨17432576,17563648,8126464,8388608,2621440,2883584⟩
theorem cut1003 : split 'Y' box1003 = some (box889, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell21.Literal.table 21 box1003 := RootGood.of_split cut1003 good889 good1002

noncomputable def box1004 : Box := ⟨17301504,17563648,8126464,8388608,2621440,2883584⟩
theorem cut1004 : split 'X' box1004 = some (box780, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell21.Literal.table 21 box1004 := RootGood.of_split cut1004 good780 good1003

noncomputable def box1005 : Box := ⟨17301504,17432576,8126464,8257536,2883584,3014656⟩
noncomputable def cert1005 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTXLYLTLXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 21 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell21.Literal.table 21 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨17301504,17432576,8126464,8257536,3014656,3145728⟩
noncomputable def cert1006 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 5, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 21 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell21.Literal.table 21 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨17301504,17432576,8126464,8257536,2883584,3145728⟩
theorem cut1007 : split 'T' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell21.Literal.table 21 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨17301504,17432576,8257536,8388608,2883584,3014656⟩
noncomputable def cert1008 : PieceCert := ⟨[4, 0, 3, 2, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 1, 1, 0, 5, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 21 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell21.Literal.table 21 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨17301504,17432576,8257536,8388608,3014656,3145728⟩
noncomputable def cert1009 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYTLXLYTLXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 21 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell21.Literal.table 21 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨17301504,17432576,8257536,8388608,2883584,3145728⟩
theorem cut1010 : split 'T' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell21.Literal.table 21 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨17301504,17432576,8126464,8388608,2883584,3145728⟩
theorem cut1011 : split 'Y' box1011 = some (box1007, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell21.Literal.table 21 box1011 := RootGood.of_split cut1011 good1007 good1010

noncomputable def box1012 : Box := ⟨17432576,17563648,8126464,8257536,2883584,3145728⟩
noncomputable def cert1012 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 21 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell21.Literal.table 21 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨17432576,17498112,8257536,8388608,2883584,3014656⟩
noncomputable def cert1013 : PieceCert := ⟨[4, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYTLLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 21 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell21.Literal.table 21 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨17498112,17563648,8257536,8388608,2883584,3014656⟩
noncomputable def cert1014 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYLLXYLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 21 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell21.Literal.table 21 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨17432576,17563648,8257536,8388608,2883584,3014656⟩
theorem cut1015 : split 'X' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell21.Literal.table 21 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨17432576,17563648,8257536,8388608,3014656,3145728⟩
noncomputable def cert1016 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 21 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell21.Literal.table 21 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨17432576,17563648,8257536,8388608,2883584,3145728⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell21.Literal.table 21 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨17432576,17563648,8126464,8388608,2883584,3145728⟩
theorem cut1018 : split 'Y' box1018 = some (box1012, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell21.Literal.table 21 box1018 := RootGood.of_split cut1018 good1012 good1017

noncomputable def box1019 : Box := ⟨17301504,17563648,8126464,8388608,2883584,3145728⟩
theorem cut1019 : split 'X' box1019 = some (box1011, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell21.Literal.table 21 box1019 := RootGood.of_split cut1019 good1011 good1018

noncomputable def box1020 : Box := ⟨17301504,17563648,8126464,8388608,2621440,3145728⟩
theorem cut1020 : split 'T' box1020 = some (box1004, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell21.Literal.table 21 box1020 := RootGood.of_split cut1020 good1004 good1019

noncomputable def box1021 : Box := ⟨17301504,17563648,7864320,8388608,2621440,3145728⟩
theorem cut1021 : split 'Y' box1021 = some (box771, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell21.Literal.table 21 box1021 := RootGood.of_split cut1021 good771 good1020

noncomputable def box1022 : Box := ⟨17563648,17596416,7864320,7929856,2621440,2686976⟩
noncomputable def cert1022 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 21 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell21.Literal.table 21 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨17596416,17629184,7864320,7897088,2621440,2654208⟩
noncomputable def cert1023 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 21 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell21.Literal.table 21 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨17596416,17629184,7864320,7897088,2654208,2686976⟩
noncomputable def cert1024 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 21 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell21.Literal.table 21 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨17596416,17629184,7864320,7897088,2621440,2686976⟩
theorem cut1025 : split 'T' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell21.Literal.table 21 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨17596416,17629184,7897088,7929856,2621440,2686976⟩
noncomputable def cert1026 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLLXYTLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 21 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell21.Literal.table 21 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨17596416,17629184,7864320,7929856,2621440,2686976⟩
theorem cut1027 : split 'Y' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell21.Literal.table 21 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨17563648,17629184,7864320,7929856,2621440,2686976⟩
theorem cut1028 : split 'X' box1028 = some (box1022, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell21.Literal.table 21 box1028 := RootGood.of_split cut1028 good1022 good1027

noncomputable def box1029 : Box := ⟨17563648,17596416,7864320,7929856,2686976,2752512⟩
noncomputable def cert1029 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "YLTLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 21 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell21.Literal.table 21 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨17596416,17629184,7864320,7897088,2686976,2719744⟩
noncomputable def cert1030 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLXLYTLXLLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 21 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell21.Literal.table 21 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨17596416,17629184,7864320,7897088,2719744,2752512⟩
noncomputable def cert1031 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTXLYLTLXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 21 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell21.Literal.table 21 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨17596416,17629184,7864320,7897088,2686976,2752512⟩
theorem cut1032 : split 'T' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell21.Literal.table 21 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨17596416,17629184,7897088,7929856,2686976,2752512⟩
noncomputable def cert1033 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 21 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell21.Literal.table 21 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨17596416,17629184,7864320,7929856,2686976,2752512⟩
theorem cut1034 : split 'Y' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell21.Literal.table 21 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨17563648,17629184,7864320,7929856,2686976,2752512⟩
theorem cut1035 : split 'X' box1035 = some (box1029, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell21.Literal.table 21 box1035 := RootGood.of_split cut1035 good1029 good1034

noncomputable def box1036 : Box := ⟨17563648,17629184,7864320,7929856,2621440,2752512⟩
theorem cut1036 : split 'T' box1036 = some (box1028, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell21.Literal.table 21 box1036 := RootGood.of_split cut1036 good1028 good1035

noncomputable def box1037 : Box := ⟨17563648,17629184,7929856,7995392,2621440,2686976⟩
noncomputable def cert1037 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLYLTLLXLYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 21 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell21.Literal.table 21 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨17563648,17596416,7929856,7962624,2686976,2752512⟩
noncomputable def cert1038 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYTLXLYLTLXLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 21 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell21.Literal.table 21 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨17563648,17596416,7962624,7995392,2686976,2752512⟩
noncomputable def cert1039 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 21 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell21.Literal.table 21 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨17563648,17596416,7929856,7995392,2686976,2752512⟩
theorem cut1040 : split 'Y' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell21.Literal.table 21 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨17596416,17629184,7929856,7995392,2686976,2752512⟩
noncomputable def cert1041 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 21 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell21.Literal.table 21 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨17563648,17629184,7929856,7995392,2686976,2752512⟩
theorem cut1042 : split 'X' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell21.Literal.table 21 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨17563648,17629184,7929856,7995392,2621440,2752512⟩
theorem cut1043 : split 'T' box1043 = some (box1037, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell21.Literal.table 21 box1043 := RootGood.of_split cut1043 good1037 good1042

noncomputable def box1044 : Box := ⟨17563648,17629184,7864320,7995392,2621440,2752512⟩
theorem cut1044 : split 'Y' box1044 = some (box1036, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell21.Literal.table 21 box1044 := RootGood.of_split cut1044 good1036 good1043

noncomputable def box1045 : Box := ⟨17629184,17694720,7864320,7995392,2621440,2752512⟩
noncomputable def cert1045 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 21 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell21.Literal.table 21 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨17563648,17694720,7864320,7995392,2621440,2752512⟩
theorem cut1046 : split 'X' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell21.Literal.table 21 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨17563648,17629184,7864320,7929856,2752512,2883584⟩
noncomputable def cert1047 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYTXLYLTLLXLYTLLLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 21 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell21.Literal.table 21 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨17563648,17629184,7929856,7995392,2752512,2883584⟩
noncomputable def cert1048 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 21 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell21.Literal.table 21 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨17563648,17629184,7864320,7995392,2752512,2883584⟩
theorem cut1049 : split 'Y' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell21.Literal.table 21 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨17629184,17694720,7864320,7995392,2752512,2883584⟩
noncomputable def cert1050 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  "YTLXLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 21 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell21.Literal.table 21 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨17563648,17694720,7864320,7995392,2752512,2883584⟩
theorem cut1051 : split 'X' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell21.Literal.table 21 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨17563648,17694720,7864320,7995392,2621440,2883584⟩
theorem cut1052 : split 'T' box1052 = some (box1046, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell21.Literal.table 21 box1052 := RootGood.of_split cut1052 good1046 good1051

noncomputable def box1053 : Box := ⟨17563648,17629184,7995392,8060928,2621440,2752512⟩
noncomputable def cert1053 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXYTXLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 21 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell21.Literal.table 21 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨17563648,17629184,8060928,8126464,2621440,2752512⟩
noncomputable def cert1054 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTXYLLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 21 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell21.Literal.table 21 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨17563648,17629184,7995392,8126464,2621440,2752512⟩
theorem cut1055 : split 'Y' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell21.Literal.table 21 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨17629184,17694720,7995392,8126464,2621440,2752512⟩
noncomputable def cert1056 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 21 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell21.Literal.table 21 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨17563648,17694720,7995392,8126464,2621440,2752512⟩
theorem cut1057 : split 'X' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell21.Literal.table 21 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨17563648,17694720,7995392,8126464,2752512,2883584⟩
noncomputable def cert1058 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 21 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell21.Literal.table 21 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨17563648,17694720,7995392,8126464,2621440,2883584⟩
theorem cut1059 : split 'T' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell21.Literal.table 21 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨17563648,17694720,7864320,8126464,2621440,2883584⟩
theorem cut1060 : split 'Y' box1060 = some (box1052, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell21.Literal.table 21 box1060 := RootGood.of_split cut1060 good1052 good1059

noncomputable def box1061 : Box := ⟨17694720,17825792,7864320,7995392,2621440,2883584⟩
noncomputable def cert1061 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 21 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell21.Literal.table 21 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨17694720,17825792,7995392,8126464,2621440,2883584⟩
noncomputable def cert1062 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 3],
  "TXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 21 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell21.Literal.table 21 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨17694720,17825792,7864320,8126464,2621440,2883584⟩
theorem cut1063 : split 'Y' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell21.Literal.table 21 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨17563648,17825792,7864320,8126464,2621440,2883584⟩
theorem cut1064 : split 'X' box1064 = some (box1060, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell21.Literal.table 21 box1064 := RootGood.of_split cut1064 good1060 good1063

noncomputable def box1065 : Box := ⟨17563648,17694720,7864320,7995392,2883584,3014656⟩
noncomputable def cert1065 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 21 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell21.Literal.table 21 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨17563648,17694720,7864320,7995392,3014656,3145728⟩
noncomputable def cert1066 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 1, 1, 0, 5, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0, 3],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 21 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell21.Literal.table 21 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨17563648,17694720,7864320,7995392,2883584,3145728⟩
theorem cut1067 : split 'T' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell21.Literal.table 21 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨17563648,17694720,7995392,8126464,2883584,3145728⟩
noncomputable def cert1068 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 3],
  "TXYTLLTLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 21 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell21.Literal.table 21 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨17563648,17694720,7864320,8126464,2883584,3145728⟩
theorem cut1069 : split 'Y' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell21.Literal.table 21 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨17694720,17825792,7864320,8126464,2883584,3145728⟩
noncomputable def cert1070 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 21 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell21.Literal.table 21 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨17563648,17825792,7864320,8126464,2883584,3145728⟩
theorem cut1071 : split 'X' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell21.Literal.table 21 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨17563648,17825792,7864320,8126464,2621440,3145728⟩
theorem cut1072 : split 'T' box1072 = some (box1064, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell21.Literal.table 21 box1072 := RootGood.of_split cut1072 good1064 good1071

noncomputable def box1073 : Box := ⟨17563648,17694720,8126464,8257536,2621440,2883584⟩
noncomputable def cert1073 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 21 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell21.Literal.table 21 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨17563648,17629184,8257536,8388608,2621440,2752512⟩
noncomputable def cert1074 : PieceCert := ⟨[4, 0, 4, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 21 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell21.Literal.table 21 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨17629184,17694720,8257536,8323072,2621440,2752512⟩
noncomputable def cert1075 : PieceCert := ⟨[4, 0, 0, 3, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 3],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 21 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell21.Literal.table 21 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨17629184,17661952,8323072,8388608,2621440,2686976⟩
noncomputable def cert1076 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 21 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell21.Literal.table 21 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨17661952,17694720,8323072,8355840,2621440,2686976⟩
noncomputable def cert1077 : PieceCert := ⟨[4, 0, 4, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 21 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell21.Literal.table 21 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨17661952,17694720,8355840,8388608,2621440,2686976⟩
noncomputable def cert1078 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLXLLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 21 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell21.Literal.table 21 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨17661952,17694720,8323072,8388608,2621440,2686976⟩
theorem cut1079 : split 'Y' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell21.Literal.table 21 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨17629184,17694720,8323072,8388608,2621440,2686976⟩
theorem cut1080 : split 'X' box1080 = some (box1076, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell21.Literal.table 21 box1080 := RootGood.of_split cut1080 good1076 good1079

noncomputable def box1081 : Box := ⟨17629184,17694720,8323072,8388608,2686976,2752512⟩
noncomputable def cert1081 : PieceCert := ⟨[4, 0, 4, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 3],
  "XYLTLLYTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 21 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell21.Literal.table 21 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨17629184,17694720,8323072,8388608,2621440,2752512⟩
theorem cut1082 : split 'T' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell21.Literal.table 21 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨17629184,17694720,8257536,8388608,2621440,2752512⟩
theorem cut1083 : split 'Y' box1083 = some (box1075, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell21.Literal.table 21 box1083 := RootGood.of_split cut1083 good1075 good1082

noncomputable def box1084 : Box := ⟨17563648,17694720,8257536,8388608,2621440,2752512⟩
theorem cut1084 : split 'X' box1084 = some (box1074, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell21.Literal.table 21 box1084 := RootGood.of_split cut1084 good1074 good1083

noncomputable def box1085 : Box := ⟨17563648,17629184,8257536,8388608,2752512,2883584⟩
noncomputable def cert1085 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTXLYLLXYLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 21 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell21.Literal.table 21 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨17629184,17694720,8257536,8323072,2752512,2883584⟩
noncomputable def cert1086 : PieceCert := ⟨[4, 0, 0, 3, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 3],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 21 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell21.Literal.table 21 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨17629184,17694720,8323072,8388608,2752512,2883584⟩
noncomputable def cert1087 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0],
  "TXYLTXLYLLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 21 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell21.Literal.table 21 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨17629184,17694720,8257536,8388608,2752512,2883584⟩
theorem cut1088 : split 'Y' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell21.Literal.table 21 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨17563648,17694720,8257536,8388608,2752512,2883584⟩
theorem cut1089 : split 'X' box1089 = some (box1085, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell21.Literal.table 21 box1089 := RootGood.of_split cut1089 good1085 good1088

noncomputable def box1090 : Box := ⟨17563648,17694720,8257536,8388608,2621440,2883584⟩
theorem cut1090 : split 'T' box1090 = some (box1084, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell21.Literal.table 21 box1090 := RootGood.of_split cut1090 good1084 good1089

noncomputable def box1091 : Box := ⟨17563648,17694720,8126464,8388608,2621440,2883584⟩
theorem cut1091 : split 'Y' box1091 = some (box1073, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell21.Literal.table 21 box1091 := RootGood.of_split cut1091 good1073 good1090

noncomputable def box1092 : Box := ⟨17694720,17825792,8126464,8257536,2621440,2883584⟩
noncomputable def cert1092 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0],
  "TXYLLYTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 21 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell21.Literal.table 21 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨17694720,17760256,8257536,8323072,2621440,2752512⟩
noncomputable def cert1093 : PieceCert := ⟨[4, 0, 0, 3, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 21 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell21.Literal.table 21 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨17694720,17760256,8323072,8388608,2621440,2752512⟩
noncomputable def cert1094 : PieceCert := ⟨[4, 0, 4, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXYTLLTXYLLYLTLLXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 21 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell21.Literal.table 21 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨17694720,17760256,8257536,8388608,2621440,2752512⟩
theorem cut1095 : split 'Y' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell21.Literal.table 21 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨17760256,17825792,8257536,8388608,2621440,2752512⟩
noncomputable def cert1096 : PieceCert := ⟨[4, 0, 0, 3, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 21 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell21.Literal.table 21 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨17694720,17825792,8257536,8388608,2621440,2752512⟩
theorem cut1097 : split 'X' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell21.Literal.table 21 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨17694720,17825792,8257536,8388608,2752512,2883584⟩
noncomputable def cert1098 : PieceCert := ⟨[4, 0, 0, 3, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 21 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell21.Literal.table 21 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨17694720,17825792,8257536,8388608,2621440,2883584⟩
theorem cut1099 : split 'T' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell21.Literal.table 21 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨17694720,17825792,8126464,8388608,2621440,2883584⟩
theorem cut1100 : split 'Y' box1100 = some (box1092, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell21.Literal.table 21 box1100 := RootGood.of_split cut1100 good1092 good1099

noncomputable def box1101 : Box := ⟨17563648,17825792,8126464,8388608,2621440,2883584⟩
theorem cut1101 : split 'X' box1101 = some (box1091, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell21.Literal.table 21 box1101 := RootGood.of_split cut1101 good1091 good1100

noncomputable def box1102 : Box := ⟨17563648,17694720,8126464,8257536,2883584,3145728⟩
noncomputable def cert1102 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 3],
  "TXYTLLLYTLLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 21 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell21.Literal.table 21 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨17563648,17694720,8257536,8388608,2883584,3014656⟩
noncomputable def cert1103 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 21 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell21.Literal.table 21 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨17563648,17694720,8257536,8388608,3014656,3145728⟩
noncomputable def cert1104 : PieceCert := ⟨[4, 0, 0, 3, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 4],
  "XYLTXLYTLLTLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 21 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell21.Literal.table 21 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨17563648,17694720,8257536,8388608,2883584,3145728⟩
theorem cut1105 : split 'T' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell21.Literal.table 21 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨17563648,17694720,8126464,8388608,2883584,3145728⟩
theorem cut1106 : split 'Y' box1106 = some (box1102, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell21.Literal.table 21 box1106 := RootGood.of_split cut1106 good1102 good1105

noncomputable def box1107 : Box := ⟨17694720,17825792,8126464,8388608,2883584,3145728⟩
noncomputable def cert1107 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0],
  "YTXYLLLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 21 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell21.Literal.table 21 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨17563648,17825792,8126464,8388608,2883584,3145728⟩
theorem cut1108 : split 'X' box1108 = some (box1106, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell21.Literal.table 21 box1108 := RootGood.of_split cut1108 good1106 good1107

noncomputable def box1109 : Box := ⟨17563648,17825792,8126464,8388608,2621440,3145728⟩
theorem cut1109 : split 'T' box1109 = some (box1101, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell21.Literal.table 21 box1109 := RootGood.of_split cut1109 good1101 good1108

noncomputable def box1110 : Box := ⟨17563648,17825792,7864320,8388608,2621440,3145728⟩
theorem cut1110 : split 'Y' box1110 = some (box1072, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell21.Literal.table 21 box1110 := RootGood.of_split cut1110 good1072 good1109

noncomputable def box1111 : Box := ⟨17301504,17825792,7864320,8388608,2621440,3145728⟩
theorem cut1111 : split 'X' box1111 = some (box1021, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell21.Literal.table 21 box1111 := RootGood.of_split cut1111 good1021 good1110

noncomputable def box1112 : Box := ⟨17301504,17825792,7864320,8388608,2097152,3145728⟩
theorem cut1112 : split 'T' box1112 = some (box722, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell21.Literal.table 21 box1112 := RootGood.of_split cut1112 good722 good1111

noncomputable def box1113 : Box := ⟨17301504,17432576,7864320,7995392,3145728,3407872⟩
noncomputable def cert1113 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 5, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 21 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell21.Literal.table 21 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨17301504,17432576,7995392,8126464,3145728,3276800⟩
noncomputable def cert1114 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 5, 0, 0],
  "XLYTLXLYLTLXLLTXLYTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 21 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell21.Literal.table 21 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨17301504,17432576,7995392,8126464,3276800,3407872⟩
noncomputable def cert1115 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 1, 1, 0, 5, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 5, 0, 0],
  "XYLTLXLYLTLXLYLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 21 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell21.Literal.table 21 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨17301504,17432576,7995392,8126464,3145728,3407872⟩
theorem cut1116 : split 'T' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell21.Literal.table 21 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨17301504,17432576,7864320,8126464,3145728,3407872⟩
theorem cut1117 : split 'Y' box1117 = some (box1113, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell21.Literal.table 21 box1117 := RootGood.of_split cut1117 good1113 good1116

noncomputable def box1118 : Box := ⟨17432576,17563648,7864320,7995392,3145728,3407872⟩
noncomputable def cert1118 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0],
  "TXYTXLYLTLLXLLLYLLXYTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 21 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell21.Literal.table 21 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨17432576,17563648,7995392,8126464,3145728,3407872⟩
noncomputable def cert1119 : PieceCert := ⟨[4, 0, 0, 0, 1, 2, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 1, 0, 5, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 21 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell21.Literal.table 21 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨17432576,17563648,7864320,8126464,3145728,3407872⟩
theorem cut1120 : split 'Y' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell21.Literal.table 21 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨17301504,17563648,7864320,8126464,3145728,3407872⟩
theorem cut1121 : split 'X' box1121 = some (box1117, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell21.Literal.table 21 box1121 := RootGood.of_split cut1121 good1117 good1120

noncomputable def box1122 : Box := ⟨17301504,17432576,7864320,7995392,3407872,3538944⟩
noncomputable def cert1122 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0],
  [0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 4, 0, 1, 0, 5, 0, 0],
  "XLYTXLYLTLXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 21 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell21.Literal.table 21 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨17301504,17432576,7864320,7995392,3538944,3670016⟩
noncomputable def cert1123 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 1, 0, 5, 0, 1, 3, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4],
  [0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 4, 0, 1, 0, 5, 0, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 21 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell21.Literal.table 21 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨17301504,17432576,7864320,7995392,3407872,3670016⟩
theorem cut1124 : split 'T' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell21.Literal.table 21 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨17301504,17367040,7995392,8060928,3407872,3538944⟩
noncomputable def cert1125 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 2, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 1, 0, 5, 2, 3, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4],
  [0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 4, 0, 1, 6, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 21 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell21.Literal.table 21 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨17301504,17367040,8060928,8126464,3407872,3538944⟩
noncomputable def cert1126 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 4, 0, 1, 0, 5, 0, 0],
  "TXLYTLXLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 21 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell21.Literal.table 21 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨17301504,17367040,7995392,8126464,3407872,3538944⟩
theorem cut1127 : split 'Y' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell21.Literal.table 21 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨17367040,17432576,7995392,8126464,3407872,3538944⟩
noncomputable def cert1128 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 1, 0, 5, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 5, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 21 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell21.Literal.table 21 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨17301504,17432576,7995392,8126464,3407872,3538944⟩
theorem cut1129 : split 'X' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell21.Literal.table 21 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨17301504,17432576,7995392,8126464,3538944,3670016⟩
noncomputable def cert1130 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4],
  [0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 0, 7, 0, 0, 0, 5, 0, 0, 4, 0, 1, 0, 5, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 21 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell21.Literal.table 21 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨17301504,17432576,7995392,8126464,3407872,3670016⟩
theorem cut1131 : split 'T' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell21.Literal.table 21 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨17301504,17432576,7864320,8126464,3407872,3670016⟩
theorem cut1132 : split 'Y' box1132 = some (box1124, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell21.Literal.table 21 box1132 := RootGood.of_split cut1132 good1124 good1131

noncomputable def box1133 : Box := ⟨17432576,17563648,7864320,8126464,3407872,3670016⟩
noncomputable def cert1133 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 1, 0, 5, 0, 1, 3, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 5, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 21 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell21.Literal.table 21 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨17301504,17563648,7864320,8126464,3407872,3670016⟩
theorem cut1134 : split 'X' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell21.Literal.table 21 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨17301504,17563648,7864320,8126464,3145728,3670016⟩
theorem cut1135 : split 'T' box1135 = some (box1121, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell21.Literal.table 21 box1135 := RootGood.of_split cut1135 good1121 good1134

noncomputable def box1136 : Box := ⟨17301504,17432576,8126464,8257536,3145728,3276800⟩
noncomputable def cert1136 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 5, 0, 0],
  "XYTLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 21 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell21.Literal.table 21 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨17301504,17432576,8126464,8257536,3276800,3407872⟩
noncomputable def cert1137 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 5, 0, 0],
  "XYTXLYLLXYLTLLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 21 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell21.Literal.table 21 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨17301504,17432576,8126464,8257536,3145728,3407872⟩
theorem cut1138 : split 'T' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell21.Literal.table 21 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨17301504,17432576,8257536,8388608,3145728,3276800⟩
noncomputable def cert1139 : PieceCert := ⟨[4, 0, 3, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 5, 0, 0],
  "XYTXYLTLLLXYTLXLYLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 21 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell21.Literal.table 21 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨17301504,17432576,8257536,8388608,3276800,3407872⟩
noncomputable def cert1140 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 5, 0, 0],
  "XYTXYLLLXYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 21 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell21.Literal.table 21 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨17301504,17432576,8257536,8388608,3145728,3407872⟩
theorem cut1141 : split 'T' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell21.Literal.table 21 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨17301504,17432576,8126464,8388608,3145728,3407872⟩
theorem cut1142 : split 'Y' box1142 = some (box1138, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell21.Literal.table 21 box1142 := RootGood.of_split cut1142 good1138 good1141

noncomputable def box1143 : Box := ⟨17432576,17563648,8126464,8257536,3145728,3407872⟩
noncomputable def cert1143 : PieceCert := ⟨[4, 0, 0, 3, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 21 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell21.Literal.table 21 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨17432576,17498112,8257536,8388608,3145728,3276800⟩
noncomputable def cert1144 : PieceCert := ⟨[4, 0, 0, 3, 1, 0, 4, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 21 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell21.Literal.table 21 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨17498112,17563648,8257536,8323072,3145728,3276800⟩
noncomputable def cert1145 : PieceCert := ⟨[4, 0, 0, 3, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 3, 3, 0, 5, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 21 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell21.Literal.table 21 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨17498112,17563648,8323072,8388608,3145728,3276800⟩
noncomputable def cert1146 : PieceCert := ⟨[4, 0, 0, 3, 1, 0, 4, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 2, 0, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLXLLTLLYLLXYTLLTLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 21 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell21.Literal.table 21 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨17498112,17563648,8257536,8388608,3145728,3276800⟩
theorem cut1147 : split 'Y' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell21.Literal.table 21 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨17432576,17563648,8257536,8388608,3145728,3276800⟩
theorem cut1148 : split 'X' box1148 = some (box1144, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell21.Literal.table 21 box1148 := RootGood.of_split cut1148 good1144 good1147

noncomputable def box1149 : Box := ⟨17432576,17498112,8257536,8388608,3276800,3407872⟩
noncomputable def cert1149 : PieceCert := ⟨[4, 0, 0, 5, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 21 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell21.Literal.table 21 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨17498112,17563648,8257536,8323072,3276800,3407872⟩
noncomputable def cert1150 : PieceCert := ⟨[4, 0, 0, 3, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 21 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell21.Literal.table 21 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨17498112,17563648,8323072,8388608,3276800,3342336⟩
noncomputable def cert1151 : PieceCert := ⟨[4, 0, 0, 3, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLLXYLLYLTLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 21 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell21.Literal.table 21 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨17498112,17563648,8323072,8388608,3342336,3407872⟩
noncomputable def cert1152 : PieceCert := ⟨[4, 0, 0, 3, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLLXLYLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 21 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell21.Literal.table 21 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨17498112,17563648,8323072,8388608,3276800,3407872⟩
theorem cut1153 : split 'T' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell21.Literal.table 21 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨17498112,17563648,8257536,8388608,3276800,3407872⟩
theorem cut1154 : split 'Y' box1154 = some (box1150, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell21.Literal.table 21 box1154 := RootGood.of_split cut1154 good1150 good1153

noncomputable def box1155 : Box := ⟨17432576,17563648,8257536,8388608,3276800,3407872⟩
theorem cut1155 : split 'X' box1155 = some (box1149, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell21.Literal.table 21 box1155 := RootGood.of_split cut1155 good1149 good1154

noncomputable def box1156 : Box := ⟨17432576,17563648,8257536,8388608,3145728,3407872⟩
theorem cut1156 : split 'T' box1156 = some (box1148, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell21.Literal.table 21 box1156 := RootGood.of_split cut1156 good1148 good1155

noncomputable def box1157 : Box := ⟨17432576,17563648,8126464,8388608,3145728,3407872⟩
theorem cut1157 : split 'Y' box1157 = some (box1143, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell21.Literal.table 21 box1157 := RootGood.of_split cut1157 good1143 good1156

noncomputable def box1158 : Box := ⟨17301504,17563648,8126464,8388608,3145728,3407872⟩
theorem cut1158 : split 'X' box1158 = some (box1142, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell21.Literal.table 21 box1158 := RootGood.of_split cut1158 good1142 good1157

noncomputable def box1159 : Box := ⟨17301504,17432576,8126464,8257536,3407872,3670016⟩
noncomputable def cert1159 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 6, 0],
  "TXYTXYTLXLYLTLXLLTXLLLLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 21 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell21.Literal.table 21 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨17301504,17432576,8257536,8388608,3407872,3670016⟩
noncomputable def cert1160 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 5, 0, 0, 2, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 6, 0],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 21 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell21.Literal.table 21 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨17301504,17432576,8126464,8388608,3407872,3670016⟩
theorem cut1161 : split 'Y' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell21.Literal.table 21 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨17432576,17563648,8126464,8257536,3407872,3670016⟩
noncomputable def cert1162 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 2, 2, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 21 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell21.Literal.table 21 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨17432576,17498112,8257536,8388608,3407872,3538944⟩
noncomputable def cert1163 : PieceCert := ⟨[4, 0, 0, 5, 5, 0, 0, 2, 7, 0, 0, 0, 6, 1, 1, 0, 5, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 5, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 21 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell21.Literal.table 21 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨17498112,17563648,8257536,8388608,3407872,3538944⟩
noncomputable def cert1164 : PieceCert := ⟨[4, 0, 0, 3, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0, 4],
  "YTLLTXYLTLLYLTXYLTLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 21 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell21.Literal.table 21 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨17432576,17563648,8257536,8388608,3407872,3538944⟩
theorem cut1165 : split 'X' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell21.Literal.table 21 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨17432576,17563648,8257536,8388608,3538944,3670016⟩
noncomputable def cert1166 : PieceCert := ⟨[4, 0, 0, 3, 1, 5, 0, 0, 2, 7, 0, 0, 0, 2, 0, 2, 1, 1, 0, 5, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 5, 0, 4],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 21 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell21.Literal.table 21 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨17432576,17563648,8257536,8388608,3407872,3670016⟩
theorem cut1167 : split 'T' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell21.Literal.table 21 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨17432576,17563648,8126464,8388608,3407872,3670016⟩
theorem cut1168 : split 'Y' box1168 = some (box1162, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell21.Literal.table 21 box1168 := RootGood.of_split cut1168 good1162 good1167

noncomputable def box1169 : Box := ⟨17301504,17563648,8126464,8388608,3407872,3670016⟩
theorem cut1169 : split 'X' box1169 = some (box1161, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell21.Literal.table 21 box1169 := RootGood.of_split cut1169 good1161 good1168

noncomputable def box1170 : Box := ⟨17301504,17563648,8126464,8388608,3145728,3670016⟩
theorem cut1170 : split 'T' box1170 = some (box1158, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell21.Literal.table 21 box1170 := RootGood.of_split cut1170 good1158 good1169

noncomputable def box1171 : Box := ⟨17301504,17563648,7864320,8388608,3145728,3670016⟩
theorem cut1171 : split 'Y' box1171 = some (box1135, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell21.Literal.table 21 box1171 := RootGood.of_split cut1171 good1135 good1170

noncomputable def box1172 : Box := ⟨17563648,17825792,7864320,8126464,3145728,3407872⟩
noncomputable def cert1172 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 1, 1, 0, 5, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 21 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell21.Literal.table 21 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨17563648,17825792,7864320,8126464,3407872,3670016⟩
noncomputable def cert1173 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 1, 0, 5, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 3, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 1, 4, 0, 0, 3, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 21 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell21.Literal.table 21 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨17563648,17825792,7864320,8126464,3145728,3670016⟩
theorem cut1174 : split 'T' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell21.Literal.table 21 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨17563648,17694720,8126464,8257536,3145728,3407872⟩
noncomputable def cert1175 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0, 3, 0],
  "TXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 21 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell21.Literal.table 21 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨17563648,17694720,8257536,8388608,3145728,3276800⟩
noncomputable def cert1176 : PieceCert := ⟨[4, 0, 0, 3, 1, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 4],
  "XYTXLLLTXYLTLXLLLXYTLLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 21 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell21.Literal.table 21 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨17563648,17694720,8257536,8388608,3276800,3407872⟩
noncomputable def cert1177 : PieceCert := ⟨[4, 0, 0, 5, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 4],
  "XYTLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 21 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell21.Literal.table 21 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨17563648,17694720,8257536,8388608,3145728,3407872⟩
theorem cut1178 : split 'T' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell21.Literal.table 21 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨17563648,17694720,8126464,8388608,3145728,3407872⟩
theorem cut1179 : split 'Y' box1179 = some (box1175, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell21.Literal.table 21 box1179 := RootGood.of_split cut1179 good1175 good1178

noncomputable def box1180 : Box := ⟨17694720,17825792,8126464,8388608,3145728,3407872⟩
noncomputable def cert1180 : PieceCert := ⟨[4, 0, 0, 0, 2, 7, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 2, 3, 0, 5, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 21 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell21.Literal.table 21 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨17563648,17825792,8126464,8388608,3145728,3407872⟩
theorem cut1181 : split 'X' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell21.Literal.table 21 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨17563648,17825792,8126464,8388608,3407872,3670016⟩
noncomputable def cert1182 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 3, 3, 0, 5, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 4, 0],
  "XYTXYLLLLTXYLTLLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 21 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell21.Literal.table 21 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨17563648,17825792,8126464,8388608,3145728,3670016⟩
theorem cut1183 : split 'T' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell21.Literal.table 21 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨17563648,17825792,7864320,8388608,3145728,3670016⟩
theorem cut1184 : split 'Y' box1184 = some (box1174, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell21.Literal.table 21 box1184 := RootGood.of_split cut1184 good1174 good1183

noncomputable def box1185 : Box := ⟨17301504,17825792,7864320,8388608,3145728,3670016⟩
theorem cut1185 : split 'X' box1185 = some (box1171, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell21.Literal.table 21 box1185 := RootGood.of_split cut1185 good1171 good1184

noncomputable def box1186 : Box := ⟨17301504,17563648,7864320,8126464,3670016,4194304⟩
noncomputable def cert1186 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 1, 0, 5, 0, 1, 3, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4],
  [0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0, 4],
  "TXYTXYLTXLLXLLLLLYTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 21 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell21.Literal.table 21 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨17301504,17563648,8126464,8388608,3670016,3932160⟩
noncomputable def cert1187 : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 5, 0, 0, 2, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 5, 0, 4],
  "XYTLLTXYLLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 21 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell21.Literal.table 21 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨17301504,17563648,8126464,8388608,3932160,4194304⟩
noncomputable def cert1188 : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 5, 0, 0, 2, 7, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 2, 0, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 5, 0, 4, 0],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 21 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell21.Literal.table 21 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨17301504,17563648,8126464,8388608,3670016,4194304⟩
theorem cut1189 : split 'T' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell21.Literal.table 21 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨17301504,17563648,7864320,8388608,3670016,4194304⟩
theorem cut1190 : split 'Y' box1190 = some (box1186, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell21.Literal.table 21 box1190 := RootGood.of_split cut1190 good1186 good1189

noncomputable def box1191 : Box := ⟨17563648,17825792,7864320,8126464,3670016,4194304⟩
noncomputable def cert1191 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 1, 0, 5, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0, 3, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 21 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell21.Literal.table 21 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨17563648,17825792,8126464,8388608,3670016,4194304⟩
noncomputable def cert1192 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 4, 0],
  "TXYTLLTXLLXYLLLYLTLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 21 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell21.Literal.table 21 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨17563648,17825792,7864320,8388608,3670016,4194304⟩
theorem cut1193 : split 'Y' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell21.Literal.table 21 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨17301504,17825792,7864320,8388608,3670016,4194304⟩
theorem cut1194 : split 'X' box1194 = some (box1190, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell21.Literal.table 21 box1194 := RootGood.of_split cut1194 good1190 good1193

noncomputable def box1195 : Box := ⟨17301504,17825792,7864320,8388608,3145728,4194304⟩
theorem cut1195 : split 'T' box1195 = some (box1185, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell21.Literal.table 21 box1195 := RootGood.of_split cut1195 good1185 good1194

noncomputable def box1196 : Box := ⟨17301504,17825792,7864320,8388608,2097152,4194304⟩
theorem cut1196 : split 'T' box1196 = some (box1112, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell21.Literal.table 21 box1196 := RootGood.of_split cut1196 good1112 good1195

theorem top : box1196 = rootBox 33 15 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 33 15 2097152 4194304) := top ▸ good1196

#print axioms good

end SqPack.T5.F21j.R_33_15_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_33_15_3
def rows : List Address := [(33,15,2097152,4194304)]
theorem paid : Paid rows := consPaid R_33_15_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_33_15_3
