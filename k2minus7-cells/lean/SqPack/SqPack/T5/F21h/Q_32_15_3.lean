import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_32_15_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 11, 0, 0, 0, 0, 0, 10, 4, 0, 8, 3, 2, 0, 4, 0, 0, 6, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [8, 12, 1, 0, 7, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0]
noncomputable def hs : Lines := [(4718592, [(15728640, 16252928, 8640230)]), (4718592, [(16252928, 16777216, 16821580)]), (5242880, [(14680064, 15204352, 321289000)]), (5242880, [(15204352, 15728640, 298386610)]), (5242880, [(15728640, 16252928, 57622640)]), (5242880, [(16252928, 16777216, 139856580)]), (5242880, [(16777216, 17301504, 197741650)]), (5242880, [(17301504, 17825792, 267180160)]), (5767168, [(15204352, 15728640, 15714560)]), (5767168, [(17825792, 18350080, 3584150)]), (5767168, [(18350080, 18874368, 4046690)]), (6291456, [(15204352, 15728640, 21966510)]), (6291456, [(17301504, 17825792, 448280)]), (6291456, [(18874368, 19398656, 1340)]), (6291456, [(19398656, 19922944, 1042150)]), (6815744, [(14155776, 14680064, 36074750)]), (6815744, [(14680064, 15204352, 11160)]), (6815744, [(15204352, 15728640, 57256980)]), (6815744, [(18874368, 19398656, 34413070)]), (6815744, [(19398656, 19922944, 54624470)]), (6815744, [(19922944, 20447232, 10070)]), (6815744, [(20447232, 20971520, 62767220)]), (7340032, [(14680064, 15204352, 130)]), (7340032, [(15204352, 15728640, 87499750)]), (7340032, [(16777216, 17301504, 1580)]), (7340032, [(17825792, 18350080, 190)]), (7340032, [(18350080, 18874368, 150)]), (7340032, [(18874368, 19398656, 60)]), (7340032, [(19398656, 19922944, 3670)]), (7340032, [(19922944, 20447232, 12400)]), (7340032, [(20447232, 20971520, 127700850)]), (7864320, [(14680064, 15204352, 201891500)]), (7864320, [(15204352, 15728640, 19955630)]), (7864320, [(16252928, 16777216, 19218670)]), (7864320, [(16777216, 17301504, 60)]), (7864320, [(17825792, 18350080, 3373900)]), (7864320, [(18350080, 18874368, 2993140)]), (7864320, [(18874368, 19398656, 750)]), (7864320, [(19398656, 19922944, 2397690)]), (7864320, [(19922944, 20447232, 165734090)]), (8388608, [(14155776, 14680064, 397716370)]), (8388608, [(14680064, 15204352, 1230)]), (8388608, [(15204352, 15728640, 15236320)]), (8388608, [(16252928, 16777216, 31616050)]), (8388608, [(16777216, 17301504, 25380)]), (8388608, [(17301504, 17825792, 13670)]), (8388608, [(17825792, 18350080, 1040)]), (8388608, [(18350080, 18874368, 130)]), (8388608, [(18874368, 19398656, 2664940)]), (8388608, [(19398656, 19922944, 164075780)]), (8388608, [(19922944, 20447232, 12196400)]), (8912896, [(13631488, 14155776, 202068430)]), (8912896, [(14155776, 14680064, 70)]), (8912896, [(15204352, 15728640, 60)]), (8912896, [(16252928, 16777216, 1150)]), (8912896, [(17301504, 17825792, 153728810)]), (8912896, [(17825792, 18350080, 90400990)]), (8912896, [(18350080, 18874368, 59827680)]), (8912896, [(18874368, 19398656, 488950770)]), (8912896, [(19398656, 19922944, 579000)]), (9437184, [(13107200, 13631488, 445357230)]), (9437184, [(14155776, 14680064, 5793530)]), (9437184, [(14680064, 15204352, 31171330)]), (9437184, [(15204352, 15728640, 20705880)]), (9437184, [(16252928, 16777216, 15015720)]), (9437184, [(16777216, 17301504, 2060)]), (9437184, [(17301504, 17825792, 93100960)]), (9437184, [(17825792, 18350080, 241719220)]), (9437184, [(18350080, 18874368, 347049850)]), (9437184, [(18874368, 19398656, 180710)]), (9437184, [(19398656, 19922944, 17100)]), (9961472, [(14155776, 14680064, 57840920)]), (9961472, [(14680064, 15204352, 114453470)]), (9961472, [(15204352, 15728640, 106014670)]), (9961472, [(15728640, 16252928, 31731730)]), (9961472, [(16252928, 16777216, 32843760)]), (9961472, [(16777216, 17301504, 59935010)]), (9961472, [(17301504, 17825792, 96371630)]), (9961472, [(17825792, 18350080, 41901550)]), (9961472, [(18350080, 18874368, 37103810)]), (9961472, [(19398656, 19922944, 44257560)]), (10485760, [(14680064, 15204352, 228081320)]), (10485760, [(15204352, 15728640, 213024120)]), (10485760, [(15728640, 16252928, 36513750)]), (10485760, [(16252928, 16777216, 156168100)]), (10485760, [(16777216, 17301504, 202683520)]), (10485760, [(17301504, 17825792, 218172190)]), (10485760, [(17825792, 18350080, 321577990)]), (10485760, [(18350080, 18874368, 336992220)]), (10485760, [(18874368, 19398656, 323171310)]), (11010048, [(17301504, 17825792, 1904570)]), (11010048, [(17825792, 18350080, 2645610)]), (11010048, [(18350080, 18874368, 4787530)]), (11010048, [(18874368, 19398656, 8818300)]), (11534336, [(17825792, 18350080, 27620)]), (11534336, [(18350080, 18874368, 9187690)])]
noncomputable def vs : Lines := [(13631488, [(8912896, 9437184, 78978700)]), (14155776, [(8388608, 8912896, 86273900)]), (14155776, [(9437184, 9961472, 464060)]), (14155776, [(9961472, 10485760, 339056140)]), (14680064, [(6815744, 7340032, 23572070)]), (14680064, [(7864320, 8388608, 156063700)]), (14680064, [(8388608, 8912896, 12014420)]), (14680064, [(8912896, 9437184, 40470140)]), (14680064, [(9437184, 9961472, 50)]), (14680064, [(9961472, 10485760, 9237290)]), (15204352, [(4718592, 5242880, 225140000)]), (15204352, [(5242880, 5767168, 3192290)]), (15204352, [(6291456, 6815744, 31242370)]), (15204352, [(6815744, 7340032, 37120140)]), (15204352, [(7340032, 7864320, 67303920)]), (15204352, [(7864320, 8388608, 4140)]), (15204352, [(8912896, 9437184, 15242760)]), (15204352, [(9437184, 9961472, 104511770)]), (15204352, [(9961472, 10485760, 54541850)]), (15728640, [(4718592, 5242880, 1788271800)]), (15728640, [(5242880, 5767168, 18846320)]), (15728640, [(5767168, 6291456, 83021940)]), (15728640, [(6291456, 6815744, 153148190)]), (15728640, [(6815744, 7340032, 387538990)]), (15728640, [(7340032, 7864320, 406034140)]), (15728640, [(7864320, 8388608, 349380940)]), (15728640, [(8388608, 8912896, 364123330)]), (15728640, [(8912896, 9437184, 339414810)]), (15728640, [(9437184, 9961472, 381538840)]), (15728640, [(9961472, 10485760, 393850270)]), (15728640, [(10485760, 11010048, 26149560)]), (16252928, [(4718592, 5242880, 186827640)]), (16252928, [(7340032, 7864320, 1836150)]), (16252928, [(7864320, 8388608, 11815600)]), (16252928, [(8388608, 8912896, 6916310)]), (16252928, [(8912896, 9437184, 8390)]), (16252928, [(9437184, 9961472, 25460)]), (16252928, [(9961472, 10485760, 53584070)]), (16777216, [(4718592, 5242880, 194310320)]), (16777216, [(7340032, 7864320, 8124420)]), (16777216, [(7864320, 8388608, 17085920)]), (16777216, [(9437184, 9961472, 3400)]), (16777216, [(9961472, 10485760, 132320280)]), (16777216, [(10485760, 11010048, 1030)]), (17301504, [(4718592, 5242880, 223194590)]), (17301504, [(5242880, 5767168, 10359360)]), (17301504, [(5767168, 6291456, 7162340)]), (17301504, [(7864320, 8388608, 10140)]), (17301504, [(8388608, 8912896, 160690)]), (17301504, [(8912896, 9437184, 20686030)]), (17301504, [(9437184, 9961472, 57131780)]), (17301504, [(9961472, 10485760, 145282880)]), (17301504, [(10485760, 11010048, 4504570)]), (17301504, [(11010048, 11534336, 23734730)]), (17825792, [(5242880, 5767168, 24601010)]), (17825792, [(5767168, 6291456, 780)]), (17825792, [(6815744, 7340032, 50)]), (17825792, [(7340032, 7864320, 42046070)]), (17825792, [(7864320, 8388608, 120)]), (17825792, [(8388608, 8912896, 250)]), (17825792, [(8912896, 9437184, 106088610)]), (17825792, [(9437184, 9961472, 14833640)]), (17825792, [(9961472, 10485760, 13005040)]), (17825792, [(10485760, 11010048, 1451430)]), (17825792, [(11010048, 11534336, 4676710)]), (17825792, [(11534336, 12058624, 82864010)]), (18350080, [(6815744, 7340032, 1500)]), (18350080, [(7340032, 7864320, 16740)]), (18350080, [(7864320, 8388608, 8310)]), (18350080, [(8388608, 8912896, 145789860)]), (18350080, [(8912896, 9437184, 6856510)]), (18350080, [(9437184, 9961472, 154606050)]), (18350080, [(9961472, 10485760, 59882880)]), (18350080, [(10485760, 11010048, 480)]), (18350080, [(11010048, 11534336, 30440)]), (18350080, [(11534336, 12058624, 6011220)]), (18874368, [(6815744, 7340032, 60)]), (18874368, [(7340032, 7864320, 70)]), (18874368, [(7864320, 8388608, 930640)]), (18874368, [(8388608, 8912896, 130)]), (18874368, [(8912896, 9437184, 139023850)]), (18874368, [(9437184, 9961472, 40979880)]), (18874368, [(9961472, 10485760, 33800500)]), (18874368, [(10485760, 11010048, 12134740)]), (18874368, [(11010048, 11534336, 12680340)]), (19398656, [(6291456, 6815744, 60)]), (19398656, [(6815744, 7340032, 143490)]), (19398656, [(7340032, 7864320, 250)]), (19398656, [(7864320, 8388608, 50)]), (19398656, [(8388608, 8912896, 128071200)]), (19398656, [(8912896, 9437184, 29978290)]), (19398656, [(9437184, 9961472, 36671250)]), (19398656, [(9961472, 10485760, 239708850)]), (19922944, [(6291456, 6815744, 11003800)]), (19922944, [(6815744, 7340032, 14971340)]), (19922944, [(7340032, 7864320, 26700)]), (19922944, [(7864320, 8388608, 131531200)]), (19922944, [(8388608, 8912896, 5285430)]), (20447232, [(6291456, 6815744, 24072670)]), (20447232, [(6815744, 7340032, 38873200)]), (20447232, [(7340032, 7864320, 37190780)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 9 14 25 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 26 14 9 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨16777216,17039360,7864320,8126464,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 3, 2, 3, 1, 0, 0, 3, 7, 0, 0, 6, 1, 0, 5, 1, 3, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 7, 0, 0, 10],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨16777216,17039360,8126464,8388608,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 4, 2, 3, 1, 0, 0, 3, 7, 0, 0, 1, 0, 3, 1, 0, 4, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 1, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 2, 0],
  "TXYTXYLLLLTLLYLTLLXYLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨16777216,17039360,7864320,8388608,2097152,2621440⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨17039360,17301504,7864320,8126464,2097152,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 3, 0, 1, 5, 0, 0, 3, 7, 0, 0, 1, 0, 3, 1, 0, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17039360,17301504,8126464,8388608,2097152,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[3, 4, 2, 5, 0, 0, 3, 7, 0, 0, 6, 1, 0, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 1, 3, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  "XYLTXYTLLLYTLLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 21 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨17039360,17301504,8126464,8388608,2359296,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[3, 4, 2, 5, 0, 0, 3, 7, 0, 0, 1, 0, 2, 0, 1, 0, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 3, 2, 0, 0, 1, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1],
  "XYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 21 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨17039360,17301504,8126464,8388608,2097152,2621440⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨17039360,17301504,7864320,8388608,2097152,2621440⟩
theorem cut7 : split 'Y' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨16777216,17301504,7864320,8388608,2097152,2621440⟩
theorem cut8 : split 'X' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨16777216,17301504,7864320,8388608,2621440,3145728⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 0, 3, 2, 3, 1, 0, 0, 3, 7, 0, 0, 5, 0, 1, 0, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 3, 2, 0, 0, 1, 3, 2, 0, 0, 1, 4, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2],
  "XYLTXYLTLLLLYLTXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 21 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨16777216,17301504,7864320,8388608,2097152,3145728⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨16777216,17039360,7864320,8388608,3145728,3670016⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 3, 2, 3, 1, 0, 0, 3, 7, 0, 0, 6, 1, 0, 7, 3, 0, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 1, 6, 0, 0, 1, 3, 2, 8, 1, 0, 7, 0, 0, 6],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨17039360,17301504,7864320,8126464,3145728,3670016⟩
noncomputable def cert12 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 5, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 21 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨17039360,17170432,8126464,8388608,3145728,3407872⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 11, 0, 0, 3, 7, 7, 0, 2, 5, 5, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 7, 0, 5, 2, 8, 1, 0, 7, 0, 0, 6, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 21 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨17170432,17301504,8126464,8257536,3145728,3407872⟩
noncomputable def cert14 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 5, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [5, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 21 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨17170432,17301504,8257536,8388608,3145728,3276800⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 2, 2, 5, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 1, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XLYLTLXLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 21 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨17170432,17235968,8257536,8388608,3276800,3407872⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 2, 2, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 1, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 21 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨17235968,17301504,8257536,8323072,3276800,3342336⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 2, 2, 5, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 21 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨17235968,17268736,8257536,8323072,3342336,3407872⟩
noncomputable def cert18 : PieceCert := ⟨[4, 0, 2, 2, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [5, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 21 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨17268736,17301504,8257536,8290304,3342336,3407872⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 5, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 21 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨17268736,17301504,8290304,8323072,3342336,3375104⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 2, 0, 1, 5, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 21 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨17268736,17285120,8290304,8323072,3375104,3407872⟩
noncomputable def cert21 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTLLXLLTXLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 21 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨17285120,17301504,8290304,8323072,3375104,3407872⟩
noncomputable def cert22 : PieceCert := ⟨[4, 0, 2, 0, 1, 5, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 21 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨17268736,17301504,8290304,8323072,3375104,3407872⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨17268736,17301504,8290304,8323072,3342336,3407872⟩
theorem cut24 : split 'T' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨17268736,17301504,8257536,8323072,3342336,3407872⟩
theorem cut25 : split 'Y' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨17235968,17301504,8257536,8323072,3342336,3407872⟩
theorem cut26 : split 'X' box26 = some (box18, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := RootGood.of_split cut26 good18 good25

noncomputable def box27 : Box := ⟨17235968,17301504,8257536,8323072,3276800,3407872⟩
theorem cut27 : split 'T' box27 = some (box17, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := RootGood.of_split cut27 good17 good26

noncomputable def box28 : Box := ⟨17235968,17301504,8323072,8388608,3276800,3342336⟩
noncomputable def cert28 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 4, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 21 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨17235968,17268736,8323072,8355840,3342336,3407872⟩
noncomputable def cert29 : PieceCert := ⟨[4, 0, 2, 2, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TLXLYTLXLYLTLXLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 21 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨17235968,17268736,8355840,8388608,3342336,3407872⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 2, 2, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 21 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨17235968,17268736,8323072,8388608,3342336,3407872⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨17268736,17301504,8323072,8388608,3342336,3407872⟩
noncomputable def cert32 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 21 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨17235968,17301504,8323072,8388608,3342336,3407872⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨17235968,17301504,8323072,8388608,3276800,3407872⟩
theorem cut34 : split 'T' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨17235968,17301504,8257536,8388608,3276800,3407872⟩
theorem cut35 : split 'Y' box35 = some (box27, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := RootGood.of_split cut35 good27 good34

noncomputable def box36 : Box := ⟨17170432,17301504,8257536,8388608,3276800,3407872⟩
theorem cut36 : split 'X' box36 = some (box16, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := RootGood.of_split cut36 good16 good35

noncomputable def box37 : Box := ⟨17170432,17301504,8257536,8388608,3145728,3407872⟩
theorem cut37 : split 'T' box37 = some (box15, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := RootGood.of_split cut37 good15 good36

noncomputable def box38 : Box := ⟨17170432,17301504,8126464,8388608,3145728,3407872⟩
theorem cut38 : split 'Y' box38 = some (box14, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := RootGood.of_split cut38 good14 good37

noncomputable def box39 : Box := ⟨17039360,17301504,8126464,8388608,3145728,3407872⟩
theorem cut39 : split 'X' box39 = some (box13, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := RootGood.of_split cut39 good13 good38

noncomputable def box40 : Box := ⟨17039360,17170432,8126464,8388608,3407872,3670016⟩
noncomputable def cert40 : PieceCert := ⟨[4, 0, 2, 2, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 1, 4, 0, 0, 0, 2, 4, 0, 0, 0, 5, 0, 0, 2, 1, 0, 1, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 21 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨17170432,17235968,8126464,8257536,3407872,3538944⟩
noncomputable def cert41 : PieceCert := ⟨[3, 0, 0, 0, 4, 5, 0, 0, 3, 7, 0, 0, 5, 0, 1, 0, 5, 1, 3, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 3, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 6, 0, 0, 5, 2, 0, 0, 6, 1, 0, 7, 0, 0, 6, 0, 0, 2, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 21 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨17235968,17301504,8126464,8192000,3407872,3538944⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 21 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨17235968,17268736,8192000,8257536,3407872,3473408⟩
noncomputable def cert43 : PieceCert := ⟨[3, 0, 0, 0, 1, 2, 5, 0, 0, 1, 1, 6, 0, 0, 0, 5, 0, 1, 0, 5, 1, 3, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 5, 0, 0, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 21 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨17268736,17301504,8192000,8224768,3407872,3473408⟩
noncomputable def cert44 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 5, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 21 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨17268736,17301504,8224768,8257536,3407872,3473408⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 5, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 21 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨17268736,17301504,8192000,8257536,3407872,3473408⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨17235968,17301504,8192000,8257536,3407872,3473408⟩
theorem cut47 : split 'X' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨17235968,17301504,8192000,8257536,3473408,3538944⟩
noncomputable def cert48 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 5, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 21 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨17235968,17301504,8192000,8257536,3407872,3538944⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨17235968,17301504,8126464,8257536,3407872,3538944⟩
theorem cut50 : split 'Y' box50 = some (box42, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 box50 := RootGood.of_split cut50 good42 good49

noncomputable def box51 : Box := ⟨17170432,17301504,8126464,8257536,3407872,3538944⟩
theorem cut51 : split 'X' box51 = some (box41, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 box51 := RootGood.of_split cut51 good41 good50

noncomputable def box52 : Box := ⟨17170432,17301504,8126464,8257536,3538944,3670016⟩
noncomputable def cert52 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 1, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 21 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨17170432,17301504,8126464,8257536,3407872,3670016⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨17170432,17235968,8257536,8323072,3407872,3538944⟩
noncomputable def cert54 : PieceCert := ⟨[4, 0, 2, 0, 1, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 21 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨17170432,17203200,8323072,8388608,3407872,3473408⟩
noncomputable def cert55 : PieceCert := ⟨[3, 0, 0, 5, 5, 0, 0, 3, 7, 0, 0, 5, 0, 1, 0, 5, 1, 3, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 6, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 7, 0, 0, 6, 0, 0, 2, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 21 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨17203200,17235968,8323072,8355840,3407872,3473408⟩
noncomputable def cert56 : PieceCert := ⟨[3, 0, 0, 2, 2, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 1, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 21 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨17203200,17235968,8355840,8388608,3407872,3440640⟩
noncomputable def cert57 : PieceCert := ⟨[4, 0, 2, 2, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 21 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨17203200,17235968,8355840,8388608,3440640,3473408⟩
noncomputable def cert58 : PieceCert := ⟨[4, 0, 2, 2, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XLYTLXLYLTLXLLTXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 21 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨17203200,17235968,8355840,8388608,3407872,3473408⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨17203200,17235968,8323072,8388608,3407872,3473408⟩
theorem cut60 : split 'Y' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨17170432,17235968,8323072,8388608,3407872,3473408⟩
theorem cut61 : split 'X' box61 = some (box55, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 box61 := RootGood.of_split cut61 good55 good60

noncomputable def box62 : Box := ⟨17170432,17203200,8323072,8388608,3473408,3538944⟩
noncomputable def cert62 : PieceCert := ⟨[3, 0, 0, 2, 2, 5, 0, 0, 3, 6, 0, 0, 0, 5, 0, 1, 0, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 1, 4, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 2, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 21 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨17203200,17235968,8323072,8355840,3473408,3538944⟩
noncomputable def cert63 : PieceCert := ⟨[4, 0, 2, 2, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0],
  "TXLYLTXLYLTLLXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 21 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨17203200,17235968,8355840,8388608,3473408,3538944⟩
noncomputable def cert64 : PieceCert := ⟨[4, 0, 2, 2, 0, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0],
  "TXYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 21 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨17203200,17235968,8323072,8388608,3473408,3538944⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨17170432,17235968,8323072,8388608,3473408,3538944⟩
theorem cut66 : split 'X' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨17170432,17235968,8323072,8388608,3407872,3538944⟩
theorem cut67 : split 'T' box67 = some (box61, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 box67 := RootGood.of_split cut67 good61 good66

noncomputable def box68 : Box := ⟨17170432,17235968,8257536,8388608,3407872,3538944⟩
theorem cut68 : split 'Y' box68 = some (box54, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 box68 := RootGood.of_split cut68 good54 good67

noncomputable def box69 : Box := ⟨17235968,17268736,8257536,8290304,3407872,3473408⟩
noncomputable def cert69 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 5, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 21 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨17235968,17252352,8290304,8323072,3407872,3440640⟩
noncomputable def cert70 : PieceCert := ⟨[3, 0, 0, 2, 2, 5, 0, 0, 3, 6, 0, 0, 0, 5, 0, 1, 0, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [5, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 1, 3, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 21 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨17252352,17268736,8290304,8306688,3407872,3440640⟩
noncomputable def cert71 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 21 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨17252352,17268736,8306688,8323072,3407872,3424256⟩
noncomputable def cert72 : PieceCert := ⟨[4, 0, 2, 2, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 21 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨17252352,17260544,8306688,8323072,3424256,3440640⟩
noncomputable def cert73 : PieceCert := ⟨[3, 0, 0, 2, 2, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 21 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨17260544,17268736,8306688,8314880,3424256,3440640⟩
noncomputable def cert74 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXLYLTLXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 21 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨17260544,17268736,8314880,8323072,3424256,3440640⟩
noncomputable def cert75 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXLLXYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 21 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨17260544,17268736,8306688,8323072,3424256,3440640⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨17252352,17268736,8306688,8323072,3424256,3440640⟩
theorem cut77 : split 'X' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨17252352,17268736,8306688,8323072,3407872,3440640⟩
theorem cut78 : split 'T' box78 = some (box72, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 box78 := RootGood.of_split cut78 good72 good77

noncomputable def box79 : Box := ⟨17252352,17268736,8290304,8323072,3407872,3440640⟩
theorem cut79 : split 'Y' box79 = some (box71, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 box79 := RootGood.of_split cut79 good71 good78

noncomputable def box80 : Box := ⟨17235968,17268736,8290304,8323072,3407872,3440640⟩
theorem cut80 : split 'X' box80 = some (box70, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 box80 := RootGood.of_split cut80 good70 good79

noncomputable def box81 : Box := ⟨17235968,17252352,8290304,8323072,3440640,3473408⟩
noncomputable def cert81 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 21 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨17252352,17260544,8290304,8306688,3440640,3457024⟩
noncomputable def cert82 : PieceCert := ⟨[4, 0, 2, 2, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 21 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨17260544,17268736,8290304,8298496,3440640,3457024⟩
noncomputable def cert83 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 21 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨17260544,17268736,8298496,8306688,3440640,3448832⟩
noncomputable def cert84 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XLYTLXLYLTLLTXLYTLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 21 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨17260544,17268736,8298496,8306688,3448832,3457024⟩
noncomputable def cert85 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 21 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell21.Literal.table 21 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨17260544,17268736,8298496,8306688,3440640,3457024⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell21.Literal.table 21 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨17260544,17268736,8290304,8306688,3440640,3457024⟩
theorem cut87 : split 'Y' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell21.Literal.table 21 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨17252352,17268736,8290304,8306688,3440640,3457024⟩
theorem cut88 : split 'X' box88 = some (box82, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell21.Literal.table 21 box88 := RootGood.of_split cut88 good82 good87

noncomputable def box89 : Box := ⟨17252352,17260544,8290304,8306688,3457024,3473408⟩
noncomputable def cert89 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 21 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell21.Literal.table 21 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨17260544,17268736,8290304,8298496,3457024,3473408⟩
noncomputable def cert90 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXLYTLXLYLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 21 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell21.Literal.table 21 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨17260544,17268736,8298496,8306688,3457024,3473408⟩
noncomputable def cert91 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYTLXLYLTLXLLTXLYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 21 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell21.Literal.table 21 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨17260544,17268736,8290304,8306688,3457024,3473408⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell21.Literal.table 21 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨17252352,17268736,8290304,8306688,3457024,3473408⟩
theorem cut93 : split 'X' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell21.Literal.table 21 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨17252352,17268736,8290304,8306688,3440640,3473408⟩
theorem cut94 : split 'T' box94 = some (box88, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell21.Literal.table 21 box94 := RootGood.of_split cut94 good88 good93

noncomputable def box95 : Box := ⟨17252352,17260544,8306688,8323072,3440640,3457024⟩
noncomputable def cert95 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYLTLXLYLTLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 21 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell21.Literal.table 21 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨17260544,17268736,8306688,8314880,3440640,3457024⟩
noncomputable def cert96 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 4, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLXLLYTLLLXYTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 21 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell21.Literal.table 21 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨17260544,17268736,8314880,8323072,3440640,3457024⟩
noncomputable def cert97 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 21 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell21.Literal.table 21 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨17260544,17268736,8306688,8323072,3440640,3457024⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell21.Literal.table 21 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨17252352,17268736,8306688,8323072,3440640,3457024⟩
theorem cut99 : split 'X' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell21.Literal.table 21 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨17252352,17260544,8306688,8323072,3457024,3473408⟩
noncomputable def cert100 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXLYTLLTXLYLTLXLLXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 21 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell21.Literal.table 21 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨17260544,17268736,8306688,8323072,3457024,3473408⟩
noncomputable def cert101 : PieceCert := ⟨[4, 0, 2, 0, 1, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 21 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell21.Literal.table 21 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨17252352,17268736,8306688,8323072,3457024,3473408⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell21.Literal.table 21 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨17252352,17268736,8306688,8323072,3440640,3473408⟩
theorem cut103 : split 'T' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell21.Literal.table 21 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨17252352,17268736,8290304,8323072,3440640,3473408⟩
theorem cut104 : split 'Y' box104 = some (box94, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell21.Literal.table 21 box104 := RootGood.of_split cut104 good94 good103

noncomputable def box105 : Box := ⟨17235968,17268736,8290304,8323072,3440640,3473408⟩
theorem cut105 : split 'X' box105 = some (box81, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell21.Literal.table 21 box105 := RootGood.of_split cut105 good81 good104

noncomputable def box106 : Box := ⟨17235968,17268736,8290304,8323072,3407872,3473408⟩
theorem cut106 : split 'T' box106 = some (box80, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell21.Literal.table 21 box106 := RootGood.of_split cut106 good80 good105

noncomputable def box107 : Box := ⟨17235968,17268736,8257536,8323072,3407872,3473408⟩
theorem cut107 : split 'Y' box107 = some (box69, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell21.Literal.table 21 box107 := RootGood.of_split cut107 good69 good106

noncomputable def box108 : Box := ⟨17268736,17301504,8257536,8290304,3407872,3440640⟩
noncomputable def cert108 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 5, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXLYLTLXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 21 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell21.Literal.table 21 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨17268736,17301504,8257536,8290304,3440640,3473408⟩
noncomputable def cert109 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLLLXYLTLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 21 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell21.Literal.table 21 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨17268736,17301504,8257536,8290304,3407872,3473408⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell21.Literal.table 21 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨17268736,17285120,8290304,8306688,3407872,3424256⟩
noncomputable def cert111 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 21 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell21.Literal.table 21 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨17268736,17276928,8290304,8298496,3424256,3440640⟩
noncomputable def cert112 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 21 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell21.Literal.table 21 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨17268736,17276928,8298496,8306688,3424256,3440640⟩
noncomputable def cert113 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 21 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell21.Literal.table 21 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨17268736,17276928,8290304,8306688,3424256,3440640⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell21.Literal.table 21 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨17276928,17285120,8290304,8306688,3424256,3440640⟩
noncomputable def cert115 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 5, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 21 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell21.Literal.table 21 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨17268736,17285120,8290304,8306688,3424256,3440640⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell21.Literal.table 21 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨17268736,17285120,8290304,8306688,3407872,3440640⟩
theorem cut117 : split 'T' box117 = some (box111, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell21.Literal.table 21 box117 := RootGood.of_split cut117 good111 good116

noncomputable def box118 : Box := ⟨17268736,17285120,8306688,8323072,3407872,3440640⟩
noncomputable def cert118 : PieceCert := ⟨[4, 0, 2, 0, 1, 5, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 21 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell21.Literal.table 21 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨17268736,17285120,8290304,8323072,3407872,3440640⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell21.Literal.table 21 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨17285120,17301504,8290304,8323072,3407872,3440640⟩
noncomputable def cert120 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 5, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 21 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell21.Literal.table 21 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨17268736,17301504,8290304,8323072,3407872,3440640⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell21.Literal.table 21 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨17268736,17301504,8290304,8323072,3440640,3473408⟩
noncomputable def cert122 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYTLLLLLTLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 21 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell21.Literal.table 21 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨17268736,17301504,8290304,8323072,3407872,3473408⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell21.Literal.table 21 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨17268736,17301504,8257536,8323072,3407872,3473408⟩
theorem cut124 : split 'Y' box124 = some (box110, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell21.Literal.table 21 box124 := RootGood.of_split cut124 good110 good123

noncomputable def box125 : Box := ⟨17235968,17301504,8257536,8323072,3407872,3473408⟩
theorem cut125 : split 'X' box125 = some (box107, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell21.Literal.table 21 box125 := RootGood.of_split cut125 good107 good124

noncomputable def box126 : Box := ⟨17235968,17252352,8257536,8290304,3473408,3506176⟩
noncomputable def cert126 : PieceCert := ⟨[4, 0, 0, 1, 2, 5, 0, 0, 3, 6, 0, 0, 0, 5, 0, 1, 0, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 3, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 1, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 21 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell21.Literal.table 21 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨17252352,17268736,8257536,8273920,3473408,3506176⟩
noncomputable def cert127 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 5, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 21 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell21.Literal.table 21 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨17252352,17268736,8273920,8290304,3473408,3506176⟩
noncomputable def cert128 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0],
  "TXLYTLXLYLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 21 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell21.Literal.table 21 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨17252352,17268736,8257536,8290304,3473408,3506176⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell21.Literal.table 21 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨17235968,17268736,8257536,8290304,3473408,3506176⟩
theorem cut130 : split 'X' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell21.Literal.table 21 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨17235968,17268736,8257536,8290304,3506176,3538944⟩
noncomputable def cert131 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 21 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell21.Literal.table 21 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨17235968,17268736,8257536,8290304,3473408,3538944⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell21.Literal.table 21 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨17235968,17252352,8290304,8306688,3473408,3506176⟩
noncomputable def cert133 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 21 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell21.Literal.table 21 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨17235968,17252352,8306688,8323072,3473408,3506176⟩
noncomputable def cert134 : PieceCert := ⟨[4, 0, 2, 0, 1, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0],
  "TXLYTLLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 21 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell21.Literal.table 21 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨17235968,17252352,8290304,8323072,3473408,3506176⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell21.Literal.table 21 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨17252352,17260544,8290304,8306688,3473408,3489792⟩
noncomputable def cert136 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLXLYLTLXLLTXLYTLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 21 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell21.Literal.table 21 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨17260544,17268736,8290304,8306688,3473408,3489792⟩
noncomputable def cert137 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 21 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell21.Literal.table 21 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨17252352,17268736,8290304,8306688,3473408,3489792⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell21.Literal.table 21 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨17252352,17268736,8290304,8306688,3489792,3506176⟩
noncomputable def cert139 : PieceCert := ⟨[4, 0, 0, 1, 2, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 21 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell21.Literal.table 21 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨17252352,17268736,8290304,8306688,3473408,3506176⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell21.Literal.table 21 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨17252352,17268736,8306688,8323072,3473408,3506176⟩
noncomputable def cert141 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 21 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell21.Literal.table 21 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨17252352,17268736,8290304,8323072,3473408,3506176⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell21.Literal.table 21 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨17235968,17268736,8290304,8323072,3473408,3506176⟩
theorem cut143 : split 'X' box143 = some (box135, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell21.Literal.table 21 box143 := RootGood.of_split cut143 good135 good142

noncomputable def box144 : Box := ⟨17235968,17268736,8290304,8323072,3506176,3538944⟩
noncomputable def cert144 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTXLYTLLLXLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 21 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell21.Literal.table 21 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨17235968,17268736,8290304,8323072,3473408,3538944⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell21.Literal.table 21 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨17235968,17268736,8257536,8323072,3473408,3538944⟩
theorem cut146 : split 'Y' box146 = some (box132, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell21.Literal.table 21 box146 := RootGood.of_split cut146 good132 good145

noncomputable def box147 : Box := ⟨17268736,17301504,8257536,8323072,3473408,3538944⟩
noncomputable def cert147 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 21 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell21.Literal.table 21 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨17235968,17301504,8257536,8323072,3473408,3538944⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell21.Literal.table 21 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨17235968,17301504,8257536,8323072,3407872,3538944⟩
theorem cut149 : split 'T' box149 = some (box125, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell21.Literal.table 21 box149 := RootGood.of_split cut149 good125 good148

noncomputable def box150 : Box := ⟨17235968,17252352,8323072,8355840,3407872,3440640⟩
noncomputable def cert150 : PieceCert := ⟨[4, 0, 2, 0, 1, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTLLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 21 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell21.Literal.table 21 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨17252352,17268736,8323072,8355840,3407872,3440640⟩
noncomputable def cert151 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXLLXYTLXLYLTLXLLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 21 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell21.Literal.table 21 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨17235968,17268736,8323072,8355840,3407872,3440640⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell21.Literal.table 21 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨17235968,17252352,8323072,8339456,3440640,3457024⟩
noncomputable def cert153 : PieceCert := ⟨[4, 0, 2, 2, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 21 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell21.Literal.table 21 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨17235968,17252352,8323072,8339456,3457024,3473408⟩
noncomputable def cert154 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XLYTXLLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 21 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell21.Literal.table 21 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨17235968,17252352,8323072,8339456,3440640,3473408⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell21.Literal.table 21 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨17235968,17252352,8339456,8355840,3440640,3473408⟩
noncomputable def cert156 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXLLXYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 21 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell21.Literal.table 21 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨17235968,17252352,8323072,8355840,3440640,3473408⟩
theorem cut157 : split 'Y' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell21.Literal.table 21 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨17252352,17268736,8323072,8355840,3440640,3473408⟩
noncomputable def cert158 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYTXLLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 21 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell21.Literal.table 21 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨17235968,17268736,8323072,8355840,3440640,3473408⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell21.Literal.table 21 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨17235968,17268736,8323072,8355840,3407872,3473408⟩
theorem cut160 : split 'T' box160 = some (box152, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell21.Literal.table 21 box160 := RootGood.of_split cut160 good152 good159

noncomputable def box161 : Box := ⟨17235968,17268736,8355840,8388608,3407872,3440640⟩
noncomputable def cert161 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTXLYTLLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 21 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell21.Literal.table 21 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨17235968,17268736,8355840,8388608,3440640,3473408⟩
noncomputable def cert162 : PieceCert := ⟨[4, 0, 2, 2, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 1, 4, 0, 0, 0, 2, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 21 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell21.Literal.table 21 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨17235968,17268736,8355840,8388608,3407872,3473408⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell21.Literal.table 21 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨17235968,17268736,8323072,8388608,3407872,3473408⟩
theorem cut164 : split 'Y' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell21.Literal.table 21 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨17268736,17301504,8323072,8388608,3407872,3473408⟩
noncomputable def cert165 : PieceCert := ⟨[4, 0, 2, 2, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 0, 0, 0, 2, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 21 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell21.Literal.table 21 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨17235968,17301504,8323072,8388608,3407872,3473408⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell21.Literal.table 21 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨17235968,17301504,8323072,8388608,3473408,3538944⟩
noncomputable def cert167 : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTXLYTLLLXLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 21 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell21.Literal.table 21 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨17235968,17301504,8323072,8388608,3407872,3538944⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell21.Literal.table 21 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨17235968,17301504,8257536,8388608,3407872,3538944⟩
theorem cut169 : split 'Y' box169 = some (box149, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell21.Literal.table 21 box169 := RootGood.of_split cut169 good149 good168

noncomputable def box170 : Box := ⟨17170432,17301504,8257536,8388608,3407872,3538944⟩
theorem cut170 : split 'X' box170 = some (box68, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell21.Literal.table 21 box170 := RootGood.of_split cut170 good68 good169

noncomputable def box171 : Box := ⟨17170432,17235968,8257536,8323072,3538944,3670016⟩
noncomputable def cert171 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0],
  "TXLYTLLTXLYLTXLYLLXLLXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 21 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell21.Literal.table 21 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨17170432,17235968,8323072,8388608,3538944,3670016⟩
noncomputable def cert172 : PieceCert := ⟨[4, 0, 2, 2, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 1, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 21 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell21.Literal.table 21 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨17170432,17235968,8257536,8388608,3538944,3670016⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell21.Literal.table 21 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨17235968,17301504,8257536,8388608,3538944,3670016⟩
noncomputable def cert174 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLTLLLTXYLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 21 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell21.Literal.table 21 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨17170432,17301504,8257536,8388608,3538944,3670016⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell21.Literal.table 21 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨17170432,17301504,8257536,8388608,3407872,3670016⟩
theorem cut176 : split 'T' box176 = some (box170, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell21.Literal.table 21 box176 := RootGood.of_split cut176 good170 good175

noncomputable def box177 : Box := ⟨17170432,17301504,8126464,8388608,3407872,3670016⟩
theorem cut177 : split 'Y' box177 = some (box53, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell21.Literal.table 21 box177 := RootGood.of_split cut177 good53 good176

noncomputable def box178 : Box := ⟨17039360,17301504,8126464,8388608,3407872,3670016⟩
theorem cut178 : split 'X' box178 = some (box40, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell21.Literal.table 21 box178 := RootGood.of_split cut178 good40 good177

noncomputable def box179 : Box := ⟨17039360,17301504,8126464,8388608,3145728,3670016⟩
theorem cut179 : split 'T' box179 = some (box39, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell21.Literal.table 21 box179 := RootGood.of_split cut179 good39 good178

noncomputable def box180 : Box := ⟨17039360,17301504,7864320,8388608,3145728,3670016⟩
theorem cut180 : split 'Y' box180 = some (box12, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell21.Literal.table 21 box180 := RootGood.of_split cut180 good12 good179

noncomputable def box181 : Box := ⟨16777216,17301504,7864320,8388608,3145728,3670016⟩
theorem cut181 : split 'X' box181 = some (box11, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell21.Literal.table 21 box181 := RootGood.of_split cut181 good11 good180

noncomputable def box182 : Box := ⟨16777216,17039360,7864320,8388608,3670016,4194304⟩
noncomputable def cert182 : PieceCert := ⟨[4, 0, 2, 2, 5, 0, 0, 3, 7, 0, 0, 1, 0, 2, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 3, 0, 0, 0, 7, 0, 0, 6, 0, 3, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 21 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell21.Literal.table 21 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨17039360,17301504,7864320,8126464,3670016,3932160⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 1, 1, 6, 0, 0, 0, 5, 0, 1, 0, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0],
  "XLYLTXLYLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 21 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell21.Literal.table 21 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨17039360,17301504,7864320,8126464,3932160,4194304⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 1, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 1, 0, 1, 2, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 21 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell21.Literal.table 21 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨17039360,17301504,7864320,8126464,3670016,4194304⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell21.Literal.table 21 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨17039360,17170432,8126464,8388608,3670016,3932160⟩
noncomputable def cert186 : PieceCert := ⟨[4, 0, 0, 1, 2, 5, 0, 0, 3, 6, 0, 0, 0, 1, 3, 0, 1, 0, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 4, 0, 0, 0, 5, 0, 0, 2, 1, 2, 0],
  "YTLLTXLYTLLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 21 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell21.Literal.table 21 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨17170432,17301504,8126464,8388608,3670016,3932160⟩
noncomputable def cert187 : PieceCert := ⟨[4, 0, 0, 1, 2, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 3, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 0, 0, 0, 2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 21 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell21.Literal.table 21 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨17039360,17301504,8126464,8388608,3670016,3932160⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell21.Literal.table 21 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨17039360,17301504,8126464,8388608,3932160,4194304⟩
noncomputable def cert189 : PieceCert := ⟨[4, 0, 0, 1, 2, 5, 0, 0, 3, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 2, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 3, 0, 0, 0, 7, 0, 0, 6, 0, 0, 2, 1, 2, 0],
  "XYTXLYLTLXLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 21 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell21.Literal.table 21 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨17039360,17301504,8126464,8388608,3670016,4194304⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell21.Literal.table 21 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨17039360,17301504,7864320,8388608,3670016,4194304⟩
theorem cut191 : split 'Y' box191 = some (box185, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell21.Literal.table 21 box191 := RootGood.of_split cut191 good185 good190

noncomputable def box192 : Box := ⟨16777216,17301504,7864320,8388608,3670016,4194304⟩
theorem cut192 : split 'X' box192 = some (box182, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell21.Literal.table 21 box192 := RootGood.of_split cut192 good182 good191

noncomputable def box193 : Box := ⟨16777216,17301504,7864320,8388608,3145728,4194304⟩
theorem cut193 : split 'T' box193 = some (box181, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell21.Literal.table 21 box193 := RootGood.of_split cut193 good181 good192

noncomputable def box194 : Box := ⟨16777216,17301504,7864320,8388608,2097152,4194304⟩
theorem cut194 : split 'T' box194 = some (box10, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell21.Literal.table 21 box194 := RootGood.of_split cut194 good10 good193

theorem top : box194 = rootBox 32 15 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 32 15 2097152 4194304) := top ▸ good194

#print axioms good

end SqPack.T5.F21h.R_32_15_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_32_15_3
def rows : List Address := [(32,15,2097152,4194304)]
theorem paid : Paid rows := consPaid R_32_15_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_32_15_3
